package com.ss.android.ugc.aweme.comment.longpresspanel.ui;

import X.00DJ;
import X.00DK;
import X.00Dg;
import X.00I3;
import X.00fM;
import X.010p;
import X.019e;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C4;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04CB;
import X.04Ct;
import X.04Oa;
import X.05Bb;
import X.05Dm;
import X.07hi;
import X.07uv;
import X.08cb;
import X.09bW;
import X.0ByI;
import X.0Jmv;
import X.0Mbx;
import X.0NmZ;
import X.0O1R;
import X.0QHO;
import X.0Qp9;
import X.0QrV;
import X.0QwF;
import X.0QwJ;
import X.0QxD;
import X.0R10;
import X.10WW;
import X.10WZ;
import X.12ma;
import X.13OA;
import X.13Qv;
import X.13cm;
import X.13co;
import X.13pu;
import X.143h;
import X.143i;
import X.C054305wv;
import X.C05w0;
import X.C063X;
import X.C06H0;
import X.C0729063z;
import X.C111906Iz;
import X.C1N3G;
import X.C220161MxZ;
import X.C220171Mxa;
import X.C220206kK;
import X.C220251Mxi;
import X.C220291Mxm;
import X.C220311Mxo;
import X.C220391Mxw;
import X.C220481My5;
import X.C220491My6;
import X.C220531MyA;
import X.C46750OlP;
import X.InterfaceC0727063x;
import X.InterfaceC220151MxY;
import X.InterfaceC220231Mxg;
import X.ViewTreeObserverOnGlobalLayoutListenerC220301Mxn;
import Y.AAListenerS325S0100000_37_I1;
import Y.ADListenerS429S0100000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AUListenerS22S0102000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfo;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentLongPressFragment extends BaseFragment implements 0R10, 143i, InterfaceC220231Mxg {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiJSA9LzHELIOSU+LDwgOCQiLCN9PSxiCiA+JSAiPQM8JiIcOyogOwM+KCg+LSs4";
    public C220481My5 LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public Comment LLJJJJLIIL;
    public Aweme LLJJL;
    public C220161MxZ LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public InterfaceC220151MxY LLJLIL;
    public List<C220251Mxi> LLJLILLLLZIIL;
    public C220311Mxo LLJLL;
    public 0Jmv LLJLLL;
    public 0QHO LLJZ;
    public TuxSheet LLJZIJLIL;
    public 00Dg LLL;
    public C220206kK LLLF;
    public FypExposedCommentMobParams LLLFF;
    public View LLLII;
    public FrameLayout LLLIIII;
    public 13OA LLLIIIIL;
    public 00DK LLLIIIL;
    public 13pu LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public String LLJLLIL = "";
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 456));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 239));
    public final 02zH LLLI = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 455));
    public boolean LLLIIL = true;
    public int LLLILZJ = -1;

    public final void Fy(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLILLLLZIIL() {
        /*
            r6 = this;
            r5 = 0
            r6.LLLIL = r5
            X.00DK r0 = r6.LLLIIIL
            r1 = 0
            if (r0 == 0) goto Lc
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        Lc:
            boolean r0 = r1 instanceof X.00DJ
            if (r0 == 0) goto L79
            X.00DJ r1 = (X.00DJ) r1
            if (r1 == 0) goto L79
            int r2 = r1.guideEnd
            if (r2 == 0) goto L79
            androidx.recyclerview.widget.RecyclerView r1 = r6.LLJJJJJIL
            if (r1 == 0) goto L77
            r0 = 2131368117(0x7f0a18b5, float:1.8356175E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L77
            int r4 = r0.getMeasuredHeight()
        L29:
            X.1MyA r0 = X.C220531MyA.LIZ
            r0.getClass()
            java.lang.Double r0 = X.C220531MyA.LIZ()
            r1 = 1
            if (r0 == 0) goto L6c
            android.widget.FrameLayout r0 = r6.LLLIIII
            if (r0 == 0) goto L75
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L75
            android.widget.FrameLayout r0 = r6.LLLIIII
            if (r0 == 0) goto L75
            int r3 = r0.getHeight()
        L47:
            r0 = 2
            int[] r0 = new int[r0]
            r0[r5] = r2
            r0[r1] = r5
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofInt(r0)
            r0 = 100
            r2.setDuration(r0)
            android.view.animation.LinearInterpolator r0 = new android.view.animation.LinearInterpolator
            r0.<init>()
            r2.setInterpolator(r0)
            Y.AUListenerS22S0102000_37_I1 r1 = new Y.AUListenerS22S0102000_37_I1
            r0 = 0
            r1.<init>(r6, r4, r3, r0)
            r2.addUpdateListener(r1)
            r2.start()
            return
        L6c:
            android.widget.FrameLayout r0 = r6.LLLIIII
            if (r0 == 0) goto L75
            int r3 = r0.getMeasuredHeight()
            goto L47
        L75:
            r3 = 0
            goto L47
        L77:
            r4 = 0
            goto L29
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment.LLJLILLLLZIIL():void");
    }

    public final void Lo(boolean z) {
        ViewTreeObserver viewTreeObserver;
        FrameLayout frameLayout = this.LLLIIII;
        if (frameLayout != null) {
            00fM.LJLLILLLL(z ? 0 : 8, frameLayout);
        }
        FrameLayout frameLayout2 = this.LLLIIII;
        if (frameLayout2 == null || (viewTreeObserver = frameLayout2.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC220301Mxn viewTreeObserverOnGlobalLayoutListenerC220301Mxn = new ViewTreeObserverOnGlobalLayoutListenerC220301Mxn(this);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC220301Mxn);
        C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC220301Mxn, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void RY(List<C220251Mxi> list) {
        Integer numValueOf;
        C220481My5 c220481My5 = new C220481My5();
        c220481My5.LLJJIJIIJIL = this.LLJJL;
        c220481My5.LLJJIJI = this.LLJJJJLIIL;
        c220481My5.LLJJJ = this.LLJLLL;
        c220481My5.LLJJIJIL = this.LLJLLIL;
        c220481My5.LLJJJJ = this.LLJZ;
        c220481My5.LLJJJJJIL = (0QxD) this.LLLFZ.getValue();
        c220481My5.LLJJJJLIIL = (13co) this.LLLI.getValue();
        C220161MxZ c220161MxZ = this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf2 = c220161MxZ != null ? Integer.valueOf(c220161MxZ.LJIILL) : null;
        int iIntValue = 0;
        c220481My5.LLJJLIIIJLLLLLLLZ = numValueOf2 != null ? numValueOf2.intValue() : 0;
        C220161MxZ c220161MxZ2 = this.LLJJLIIIJLLLLLLLZ;
        if (c220161MxZ2 != null && (numValueOf = Integer.valueOf(c220161MxZ2.LJIILLIIL)) != null) {
            iIntValue = numValueOf.intValue();
        }
        c220481My5.LLJL = iIntValue;
        C220161MxZ c220161MxZ3 = this.LLJJLIIIJLLLLLLLZ;
        c220481My5.LLJLIL = c220161MxZ3 != null ? c220161MxZ3.LIZIZ : null;
        c220481My5.LL = list;
        this.LLJJJJ = c220481My5;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c220481My5);
        }
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        if (recyclerView2 != null) {
            019e.LIZ(recyclerView2, new ARunnableS66S0200000_37_I1(recyclerView2, this, 8));
        }
    }

    public final void SY(02LM r16, FragmentManager fragmentManager) {
        String aid;
        User user;
        BaseSharePackage baseSharePackage;
        Bundle bundle;
        C220161MxZ c220161MxZ = this.LLJJLIIIJLLLLLLLZ;
        this.LLJZ = c220161MxZ != null ? CommentLongPressRepository.LJI(this.LLJJL, c220161MxZ.LIZLLL, r16, c220161MxZ.LIZ, c220161MxZ.LJIILJJIL, Integer.valueOf(c220161MxZ.LJIILL), this.LLLFF, c220161MxZ.LIZIZ, c220161MxZ.LJIILLIIL, this.LLJL, c220161MxZ.LJIJI, null, 6144) : null;
        Integer numLIZJ = 04Ct.LIZJ(2131100657, r16);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        03nh r1 = 03nh.LIZIZ;
        boolean zLJFF = r1.LJ().LIZIZ().LJFF(r16);
        if (zLJFF) {
            r1.LJ().LIZIZ().LIZLLL("CommentListFragment", "CommentLongPressFragment", this.LLJLLIL);
        }
        0QwJ r4 = new 0QwJ(zLJFF);
        r4.LJIIL(4);
        Integer numValueOf = Integer.valueOf(iIntValue);
        TuxSheet tuxSheet = r4.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numValueOf;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLJZ = this;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS429S0100000_37_I1(this, 2);
        r4.LJIIIZ(53);
        ((BaseSheet) r4.LIZ).LLJJJ = true;
        if (04CB.LIZ()) {
            TuxCommentSharePanelBehavior tuxCommentSharePanelBehavior = new TuxCommentSharePanelBehavior();
            tuxCommentSharePanelBehavior.LJJIZ = 0QwF.LIZ(1);
            this.LLL = tuxCommentSharePanelBehavior;
            r4.LIZ.LLLLJ = tuxCommentSharePanelBehavior;
        } else {
            CommentSharePanelBehavior commentSharePanelBehavior = new CommentSharePanelBehavior();
            commentSharePanelBehavior.LIZJ = 0QwF.LIZ(1);
            this.LLL = commentSharePanelBehavior;
            r4.LIZ.LLLLILI = commentSharePanelBehavior;
        }
        this.LLJZIJLIL = r4.LIZ;
        0QHO r0 = this.LLJZ;
        if (r0 != null && (baseSharePackage = r0.LJIJJ) != null && (bundle = baseSharePackage.extras) != null) {
            bundle.putInt("key_sheet_background_color", iIntValue);
        }
        ArrayList<JSONObject> arrayList = C06H0.LIZ;
        C06H0.LJIJJLI(this.LLJZIJLIL);
        TuxSheet tuxSheet2 = this.LLJZIJLIL;
        if (tuxSheet2 != null) {
            tuxSheet2.show(fragmentManager, "comment_long_press_panel");
        }
        String str = this.LLJLLIL;
        Aweme aweme = this.LLJJL;
        Comment comment = this.LLJJJJLIIL;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, c0729063z);
        c063x.LJ(aweme != null ? Integer.valueOf(AwemeExtKt.getFollowStatus(aweme)) : null, "follow_status");
        c063x.LJI("comment_id", comment != null ? comment.getCid() : null, c0729063z);
        c063x.LJI("comment_author_id", (comment == null || (user = comment.getUser()) == null) ? null : user.getUid(), c0729063z);
        c063x.LJI("comment_category", 09bW.LIZ(comment), c0729063z);
        c063x.LJI("content_type", "comment", c0729063z);
        c063x.LJI("comment_message_type", 0Qp9.LIZ(comment), c0729063z);
        c063x.LIZJ(0ByI.LJJIII(comment != null ? comment.getUser() : null), "comment_follow_status_to_user");
        C054305wv c054305wv = C054305wv.LIZIZ;
        04Oa r02 = 03C4.LIZIZ();
        c054305wv.LJIJJLI(c063x, str, 07uv.LIZ(r02 != null ? r02.LIZIZ() : null).getAid(), aweme != null ? aweme.getAid() : null);
        07hi r03 = (07hi) 0QrV.LIZ.get("comment");
        if (r03 == null) {
            r03 = 07hi.SHARE_COMMENT;
        }
        c063x.LIZJ(r03.getNum(), "item_type");
        0Mbx.LJIIIIZZ(c063x, aweme);
        0Mbx.LIZLLL(c063x, aweme);
        0ByI.LJJJZ(c063x, "click_trans_layer");
    }

    public final void Sb(boolean z) {
        ViewTreeObserver viewTreeObserver;
        if (this.LLLILZ != z) {
            this.LLLILZ = z;
            FrameLayout frameLayout = this.LLLIIII;
            if (frameLayout == null || (viewTreeObserver = frameLayout.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC220301Mxn viewTreeObserverOnGlobalLayoutListenerC220301Mxn = new ViewTreeObserverOnGlobalLayoutListenerC220301Mxn(this);
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC220301Mxn);
            C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC220301Mxn, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    @Override // X.InterfaceC220231Mxg
    public final void iQ(C220251Mxi c220251Mxi) {
        int iLLJLIL;
        C220481My5 c220481My5;
        C220481My5 c220481My52 = this.LLJJJJ;
        if (c220481My52 == null || (iLLJLIL = c220481My52.LLJLIL(c220251Mxi)) == -1 || (c220481My5 = this.LLJJJJ) == null) {
            return;
        }
        c220481My5.notifyItemChanged(iLLJLIL);
    }

    public final void jG(int i) {
        FrameLayout frameLayout;
        View viewFindViewById;
        Context context = getContext();
        if (context == null) {
            return;
        }
        00DK r0 = this.LLLIIIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        00DJ r2 = layoutParams instanceof 00DJ ? (00DJ) layoutParams : null;
        int i2 = r2 != null ? r2.guideEnd : 0;
        Resources resources = context.getResources();
        int iL3 = 00fM.l3(resources, "navigation_bar_height", "dimen", "android");
        int dimensionPixelSize = i - (iL3 > 0 ? resources.getDimensionPixelSize(iL3) : 0);
        13Qv.LIZ().LIZJ(dimensionPixelSize, true);
        this.LLLIL = dimensionPixelSize;
        if (i2 == dimensionPixelSize) {
            return;
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        int measuredHeight = (recyclerView == null || (viewFindViewById = recyclerView.findViewById(2131368117)) == null) ? 0 : viewFindViewById.getMeasuredHeight();
        FrameLayout frameLayout2 = this.LLLIIII;
        int measuredHeight2 = (frameLayout2 == null || frameLayout2.getVisibility() != 0 || (frameLayout = this.LLLIIII) == null) ? 0 : frameLayout.getMeasuredHeight();
        if (this.LLLILZJ == -1) {
            View view = this.LLLII;
            this.LLLILZJ = view != null ? view.getMeasuredHeight() : 0;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, dimensionPixelSize);
        valueAnimatorOfInt.setDuration(100L);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS22S0102000_37_I1(this, measuredHeight, measuredHeight2, 1));
        valueAnimatorOfInt.start();
    }

    public final void onAttach(Context context) {
        Comment comment;
        CommentShareInfo shareInfo;
        CommentSharePackage commentSharePackage;
        super.onAttach(context);
        ArrayList<JSONObject> arrayList = C06H0.LIZ;
        C06H0.LJII(true);
        if (!C220291Mxm.LIZ() || (comment = this.LLJJJJLIIL) == null || (shareInfo = comment.getShareInfo()) == null || !Intrinsics.LJI(shareInfo.getNeedConfirm(), Boolean.TRUE)) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C46750OlP(this, null), 3);
        0QHO r0 = this.LLJZ;
        BaseSharePackage baseSharePackage = r0 != null ? r0.LJIJJ : null;
        if (!(baseSharePackage instanceof CommentSharePackage) || (commentSharePackage = (CommentSharePackage) baseSharePackage) == null) {
            return;
        }
        commentSharePackage.aclCheck = new AwS538S0100000_17_I1(this, 399);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        this.LLLII = 00fM.xe(2131559197, layoutInflater, viewGroup, false);
        IKeyboardService iKeyboardServiceLIZ = 13Qv.LIZ();
        Context context = getContext();
        02LM activity = getActivity();
        143h r0 = iKeyboardServiceLIZ.LIZIZ((activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView(), context);
        this.LLLIILIL = r0;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = this;
        }
        if (r0 != null) {
            r0.show();
        }
        View view = this.LLLII;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onDestroyView() {
        C220391Mxw c220391Mxw;
        13cm r0;
        super.onDestroyView();
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            010p.LIZIZ(recyclerView);
        }
        C220206kK c220206kK = this.LLLF;
        if (c220206kK != null) {
            c220206kK.LIZ((CancellationException) null);
        }
        13pu r02 = this.LLLIILIL;
        if (r02 != null) {
            r02.release();
        }
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) null);
        }
        C220481My5 c220481My5 = this.LLJJJJ;
        if (c220481My5 != null && (c220391Mxw = c220481My5.LLJLILLLLZIIL) != null && (r0 = c220391Mxw.LL) != null) {
            r0.LIZ();
        }
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        Context context;
        int iLIZJ;
        ConstraintLayout constraintLayout;
        super.onViewCreated(view, bundle);
        if (0NmZ.LIZIZ() && view != null) {
            00fM.x3(view.getViewTreeObserver(), new 12ma(view));
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131368129);
        this.LLJJJJJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new onViewCreated.1(this, getContext()));
        }
        C220311Mxo c220311Mxo = this.LLJLL;
        if (c220311Mxo != null) {
            View view3 = this.LLLII;
            if (view3 != null) {
                view3.setPadding(c220311Mxo.LIZ, c220311Mxo.LIZIZ, c220311Mxo.LIZJ, c220311Mxo.LIZLLL);
            }
        } else {
            C220531MyA.LIZ.getClass();
            if (C220531MyA.LIZJ() && (view2 = this.LLLII) != null) {
                view2.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            }
        }
        List<C220251Mxi> list = this.LLJLILLLLZIIL;
        if (list != null) {
            RY(list);
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 10WW(this, (03z4) null), 3);
        }
        C220531MyA.LIZ.getClass();
        if (C220531MyA.LIZ() != null && getContext() != null && (context = getContext()) != null && (iLIZJ = 0O1R.LIZJ(context)) > 0) {
            ConstraintLayout constraintLayout2 = this.LLLII;
            if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null) {
                double d = iLIZJ;
                Double dLIZ = C220531MyA.LIZ();
                constraintLayout.setMaxHeight((int) (d * (dLIZ != null ? dLIZ.doubleValue() : 0.0d)));
            }
        }
        HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 37));
    }

    public final void s9() {
        13cm r0;
        C1N3G c1n3g;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null || (r0 = recyclerView.findViewById(2131368117)) == null || (c1n3g = r0.LL) == null) {
            return;
        }
        c1n3g.refresh();
    }

    @Override // X.InterfaceC220231Mxg
    public final void tm(C220251Mxi c220251Mxi) {
        int iLLJLIL;
        RecyclerView recyclerView;
        C220481My5 c220481My5 = this.LLJJJJ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = (c220481My5 == null || (iLLJLIL = c220481My5.LLJLIL(c220251Mxi)) == -1 || (recyclerView = this.LLJJJJJIL) == null) ? null : recyclerView.findViewHolderForAdapterPosition(iLLJLIL);
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof C220491My6) || !(c220251Mxi instanceof C220171Mxa)) {
            iQ(c220251Mxi);
            Context context = getContext();
            if (context != null) {
                10WZ.LIZ(context);
                return;
            }
            return;
        }
        String str = ((C220171Mxa) c220251Mxi).LIZLLL;
        if (str != null) {
            ((C220491My6) viewHolderFindViewHolderForAdapterPosition).i6().setText(str);
        }
        C220491My6 c220491My6 = (C220491My6) viewHolderFindViewHolderForAdapterPosition;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 240);
        c220491My6.getClass();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772767;
        r1.LJ = 2131100663;
        c220491My6.g6().setTuxIcon(r1);
        c220491My6.g6().setPivotX(c220491My6.g6().getWidth() / 2.0f);
        c220491My6.g6().setPivotY(0.0f);
        Interpolator interpolatorLIZIZ = 08cb.LIZIZ();
        Keyframe keyframeOfFloat = Keyframe.ofFloat(0.0f, 0.62f);
        Keyframe keyframeOfFloat2 = Keyframe.ofFloat(0.7273f, 1.06f);
        keyframeOfFloat2.setInterpolator(interpolatorLIZIZ);
        Keyframe keyframeOfFloat3 = Keyframe.ofFloat(1.0f, 1.0f);
        keyframeOfFloat3.setInterpolator(interpolatorLIZIZ);
        Keyframe keyframeOfFloat4 = Keyframe.ofFloat(0.0f, 0.62f);
        Keyframe keyframeOfFloat5 = Keyframe.ofFloat(0.7273f, 1.06f);
        keyframeOfFloat5.setInterpolator(interpolatorLIZIZ);
        Keyframe keyframeOfFloat6 = Keyframe.ofFloat(1.0f, 1.0f);
        keyframeOfFloat6.setInterpolator(interpolatorLIZIZ);
        ValueAnimator valueAnimatorOfPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofKeyframe("scaleX", keyframeOfFloat, keyframeOfFloat2, keyframeOfFloat3), PropertyValuesHolder.ofKeyframe("scaleY", keyframeOfFloat4, keyframeOfFloat5, keyframeOfFloat6));
        valueAnimatorOfPropertyValuesHolder.setDuration(300L);
        valueAnimatorOfPropertyValuesHolder.addUpdateListener(new AUListenerS246S0100000_37_I1(c220491My6, 11));
        valueAnimatorOfPropertyValuesHolder.addListener(new AAListenerS325S0100000_37_I1(awS527S0100000_37_I1, 24));
        valueAnimatorOfPropertyValuesHolder.start();
    }
}
