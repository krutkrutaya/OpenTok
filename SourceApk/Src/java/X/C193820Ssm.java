package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.BigSaleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardAuctionNoteCell;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardGwpCell;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardProductCell;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardTextCell;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardUserRightCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ssm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193820Ssm extends FrameLayout implements InterfaceC193810Ssl {
    public final int LL;
    public final InterfaceC193740Sse LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 08Q8 LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final ViewGroup LLJJL;
    public final SmartImageView LLJJLIIIJLLLLLLLZ;
    public final 03SV LLJL;
    public 06kK LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public List<ECBillboard> LLJLLIL;
    public Map<String, ? extends Object> LLJLLL;
    public long LLJZ;
    public Boolean LLJZIJLIL;
    public final 02zH LLL;
    public long LLLF;
    public final C193870Ssr LLLFF;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Ssr] */
    public C193820Ssm(Context context, int i, InterfaceC193740Sse interfaceC193740Sse, boolean z) throws Resources.NotFoundException {
        IHostCreativeTool iHostCreativeTool;
        04Oa r0;
        LifecycleOwner lifecycleOwnerLJFF;
        InterfaceC194300StY viewItemOperator;
        super(context);
        this.LL = i;
        this.LLJJIJI = interfaceC193740Sse;
        this.LLJJIJIIJIL = z;
        this.LLJJJJ = 02zF.LIZJ(new C193840Sso(context));
        03MN r02 = 03M1.LIZ;
        this.LLJL = 03SW.LIZ(03Nw.LIZ);
        this.LLL = 02zF.LIZJ(new C193850Ssp());
        this.LLLFF = new AbstractC053600Ke() { // from class: X.0Ssr
            @Override // X.AbstractC053600Ke
            public final void onPageScrollStateChanged(int i2) {
            }

            @Override // X.AbstractC053600Ke
            public final void onPageScrolled(int i2, float f, int i3) {
                List<ECBillboard> currentBillboards;
                if (f == 0.0f && i3 == 0 && (currentBillboards = this.LL.getCurrentBillboards()) != null) {
                    C193820Ssm c193820Ssm = this.LL;
                    ECBillboard eCBillboard = (ECBillboard) 03SI.LJJLIIIJ(i2, currentBillboards);
                    c193820Ssm.LLJJIJI.LJJI(c193820Ssm.getCurrentDaInfo(), eCBillboard);
                    Boolean bool = c193820Ssm.LLJZIJLIL;
                    if (bool != null) {
                        c193820Ssm.LLJJIJI.LJJJJ(currentBillboards, c193820Ssm.getCurrentDaInfo(), bool.booleanValue(), eCBillboard);
                    }
                }
            }

            @Override // X.AbstractC053600Ke
            public final void onPageSelected(int i2) {
            }
        };
        C128000fM.we(2131561653, C128000fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562)), this);
        08Q8 r2 = findViewById(2131364905);
        this.LLJJJJJIL = r2;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService != null && iLiveOuterService.O5() != null && (iHostCreativeTool = C172800Rzy.LIZ) != null && iHostCreativeTool.DX1() && (r0 = 0JpW.LJI()) != null && (lifecycleOwnerLJFF = r0.LJFF()) != null && r2 != null && (viewItemOperator = r2.getViewItemOperator()) != null) {
            viewItemOperator.setLifecycleOwner(lifecycleOwnerLJFF);
        }
        this.LLJJL = (ViewGroup) findViewById(2131387602);
        this.LLJJJJLIIL = (ViewGroup) findViewById(2131364900);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131376682);
        setId(2131364886);
    }

    public static boolean LJFF(MotionEvent motionEvent, View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        int width = view.getWidth();
        int height = view.getHeight();
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        return rawX >= ((float) i) && rawX <= ((float) (i + width)) && rawY >= ((float) i2) && rawY <= ((float) (i2 + height));
    }

    private final int getTouchSlop() {
        return ((Number) this.LLJJJJ.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard> r21, X.1CTi r22, java.util.Map<java.lang.String, ? extends java.lang.Object> r23) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193820Ssm.LIZ(java.util.List, X.1CTi, java.util.Map):void");
    }

    public final View LIZIZ(int i) {
        RecyclerView recyclerView;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        08Q8 r2 = this.LLJJJJJIL;
        View view2 = r2 != null ? (View) 03SI.LJJLI(new 0bAC(r2)) : null;
        View view3 = (!(view2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view2) == null) ? null : (View) 03SI.LJJLI(new 0bAF(viewGroup2));
        ViewGroup viewGroup3 = view3 instanceof ViewGroup ? (ViewGroup) view3 : null;
        if (!(viewGroup3 instanceof RecyclerView) || (recyclerView = (RecyclerView) viewGroup3) == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null || !(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        return (View) 03SI.LJJLI(new 0bAG(viewGroup));
    }

    public final int LIZJ(View view) {
        int measuredHeight;
        C193890Sst c193890Sst;
        View view2;
        if (view == null) {
            return 0;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            measuredHeight = 0;
        } else {
            view.measure(View.MeasureSpec.makeMeasureSpec((view2.getWidth() - view2.getPaddingLeft()) - view2.getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec(view2.getHeight(), Integer.MIN_VALUE));
            measuredHeight = view.getMeasuredHeight();
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("view: ");
        sbLIZ.append(view);
        sbLIZ.append(", height: ");
        sbLIZ.append(view.getHeight());
        sbLIZ.append(", measuredHeight: ");
        sbLIZ.append(view.getMeasuredHeight());
        sbLIZ.append(", measureWithParentConstraint: ");
        sbLIZ.append(measuredHeight);
        C753602y4.LIZIZ(sbLIZ);
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (!(viewGroup instanceof C193890Sst) || (c193890Sst = (C193890Sst) viewGroup) == null) {
            return measuredHeight;
        }
        Integer numValueOf = Integer.valueOf(c193890Sst.getMaxHeightPx());
        return numValueOf.intValue() > 0 ? Math.min(measuredHeight, numValueOf.intValue()) : measuredHeight;
    }

    public final boolean LIZLLL() {
        InterfaceC194300StY viewItemOperator;
        List<07QX> listLJI;
        08Q8 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            return false;
        }
        int currentItem = r0.getCurrentItem();
        08Q8 r02 = this.LLJJJJJIL;
        Object objLJJLIIIJ = (r02 == null || (viewItemOperator = r02.getViewItemOperator()) == null || (listLJI = viewItemOperator.LJI()) == null) ? null : 03SI.LJJLIIIJ(currentItem, listLJI);
        return (objLJJLIIIJ instanceof 0Y1w) || (objLJJLIIIJ instanceof 0Y1x);
    }

    public final boolean LJ(MotionEvent motionEvent) {
        int i = this.LL;
        if (i == 0 || i == 1) {
            08Q8 r0 = this.LLJJJJJIL;
            int currentItem = r0 != null ? r0.getCurrentItem() : 0;
            if (motionEvent == null) {
                return false;
            }
            View viewLIZIZ = LIZIZ(currentItem);
            if (viewLIZIZ == null || !LJFF(motionEvent, viewLIZIZ)) {
                SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
                return smartImageView != null && LJFF(motionEvent, smartImageView);
            }
        }
        return true;
    }

    public final String LJI(0Y21 r3) {
        String str;
        String str2;
        String str3;
        String str4;
        if (r3 instanceof 0Y1x) {
            0Y1x r32 = (0Y1x) r3;
            Function0 function0 = r32.LLJJIJIL;
            return (function0 == null || (str4 = (String) function0.invoke()) == null) ? r32.LL.LIZJ(this.LL) : str4;
        }
        if (r3 instanceof 0Y1z) {
            return (String) ((0Y1z) r3).LLJJJ.invoke();
        }
        if (r3 instanceof 0Y1y) {
            0Y1y r33 = (0Y1y) r3;
            Function0 function02 = r33.LLJJJ;
            return (function02 == null || (str3 = (String) function02.invoke()) == null) ? r33.LL.LIZJ(this.LL) : str3;
        }
        if (r3 instanceof 0Y1v) {
            0Y1v r34 = (0Y1v) r3;
            Function0 function03 = r34.LLJJIJIL;
            return (function03 == null || (str2 = (String) function03.invoke()) == null) ? r34.LL.LIZJ(this.LL) : str2;
        }
        if (!(r3 instanceof 0Y1w)) {
            return r3.LIZIZ().LIZJ(this.LL);
        }
        0Y1w r35 = (0Y1w) r3;
        Function0 function04 = r35.LLJJJ;
        return (function04 == null || (str = (String) function04.invoke()) == null) ? r35.LL.LIZJ(this.LL) : str;
    }

    public final void LJII(ECBillboard eCBillboard) {
        String str;
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            0jyA.LIZJ(smartImageView);
        }
        List<ECBillboard> list = this.LLJLLIL;
        if (list != null) {
            this.LLJJIJI.LJJIII(list, this.LLJLLL);
        }
        BigSaleConfig bigSaleConfig = eCBillboard.bigSaleConfig;
        if (bigSaleConfig != null && (str = bigSaleConfig.imageUrl) != null) {
            C95860CRi c95860CRi = C112590CxL.LIZ;
            C112590CxL.LJ(str).LJJIIJ(new 0bE7(this, str));
        }
        this.LLJLL = eCBillboard.billboardId;
        SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView2 != null) {
            C128000fM.L7(new 1Ccu(eCBillboard, this), smartImageView2);
        }
    }

    public final void LJIIIIZZ(List<? extends 07QX> list) {
        InterfaceC194300StY viewItemOperator;
        09MF<07QX> state;
        InterfaceC194300StY viewItemOperator2;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            0jyA.LIZ(viewGroup);
        }
        this.LLJZIJLIL = null;
        08Q8 r0 = this.LLJJJJJIL;
        if (r0 != null && (viewItemOperator2 = r0.getViewItemOperator()) != null) {
            1N13 r1 = new 1N13();
            r1.LIZ = -1;
            viewItemOperator2.LJII(r1);
        }
        if (list.isEmpty()) {
            08Q8 r02 = this.LLJJJJJIL;
            if (r02 != null && (viewItemOperator = r02.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null) {
                state.LJFF((Runnable) null);
            }
            1ChN.LIZ("billboard_empty", "empty list", (String) null, (String) null, (String) null, (String) null, "", 0, 0, 0, 956);
            return;
        }
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        if (viewGroup2 != null) {
            0jyA.LIZJ(viewGroup2);
        }
        List<ECBillboard> list2 = this.LLJLLIL;
        if (list2 != null) {
            this.LLJJIJI.LJJIII(list2, this.LLJLLL);
        }
        try {
            08Q8 r12 = this.LLJJJJJIL;
            if (r12 != null) {
                HandlerHook.viewPost(r12, new 1Ccr(this, list));
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIZ(int i, int i2) {
        View viewLIZIZ = LIZIZ(i2);
        View viewLIZIZ2 = LIZIZ(i);
        if (viewLIZIZ2 != null) {
            HandlerHook.viewPost(viewLIZIZ2, new 0bAH(viewLIZIZ, viewLIZIZ2, this));
        }
    }

    public final void LJIIJ(String str, 0Y21 r20) {
        if (this.LL == 2) {
            SmartRouter.buildRoute(getContext(), str).open();
            return;
        }
        04DR r6 = 04BQ.LIZJ;
        Context context = getContext();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        try {
            Pair[] pairArr = new Pair[1];
            List<ECBillboard> list = this.LLJLLIL;
            pairArr[0] = new Pair("billboards", list != null ? 06ke.LJIIIIZZ(list) : null);
            C0QCY.LJ(sparkContext, pairArr);
        } catch (Exception unused) {
            String str2 = r20.LIZIZ().billboardId;
            if (str2 == null) {
                str2 = "";
            }
            1ChN.LIZ("template_data_exception", "add template data fail", (String) null, (String) null, (String) null, (String) null, str2, 0, 0, 0, 956);
        }
        r6.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJIJIIJIL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public final List<ECBillboard> getCurrentBillboards() {
        return this.LLJLLIL;
    }

    public final Map<String, Object> getCurrentDaInfo() {
        return this.LLJLLL;
    }

    public final long getLoopInterval() {
        return ((Number) this.LLL.getValue()).longValue();
    }

    public final int getPageType() {
        return this.LL;
    }

    public final long getShowTime() {
        return this.LLJZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        08Q8 r1;
        InterfaceC194300StY viewItemOperator;
        super.onAttachedToWindow();
        08Q8 r0 = this.LLJJJJJIL;
        if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null) {
            viewItemOperator.LJIIIIZZ(ECBillboardGwpCell.class, ECBillboardProductCell.class, ECBillboardTextCell.class, ECBillboardAuctionNoteCell.class, ECBillboardUserRightCell.class);
        }
        if (this.LL == 0) {
            ViewGroup viewGroup = this.LLJJL;
            if (viewGroup != null) {
                060E.LJIILL(4, viewGroup);
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJL;
            if (viewGroup2 != null) {
                0jyA.LIZ(viewGroup2);
            }
        }
        if (this.LLJJIJIIJIL && (r1 = this.LLJJJJJIL) != null) {
            r1.addOnItemTouchListener(new 1Cp7(this));
        }
        08Q8 r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.registerOnPageChangeCallback(this.LLLFF);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        InterfaceC194300StY viewItemOperator;
        09MF<07QX> state;
        super.onDetachedFromWindow();
        03SW.LIZJ(this.LLJL, (CancellationException) null);
        08Q8 r0 = this.LLJJJJJIL;
        if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null) {
            state.LJFF((Runnable) null);
        }
        08Q8 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.unregisterOnPageChangeCallback(this.LLLFF);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        SmartImageView smartImageView;
        Integer numValueOf;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if ((viewGroup == null || viewGroup.getVisibility() != 0) && ((smartImageView = this.LLJJLIIIJLLLLLLLZ) == null || smartImageView.getVisibility() != 0)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        boolean zLJ = LJ(motionEvent);
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                if (!zLJ) {
                    return false;
                }
                this.LLJJJ = motionEvent.getX();
                this.LLJJIJIL = motionEvent.getY();
                this.LLJJJIL = false;
                return !LIZLLL();
            }
            if (numValueOf.intValue() == 2) {
                if (!zLJ) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                float fAbs = Math.abs(motionEvent.getX() - this.LLJJJ);
                float fAbs2 = Math.abs(motionEvent.getY() - this.LLJJIJIL);
                if (fAbs > getTouchSlop() && fAbs > fAbs2) {
                    return true;
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // X.InterfaceC193810Ssl
    public final void onStart() {
        this.LLJLILLLLZIIL = true;
    }

    @Override // X.InterfaceC193810Ssl
    public final void onStop() {
        this.LLJLILLLLZIIL = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        SmartImageView smartImageView;
        RecyclerView.LayoutManager layoutManager;
        RecyclerView.LayoutManager layoutManager2;
        InterfaceC194300StY viewItemOperator;
        List<07QX> listLJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("liveroomtouch onTouchEvent action: ");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        sbLIZ.append(", isHandledByMove: ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", eventX ");
        sbLIZ.append(motionEvent != null ? Float.valueOf(motionEvent.getX()) : null);
        sbLIZ.append(", initialmotionx:");
        sbLIZ.append(this.LLJJJ);
        C753602y4.LIZIZ(sbLIZ);
        boolean zLJ = LJ(motionEvent);
        ViewGroup viewGroup = this.LLJJJJLIIL;
        int size = 0;
        if ((viewGroup == null || viewGroup.getVisibility() != 0) && ((smartImageView = this.LLJJLIIIJLLLLLLLZ) == null || smartImageView.getVisibility() != 0)) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (!zLJ) {
            int i = 03Sb.LIZ;
            return super.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJ = motionEvent.getX();
            this.LLJJIJIL = motionEvent.getY();
            this.LLJJJIL = false;
            return true;
        }
        if (action != 2) {
            if (action == 1) {
                if (Math.abs(motionEvent.getX() - this.LLJJJ) < 60.0f) {
                    performClick();
                }
                return true;
            }
            if (action == 3) {
                return true;
            }
            return super.onTouchEvent(motionEvent);
        }
        float x = motionEvent.getX();
        motionEvent.getY();
        if (motionEvent.getAction() != 0) {
            if (motionEvent.getAction() == 2) {
                float f = x - this.LLJJJ;
                08Q8 r0 = this.LLJJJJJIL;
                int currentItem = r0 != null ? r0.getCurrentItem() : 0;
                08Q8 r02 = this.LLJJJJJIL;
                if (r02 != null && (viewItemOperator = r02.getViewItemOperator()) != null && (listLJI = viewItemOperator.LJI()) != null) {
                    size = listLJI.size();
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("liveroomtouch interceptTouch action move: diffX: ");
                sbLIZ2.append(f);
                sbLIZ2.append(", currentItem : ");
                sbLIZ2.append(currentItem);
                sbLIZ2.append(", viewpagerSize: ");
                sbLIZ2.append(size);
                sbLIZ2.append(", isScrolling:");
                sbLIZ2.append(this.LLJLILLLLZIIL);
                C753602y4.LIZIZ(sbLIZ2);
                if (!this.LLJLILLLLZIIL && size > 0) {
                    try {
                        C00IL c00il = new 1CK9(getContext(), this);
                        if (f < -60.0f && currentItem < size - 1) {
                            06kK r03 = this.LLJLIL;
                            if (r03 != null) {
                                r03.LIZ((CancellationException) null);
                            }
                            int i3 = currentItem + 1;
                            c00il.LIZ = i3;
                            this.LLJZIJLIL = Boolean.TRUE;
                            this.LLJJJIL = true;
                            08Q8 r04 = this.LLJJJJJIL;
                            if (r04 != null && (layoutManager2 = r04.getLayoutManager()) != null) {
                                layoutManager2.startSmoothScroll(c00il);
                            }
                            LJIIIZ(currentItem, i3);
                            return true;
                        }
                        if (f > 60.0f && currentItem > 0) {
                            06kK r05 = this.LLJLIL;
                            if (r05 != null) {
                                r05.LIZ((CancellationException) null);
                            }
                            int i4 = currentItem - 1;
                            c00il.LIZ = i4;
                            this.LLJZIJLIL = Boolean.FALSE;
                            this.LLJJJIL = true;
                            08Q8 r06 = this.LLJJJJJIL;
                            if (r06 != null && (layoutManager = r06.getLayoutManager()) != null) {
                                layoutManager.startSmoothScroll(c00il);
                            }
                            LJIIIZ(currentItem, i4);
                            return true;
                        }
                    } catch (Exception unused) {
                    }
                }
            } else {
                motionEvent.getAction();
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        0Y21 r3;
        InterfaceC194300StY viewItemOperator;
        List<07QX> listLJI;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("perform click isHandledByMove:");
        sbLIZ.append(this.LLJJJIL);
        C753602y4.LIZIZ(sbLIZ);
        if (System.currentTimeMillis() - this.LLLF < 500) {
            return false;
        }
        if (this.LLJJJIL) {
            return super.performClick();
        }
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null && viewGroup.getVisibility() == 0) {
            try {
                08Q8 r0 = this.LLJJJJJIL;
                int currentItem = r0 != null ? r0.getCurrentItem() : -1;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("perform click curItemIndex:");
                sbLIZ2.append(currentItem);
                C753602y4.LIZIZ(sbLIZ2);
                if (currentItem >= 0) {
                    08Q8 r02 = this.LLJJJJJIL;
                    07QX r32 = null;
                    if (r02 != null && (viewItemOperator = r02.getViewItemOperator()) != null && (listLJI = viewItemOperator.LJI()) != null) {
                        r32 = (07QX) 03SI.LJJLIIIJ(currentItem, listLJI);
                    }
                    if (!(r32 instanceof 0Y21) || (r3 = (0Y21) r32) == null) {
                        1ChN.LIZ("no_schema_when_click", "no curItem. ", (String) null, (String) null, (String) null, (String) null, "", 0, 0, 0, 956);
                    } else {
                        String strLJI = LJI(r3);
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("perform click schema:");
                        sbLIZ3.append(strLJI);
                        C753602y4.LIZIZ(sbLIZ3);
                        if (03Eu.LIZ(strLJI)) {
                            if (strLJI != null) {
                                LJIIJ(strLJI, r3);
                            }
                            r3.LIZ().invoke();
                            this.LLLF = System.currentTimeMillis();
                            return true;
                        }
                        String str = r3.LIZIZ().billboardId;
                        if (str == null) {
                            str = "";
                        }
                        1ChN.LIZ("no_schema_when_click", "no schema. ", (String) null, (String) null, (String) null, (String) null, str, 0, 0, 0, 956);
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView == null || smartImageView.getVisibility() != 0) {
            return super.performClick();
        }
        this.LLLF = System.currentTimeMillis();
        SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView2 != null) {
            return smartImageView2.performClick();
        }
        return false;
    }

    public final void setCurrentBillboards(List<ECBillboard> list) {
        this.LLJLLIL = list;
    }

    public final void setCurrentDaInfo(Map<String, ? extends Object> map) {
        this.LLJLLL = map;
    }

    public final void setShowTime(long j) {
        this.LLJZ = j;
    }
}
