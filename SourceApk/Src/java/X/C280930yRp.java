package X;

import Y.ARunnableS25S0101000_26_I1;
import Y.ARunnableS25S0110000_26_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0yRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280930yRp extends FrameLayout {
    public static final /* synthetic */ int LLLJL = 0;
    public final 02LM LL;
    public final Scene LLJJIJI;
    public final TemplateCategoryData LLJJIJIIJIL;
    public final Function0<TemplateCategoryData> LLJJIJIL;
    public final C0yS2 LLJJJ;
    public final InterfaceC281010yRx LLJJJIL;
    public final View LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final RecyclerView LLJJJJLIIL;
    public 08d3 LLJJL;
    public final TuxSkeletonLayout LLJJLIIIJLLLLLLLZ;
    public final TuxSkeletonLayout LLJL;
    public final View LLJLIL;
    public final TuxIconView LLJLILLLLZIIL;
    public final ViewGroup LLJLL;
    public final View LLJLLIL;
    public long LLJLLL;
    public boolean LLJZ;
    public final List<Float> LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public int LLLFF;
    public final float LLLFFI;
    public 0tgQ LLLFZ;
    public boolean LLLI;
    public final StaggeredGridLayoutManager LLLII;
    public final C280940yRq LLLIIII;
    public final 02zH LLLIIIIL;
    public final boolean LLLIIIL;
    public int LLLIIL;
    public float LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public Function0<Boolean> LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public final C280980yRu LLLJ;
    public boolean LLLJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v40, types: [X.0yRu] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0yRw] */
    public C280930yRp(02LM r15, Scene scene, TemplateCategoryData templateCategoryData, List<Float> list, Function0<TemplateCategoryData> function0, C0yS2 c0yS2, InterfaceC281010yRx interfaceC281010yRx) {
        super(r15);
        List<Float> list2 = list;
        this.LL = r15;
        this.LLJJIJI = scene;
        this.LLJJIJIIJIL = templateCategoryData;
        this.LLJJIJIL = function0;
        this.LLJJJ = c0yS2;
        this.LLJJJIL = interfaceC281010yRx;
        View viewWe = 00fM.we(2131558803, 00fM.gf(C279670yMt.LIZLLL.LJFF(scene.requireSceneContext())), this);
        this.LLJJJJ = viewWe;
        this.LLJJJJJIL = (ViewGroup) viewWe.findViewById(2131368823);
        RecyclerView recyclerViewFindViewById = viewWe.findViewById(2131389352);
        this.LLJJJJLIIL = recyclerViewFindViewById;
        this.LLJJL = viewWe.findViewById(2131394968);
        this.LLJJLIIIJLLLLLLLZ = viewWe.findViewById(2131381349);
        this.LLJL = viewWe.findViewById(2131381351);
        View viewFindViewById = viewWe.findViewById(2131372493);
        this.LLJLIL = viewFindViewById;
        this.LLJLILLLLZIIL = viewFindViewById.findViewById(2131376059);
        this.LLJLL = (ViewGroup) viewWe.findViewById(2131372141);
        View viewFindViewById2 = viewWe.findViewById(2131389920);
        this.LLJLLIL = viewFindViewById2;
        0CE7.LIZIZ(20.0f, r15);
        list2 = list2 == null ? 0OmU.LIZJ.nextInt(2) == 0 ? 0OmU.LIZ : 0OmU.LIZIZ : list2;
        this.LLJZIJLIL = list2;
        this.LLL = true;
        02zH r5 = C0yS6.LIZ;
        this.LLLFFI = (((Number) r5.getValue()).floatValue() <= 0.0f || ((Number) r5.getValue()).floatValue() >= 1.0f) ? 0.33f : ((Number) r5.getValue()).floatValue();
        this.LLLFZ = new 0tgQ();
        StaggeredGridLayoutManager staggeredGridLayoutManager = new StaggeredGridLayoutManager(2, 1);
        this.LLLII = staggeredGridLayoutManager;
        C280940yRq c280940yRq = new C280940yRq(r15, scene, list2, new C280990yRv(this), templateCategoryData, new C0yS0() { // from class: X.0yRw
            @Override // X.C0yS0
            public final void LIZ(boolean z) {
                this.LIZ.LLJJJIL.LIZ(true);
            }

            @Override // X.C0yS0
            public final void LIZIZ(int i, C0yP4 c0yP4) {
                this.LIZ.LLJJJIL.LIZIZ(i, c0yP4);
            }

            @Override // X.C0yS0
            public final void LIZJ(C0yP4 c0yP4, SmartImageView smartImageView, int i, float f, Bitmap bitmap) {
                if (C281140ySk.LIZ()) {
                    this.LIZ.LJIJJLI(false);
                }
                this.LIZ.LLJJJIL.LIZJ(c0yP4, smartImageView, i, f, bitmap);
                if (C281140ySk.LIZ()) {
                    return;
                }
                this.LIZ.LJIJJLI(false);
            }

            @Override // X.C0yS0
            public final void LIZLLL(C0yP4 c0yP4, boolean z) {
                this.LIZ.LLJJJIL.LIZLLL(c0yP4, z);
            }
        });
        this.LLLIIII = c280940yRq;
        02zH r1 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 430));
        this.LLLIIIIL = r1;
        this.LLLIIIL = ((Boolean) C0yS5.LIZ.getValue()).booleanValue();
        this.LLLJ = new C0ySX() { // from class: X.0yRu
            @Override // X.C0ySX
            public final void LIZ(C0ySB c0ySB, boolean z) {
                if (z) {
                    return;
                }
                this.LIZ.LJIIJ(0, c0ySB != null ? c0ySB.getId() : null);
            }

            public final void LIZIZ() {
                this.LIZ.LLJLLL = System.currentTimeMillis();
                C280930yRp c280930yRp = this.LIZ;
                if (C280930yRp.LJIILL(c280930yRp, c280930yRp.LLLIIL + 1, 0.0f, false, 6)) {
                    return;
                }
                this.LIZ.LJIILJJIL(false);
            }

            @Override // X.C0ySS
            public final void LIZJ(boolean z) {
            }

            @Override // X.C0ySS
            public final void LIZLLL(C0ySB c0ySB) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRenderFirstFrame: ");
                sbLIZ.append(this.LIZ.LLLIIL);
                sbLIZ.append(" sourceId=");
                sbLIZ.append(c0ySB != null ? c0ySB.getId() : null);
                05xg.LIZLLL(r2, "TemplateListView", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LLJLLL = System.currentTimeMillis();
            }

            @Override // X.C0ySS
            public final void LJ(InterfaceC281070ySd interfaceC281070ySd) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayFailed: ");
                sbLIZ.append(this.LIZ.LLLIIL);
                sbLIZ.append(" - ");
                sbLIZ.append(interfaceC281070ySd != null ? Integer.valueOf(interfaceC281070ySd.getErrorCode()) : null);
                02y4.LIZIZ(sbLIZ);
                LIZIZ();
            }

            @Override // X.C0ySS
            public final void onPlayCompleted(String str) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayCompleted: ");
                sbLIZ.append(this.LIZ.LLLIIL);
                sbLIZ.append(" sourceId=");
                sbLIZ.append(str);
                05xg.LIZLLL(r2, "TemplateListView", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LJIIJ(4, str);
                this.LIZ.LJIIIZ();
                LIZIZ();
            }

            @Override // X.C0ySS
            public final void onPlayPause(String str) {
                this.LIZ.LJIIJ(2, str);
            }

            @Override // X.C0ySS
            public final void onPlayStop(String str) {
                this.LIZ.LJIIJ(3, str);
            }

            @Override // X.C0ySS
            public final void onResumePlay(String str) {
                this.LIZ.LJIIJ(1, str);
            }

            @Override // X.C0ySS
            public final void onVideoSizeChanged(int i, int i2) {
            }
        };
        AsS35S0100000_26_I1 asS35S0100000_26_I1 = new AsS35S0100000_26_I1(this, 3);
        if (((Boolean) r1.getValue()).booleanValue()) {
            05CD.LIZJ(this);
            setRotationY(180.0f);
        }
        this.LLJJL.setOnRefreshListener(new AwS516S0100000_26_I1(this, 429));
        this.LLJJL.setOnScrollChangeListener(new AwS608S0100000_26_I1(this, 4));
        staggeredGridLayoutManager.LJJIL(0);
        recyclerViewFindViewById.setLayoutManager(staggeredGridLayoutManager);
        recyclerViewFindViewById.setAdapter(c280940yRq);
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.addOnScrollListener(asS35S0100000_26_I1);
        00fM.L7(new C281650yUj(this, 11), viewFindViewById2);
        List list3 = 0OmU.LIZ;
        0OmU.LIZ(getLoadingView(), this.LLLIIIL, this.LLJZIJLIL);
        LJIJI();
    }

    public static boolean LJFF(View view) {
        if (view == null) {
            return false;
        }
        Rect rect = new Rect();
        return view.getLocalVisibleRect(rect) && rect.height() == view.getHeight() && rect.width() == view.getWidth();
    }

    public static boolean LJIILL(C280930yRp c280930yRp, int i, float f, boolean z, int i2) {
        Asset asset;
        if ((i2 & 2) != 0) {
            f = 0.0f;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        View viewFindViewByPosition = c280930yRp.LLLII.findViewByPosition(i);
        if (viewFindViewByPosition == null) {
            return false;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListView playItemVideoIfVisible: index = ");
        sbLIZ.append(i);
        sbLIZ.append(", template = ");
        C0yP4 c0yP4LLJLIL = c280930yRp.LLLIIII.LLJLIL(i);
        sbLIZ.append((c0yP4LLJLIL == null || (asset = c0yP4LLJLIL.LIZ) == null) ? null : asset.getTitle());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (c280930yRp.LJI(viewFindViewByPosition)) {
            return c280930yRp.LJIILLIIL(f, i, z);
        }
        return false;
    }

    private final List<Integer> getCurPageItemPositions() {
        int[] iArrLJIJ = this.LLLII.LJIJ((int[]) null);
        int iMin = Math.min(iArrLJIJ[0], iArrLJIJ[1]);
        int iMin2 = Math.min(iMin + 5, this.LLLIIII.getItemCount() - 1);
        return iMin > iMin2 ? 03FD.INSTANCE : 03SI.LLIIL(new IntRange(iMin, iMin2));
    }

    private final TuxSkeletonLayout getLoadingView() {
        return this.LLLIIIL ? this.LLJL : this.LLJJLIIIJLLLLLLLZ;
    }

    private final int getNewPlayTemplateIndexIfNeededForStaggeredLayout() {
        return this.LLLFZ.LIZ;
    }

    public final void LIZ() {
        if (getLoadingView().getVisibility() == 0) {
            this.LLJJJIL.w2(this.LLJJIJIIJIL);
        }
        getLoadingView().setLoading(false);
        00fM.LLLLZLLIL(getLoadingView(), 8);
    }

    public final C0ySC LIZIZ(int i) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LLJJJJLIIL.findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition == null) {
            viewHolderFindViewHolderForAdapterPosition = (C0ySC) ((LinkedHashMap) this.LLLIIII.LLJLL).get(Integer.valueOf(i));
        }
        if (viewHolderFindViewHolderForAdapterPosition instanceof C0ySC) {
            return (C0ySC) viewHolderFindViewHolderForAdapterPosition;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.Integer> LIZJ(java.util.List<java.lang.Integer> r22) {
        /*
            Method dump skipped, instructions count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280930yRp.LIZJ(java.util.List):java.util.List");
    }

    public final Rect LIZLLL(C0yP4 c0yP4) {
        C0ySC c0ySC;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LLJJJJLIIL.findViewHolderForAdapterPosition(this.LLLIIII.LLJLL(c0yP4));
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof C0ySC) || (c0ySC = (C0ySC) viewHolderFindViewHolderForAdapterPosition) == null) {
            return null;
        }
        return C0yS1.LIZ(c0ySC.LLJJIJIL);
    }

    public final boolean LJ(int i, View view, boolean z) {
        float height = view.getHeight() * this.LLLFFI;
        return z ? ((float) (i - view.getTop())) >= height : ((float) (view.getBottom() - i)) >= height;
    }

    public final boolean LJI(View view) {
        int height = view.getHeight();
        return height > 0 && view.getBottom() > 0 && ((float) (Math.min(this.LLJJJJLIIL.getHeight(), view.getBottom()) - Math.max(0, view.getTop()))) / ((float) height) > 0.6f;
    }

    public final void LJII(boolean z) {
        Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(this.LLLII.LJIJ((int[]) null));
        if (numLJJLIIIIJ == null) {
            return;
        }
        int iIntValue = numLJJLIIIIJ.intValue();
        Integer numLJJJZ = 03BU.LJJJZ(this.LLLII.LJIJJ((int[]) null));
        if (numLJJJZ == null) {
            return;
        }
        int iIntValue2 = numLJJJZ.intValue();
        int iMax = Math.max(iIntValue, 0);
        int iMin = Math.min(iIntValue2, this.LLLIIII.getItemCount() - 1);
        if (iMax > iMin || iMax > iMin) {
            return;
        }
        while (true) {
            C0yP4 c0yP4LLJLIL = this.LLLIIII.LLJLIL(iMax);
            if (c0yP4LLJLIL != null && LJFF(this.LLLII.findViewByPosition(iMax))) {
                this.LLJJJIL.v2(iMax, c0yP4LLJLIL, this.LLJJIJIIJIL, z);
            }
            if (iMax == iMin) {
                return;
            } else {
                iMax++;
            }
        }
    }

    public final void LJIIIIZZ() {
        Integer numLJJLIIIIJ;
        C0yS2 c0yS2 = this.LLJJJ;
        if (c0yS2 == null || !c0yS2.LIZ(this.LLJJIJIIJIL) || (numLJJLIIIIJ = 03BU.LJJLIIIIJ(this.LLLII.LJIJ((int[]) null))) == null) {
            return;
        }
        int iIntValue = numLJJLIIIIJ.intValue();
        Integer numLJJJZ = 03BU.LJJJZ(this.LLLII.LJIJJ((int[]) null));
        if (numLJJJZ != null) {
            int iIntValue2 = numLJJJZ.intValue();
            int iMax = Math.max(iIntValue, 0);
            int iMin = Math.min(iIntValue2, this.LLLIIII.getItemCount() - 1);
            if (iMax > iMin || this.LLLIZZ <= 0) {
                return;
            }
            C280940yRq c280940yRq = this.LLLIIII;
            IntRange intRange = new IntRange(iMax, iMin);
            c280940yRq.getClass();
            int i = iMax < 0 ? 0 : iMax;
            int i2 = ((03BF) intRange).LLJJIJI + 1;
            int size = c280940yRq.LLJJJJ.size();
            if (i2 > size) {
                i2 = size;
            }
            List<C0yP4> listSubList = c280940yRq.LLJJJJ.subList(i, i2);
            ArrayList arrayList = new ArrayList();
            int i3 = 0;
            for (Object obj : listSubList) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0yP4 c0yP4 = (C0yP4) obj;
                int i5 = i3 + iMax;
                if (LJFF(this.LLLII.findViewByPosition(i5))) {
                    arrayList.add(new C0yP3(i5, c0yP4, this.LLJJIJIIJIL, i5 < this.LLLIZZ));
                }
                i3 = i4;
            }
            this.LLJJJIL.A2(arrayList, this.LLLIZZ);
        }
    }

    public final void LJIIIZ() {
        C0yP4 c0yP4LLJLIL;
        if (this.LLJLLL == 0 || (c0yP4LLJLIL = this.LLLIIII.LLJLIL(this.LLLIIL)) == null) {
            return;
        }
        this.LLJJJIL.z2(this.LLLIIL, c0yP4LLJLIL, this.LLJJIJIIJIL, System.currentTimeMillis() - this.LLJLLL);
        this.LLJLLL = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r14, java.lang.String r15) {
        /*
            r13 = this;
            int r0 = r13.LLLIIL
            X.0ySC r3 = r13.LIZIZ(r0)
            r9 = 0
            if (r3 == 0) goto L82
            boolean r0 = X.C281140ySk.LIZ()
            if (r0 == 0) goto L68
            X.0ySG r0 = r3.j6()
            if (r0 == 0) goto L65
            long r0 = r0.getCurrentPositionMs()
        L1a:
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            X.0ySG r0 = r3.j6()
            if (r0 == 0) goto L62
            long r0 = r0.getDurationMs()
        L28:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r2, r0)
        L31:
            X.0yRx r1 = r13.LLJJJIL
            int r5 = r13.LLLIIL
            X.0yRq r0 = r13.LLLIIII
            X.0yP4 r12 = r0.LLJLIL(r5)
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r6 = r13.LLJJIJIIJIL
            if (r3 == 0) goto L5f
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            long r7 = r0.longValue()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            long r9 = r0.longValue()
        L53:
            X.0yOz r2 = new X.0yOz
            r11 = 0
            r4 = r15
            r3 = r14
            r2.<init>(r3, r4, r5, r6, r7, r9, r11, r12)
            r1.u2(r2)
            return
        L5f:
            r7 = 0
            goto L53
        L62:
            r0 = 0
            goto L28
        L65:
            r0 = 0
            goto L1a
        L68:
            X.0ySH r3 = r3.LLJZIJLIL
            if (r3 == 0) goto L82
            long r0 = r3.getCurrentPosition()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            long r0 = r3.getVideoDuration()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r2, r0)
            goto L31
        L82:
            r3 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280930yRp.LJIIJ(int, java.lang.String):void");
    }

    public final void LJIIJJI(C280130yOn c280130yOn) {
        C0yQS c0yQS;
        C0yQS c0yQS2;
        0Pvl r1 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListView onFetchTemplatesError: ");
        C0yPG c0yPG = null;
        sbLIZ.append(c280130yOn != null ? c280130yOn.LIZ : null);
        sbLIZ.append(" - ");
        sbLIZ.append(c280130yOn != null ? c280130yOn.LIZIZ : null);
        sbLIZ.append(", isRefreshing = ");
        sbLIZ.append(this.LLLI);
        sbLIZ.append(", isUseOutsideRefreshLayout = ");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", layout.isRefreshing = ");
        sbLIZ.append(this.LLJJL.LLLJIL);
        05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ));
        if (((c280130yOn == null || (c0yQS2 = c280130yOn.LIZIZ) == null) ? null : c0yQS2.LIZ) == C0yPG.LOAD_MORE_TEMPLATES_ERROR) {
            C280940yRq c280940yRq = this.LLLIIII;
            c280940yRq.LLJJJJLIIL = false;
            boolean z = c280940yRq.LLJJL;
            if (!c280940yRq.LLJLLIL && z) {
                c280940yRq.LLJJL = false;
                c280940yRq.notifyItemChanged(c280940yRq.LLJJJJ.size());
            }
            if (Intrinsics.LJI(c280130yOn.LIZ, c280130yOn.LIZJ) && z && !c280130yOn.LIZLLL) {
                02LM r12 = this.LL;
                if (C265320xmO.LJ(this.LLJJIJI, r12)) {
                    return;
                }
                12UJ r2 = new 12UJ(r12);
                r2.LJIIIIZZ(2131854242);
                r2.LJ(2130773777);
                r2.LJI(2131100663);
                r2.LIZLLL(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
                r2.LJIIJ();
                return;
            }
            return;
        }
        if (c280130yOn != null && (c0yQS = c280130yOn.LIZIZ) != null) {
            c0yPG = c0yQS.LIZ;
        }
        if (c0yPG == C0yPG.REFRESH_SAME) {
            LJIL();
            return;
        }
        boolean z2 = this.LLJZ;
        if (z2) {
            if (this.LLLI && this.LLJJL.LLLJIL && c280130yOn != null && c280130yOn.LIZIZ != null) {
                LJIL();
                if (c280130yOn.LIZLLL) {
                    return;
                }
                LJIJ();
                return;
            }
        } else if (this.LLJJL.LLLJIL && c280130yOn != null && c280130yOn.LIZIZ != null) {
            LJIL();
            if (c280130yOn.LIZLLL) {
                return;
            }
            LJIJ();
            return;
        }
        if (c280130yOn == null || c280130yOn.LIZIZ == null) {
            00fM.LJLLILLLL(8, this.LLJLIL);
            LJIJI();
            return;
        }
        if (!z2) {
            this.LLLI = false;
            00fM.LLZLI(this.LLJJL, 8);
        }
        LIZ();
        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
        0t43 r13 = new 0t43();
        r13.LIZ = 2130968609;
        tuxIconView.setImageDrawable(r13.LIZ(tuxIconView.getContext()));
        Rect rect = new Rect();
        getGlobalVisibleRect(rect);
        int iLIZJ = ((rect.bottom - rect.top) - 05Bb.LIZJ(04BV.LIZIZ(198))) >> 1;
        00fM.LLLLLLL(this.LLJLILLLLZIIL, iLIZJ >= 05Bb.LIZJ(04BV.LIZIZ(36)) ? 0 : 8);
        05Ch.LJIIIZ(this.LLJLIL, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, false, 29);
        00fM.LJLLILLLL(0, this.LLJLIL);
    }

    public final void LJIIL(int i, boolean z) {
        if (!this.LLLILZ) {
            C280940yRq c280940yRq = this.LLLIIII;
            if (!c280940yRq.LLJJL && c280940yRq.LLJJJJJIL && i >= ((int) 060E.LIZJ(70.0f, this.LL))) {
                C280940yRq c280940yRq2 = this.LLLIIII;
                if (!c280940yRq2.LLJLLIL && !c280940yRq2.LLJJL) {
                    c280940yRq2.LLJJL = true;
                    c280940yRq2.notifyItemChanged(c280940yRq2.LLJJJJ.size());
                }
                this.LLLILZ = true;
            }
        }
        if (i == 0 && z && this.LLLILZ) {
            this.LLLILZ = false;
            C280940yRq c280940yRq3 = this.LLLIIII;
            if (c280940yRq3.LLJJJJLIIL) {
                return;
            }
            c280940yRq3.LLJJJJLIIL = true;
            this.LLJJJIL.LIZ(false);
        }
    }

    public final void LJIILIIL() {
        int newPlayTemplateIndexIfNeededForStaggeredLayout = getNewPlayTemplateIndexIfNeededForStaggeredLayout();
        if (newPlayTemplateIndexIfNeededForStaggeredLayout >= 0) {
            int i = this.LLLIIL;
            if (newPlayTemplateIndexIfNeededForStaggeredLayout == i) {
                LJIILLIIL(this.LLLIILIL, i, true);
            } else {
                LJIJJLI(false);
                LJIILLIIL(0.0f, newPlayTemplateIndexIfNeededForStaggeredLayout, false);
            }
        }
    }

    public final void LJIILJJIL(boolean z) {
        Function0<Boolean> function0 = this.LLLILZJ;
        if ((function0 == null || !((Boolean) function0.invoke()).booleanValue()) && !this.LLLIIII.LLJJJJ.isEmpty()) {
            int[] iArrLJIJ = this.LLLII.LJIJ((int[]) null);
            Integer numLJJJLIIL = ((Boolean) this.LLLIIIIL.getValue()).booleanValue() ? 03BU.LJJJLIIL(iArrLJIJ) : 03BU.LJJIIZ(iArrLJIJ);
            if (numLJJJLIIL != null) {
                int iIntValue = numLJJJLIIL.intValue();
                if (LJIILL(this, iIntValue, 0.0f, z, 2)) {
                    return;
                }
                LJIILL(this, iIntValue + 2, 0.0f, z, 2);
            }
        }
    }

    public final boolean LJIILLIIL(float f, int i, boolean z) {
        C0ySC c0ySCLIZIZ;
        C0ySG c0ySGJ6;
        Asset asset;
        Function0<Boolean> function0 = this.LLLILZJ;
        boolean z2 = false;
        if ((function0 == null || !((Boolean) function0.invoke()).booleanValue()) && !this.LLLJIL && !this.LLLIIII.LLJJJJ.isEmpty()) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TemplateListView playItemVideo: index = ");
            sbLIZ.append(i);
            sbLIZ.append(", template = ");
            C0yP4 c0yP4LLJLIL = this.LLLIIII.LLJLIL(i);
            sbLIZ.append((c0yP4LLJLIL == null || (asset = c0yP4LLJLIL.LIZ) == null) ? null : asset.getTitle());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            C0ySC c0ySCLIZIZ2 = LIZIZ(i);
            if (c0ySCLIZIZ2 != null) {
                this.LLLIIL = i;
                c0ySCLIZIZ2.LLLF = this.LLLJ;
                c0ySCLIZIZ2.m6(f, z);
                z2 = true;
            }
            int i2 = this.LLLIIL + 1;
            View viewFindViewByPosition = this.LLLII.findViewByPosition(i2);
            if (viewFindViewByPosition != null && LJI(viewFindViewByPosition) && (c0ySCLIZIZ = LIZIZ(i2)) != null) {
                if (C281140ySk.LIZ()) {
                    1V4J r1 = c0ySCLIZIZ.i6();
                    if (r1 != null && (c0ySGJ6 = c0ySCLIZIZ.j6()) != null) {
                        c0ySGJ6.LJIIJJI(r1);
                        return z2;
                    }
                } else {
                    CutsameDataItem cutsameDataItem = c0ySCLIZIZ.LLJLL;
                    if (cutsameDataItem != null) {
                        Video videoLIZ = 1HUY.LIZ(cutsameDataItem);
                        C0ySH c0ySH = c0ySCLIZIZ.LLJZIJLIL;
                        if (c0ySH != null) {
                            c0ySH.preloadVideo(videoLIZ, 819200);
                            return z2;
                        }
                    }
                }
            }
        }
        return z2;
    }

    public final void LJIIZILJ(List<C0yP4> list, C0yQR c0yQR) {
        Integer num;
        View viewLIZJ;
        ViewGroup viewGroup;
        C0yS2 c0yS2 = this.LLJJJ;
        if (c0yS2 != null && c0yS2.LIZIZ(this.LLJJIJIIJIL)) {
            if (list.isEmpty()) {
                LJIL();
                LIZ();
                if (!this.LLJZ) {
                    this.LLLI = false;
                    00fM.LLZLI(this.LLJJL, 8);
                }
                00fM.LJLLILLLL(8, this.LLJLIL);
                C0yS2 c0yS22 = this.LLJJJ;
                if (c0yS22 != null && (viewLIZJ = c0yS22.LIZJ(this.LLJJIJIIJIL)) != null) {
                    try {
                        00fM.LJLLILLLL(4, viewLIZJ);
                        ViewParent parent = viewLIZJ.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(viewLIZJ, viewGroup);
                        }
                        00fM.LJJJI(this.LLJLL);
                        this.LLJLL.addView(viewLIZJ);
                        HandlerHook.viewPost(this, new ARunnableS46S0200000_17_I1(this, viewLIZJ, 41));
                    } catch (IllegalStateException e) {
                        05xg.LJIIIZ(0Pvl.LIZIZ, "TemplateListView", "onFetchTemplatesEmpty add empty view error", e);
                    }
                }
                00fM.LJLLJ(0, this.LLJLL);
                this.LLLIIII.LLJLLIL(list, c0yQR);
                00fM.LLILZIL(this.LLJJJJLIIL, 8);
                return;
            }
            00fM.LJLLJ(8, this.LLJLL);
            00fM.LLILZIL(this.LLJJJJLIIL, 0);
        }
        if (!list.isEmpty()) {
            00fM.LLZLI(this.LLJJL, 0);
            LIZ();
            00fM.LJLLILLLL(8, this.LLJLIL);
            if (this.LLLIIII.LLJJJJ.isEmpty()) {
                this.LLJJL.setScrollMode(09HR.REFRESH);
                this.LLJJL.setOverScrollMode(09HM.ALWAYS);
            }
        }
        0Pvl r1 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListView setTemplateList: category = ");
        sbLIZ.append(this.LLJJIJIIJIL.name);
        sbLIZ.append(": layout.isRefreshing = ");
        sbLIZ.append(this.LLJJL.LLLJIL);
        sbLIZ.append(", templateList.size = ");
        sbLIZ.append(list.size());
        sbLIZ.append(", useCache = ");
        sbLIZ.append(c0yQR.LIZJ);
        sbLIZ.append(", isRefreshing = ");
        sbLIZ.append(this.LLLI);
        05xg.LIZJ(r1, 02y4.LIZIZ(sbLIZ));
        if (!this.LLJZ || this.LLLI) {
            LJIL();
        }
        boolean zLIZ = C0yQI.LIZ(list, this.LLLIIII.LLJJJJ);
        if (!zLIZ && (!C281140ySk.LIZ() || c0yQR.LIZLLL <= this.LLLIIL)) {
            LJIJJLI(false);
            this.LLLIIL = -1;
            this.LLLIILIL = 0.0f;
        }
        C280940yRq c280940yRq = this.LLLIIII;
        if (!c280940yRq.LLJLLIL && c280940yRq.LLJJL) {
            c280940yRq.LLJJL = false;
            c280940yRq.notifyItemChanged(c280940yRq.LLJJJJ.size());
        }
        this.LLLIIII.LLJLLIL(list, c0yQR);
        if (this.LLLIZZ <= 0 && (!list.isEmpty())) {
            HandlerHook.viewPost(this, new ARunnableS75S0100000_26_I1(this, 92));
        }
        if (C280610yQj.LIZJ(this.LLJJIJIIJIL) && (num = c0yQR.LJII) != null) {
            HandlerHook.viewPost(this.LLJJJJLIIL, new ARunnableS25S0101000_26_I1(num.intValue(), this, 4));
            c0yQR.LJII = null;
        }
        if (this.LLLIL) {
            this.LLLIL = false;
            HandlerHook.viewPost(this, new ARunnableS25S0110000_26_I1(this, zLIZ, 2));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C280830yRf(this, null), 3);
    }

    public final void LJIJ() {
        if (C265320xmO.LJ(this.LLJJIJI, this.LL)) {
            return;
        }
        12UJ r2 = new 12UJ(this.LL);
        r2.LJIIIIZZ(2131854246);
        r2.LJ(2130773777);
        r2.LJI(2131100663);
        r2.LIZLLL(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        r2.LJIIJ();
    }

    public final void LJIJI() {
        if (getLoadingView().getVisibility() == 8) {
            this.LLJJJIL.x2(this.LLJJIJIIJIL);
        }
        00fM.LLLLZLLIL(getLoadingView(), 0);
        getLoadingView().setLoading(true);
        00fM.LJLLJ(8, this.LLJLL);
    }

    public final void LJIJJ(boolean z, C0yP4 c0yP4, float f) {
        Asset asset;
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListView startPlayTemplate: ");
        sbLIZ.append((c0yP4 == null || (asset = c0yP4.LIZ) == null) ? null : asset.getTitle());
        sbLIZ.append(", seekProgress = ");
        sbLIZ.append(f);
        sbLIZ.append(", isFromLoadMoreTemplates: ");
        sbLIZ.append(z);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        if (c0yP4 == null) {
            if (this.LLLIIII.getItemCount() > 0) {
                HandlerHook.viewPost(this, new ARunnableS25S0110000_26_I1(this, z, 3));
                return;
            } else {
                this.LLLIL = true;
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TemplateListView startPlayTemplate: ");
        Asset asset2 = c0yP4.LIZ;
        sbLIZ2.append(asset2 != null ? asset2.getTitle() : null);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ2));
        int iLLJLL = this.LLLIIII.LLJLL(c0yP4);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("TemplateListView playTemplate: template = ");
        sbLIZ3.append(c0yP4.LIZ.getTitle());
        sbLIZ3.append(", pos = ");
        sbLIZ3.append(iLLJLL);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ3));
        LJIJJLI(false);
        if (!(true ^ this.LLLIIII.LLJJJJ.isEmpty()) || LJIILL(this, iLLJLL, f, false, 4)) {
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("TemplateListView playTemplate: template = ");
        sbLIZ4.append(c0yP4.LIZ.getTitle());
        sbLIZ4.append(", pos = ");
        sbLIZ4.append(iLLJLL);
        sbLIZ4.append(", invisible");
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ4));
        LJIILJJIL(false);
    }

    public final void LJIJJLI(boolean z) {
        CutsameDataItem cutsameDataItem;
        Asset asset;
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateListView stopPlayCurTemplate: curPlayIndex = ");
        sbLIZ.append(this.LLLIIL);
        sbLIZ.append(" - ");
        C0yP4 c0yP4LLJLIL = this.LLLIIII.LLJLIL(this.LLLIIL);
        String str = null;
        sbLIZ.append((c0yP4LLJLIL == null || (asset = c0yP4LLJLIL.LIZ) == null) ? null : asset.getTitle());
        sbLIZ.append(", holder = ");
        sbLIZ.append(LIZIZ(this.LLLIIL));
        sbLIZ.append(" - ");
        C0ySC c0ySCLIZIZ = LIZIZ(this.LLLIIL);
        if (c0ySCLIZIZ != null && (cutsameDataItem = c0ySCLIZIZ.LLJLL) != null) {
            str = cutsameDataItem.title;
        }
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C0ySC c0ySCLIZIZ2 = LIZIZ(this.LLLIIL);
        if (c0ySCLIZIZ2 != null) {
            c0ySCLIZIZ2.p6(z);
        }
        LJIIIZ();
    }

    public final void LJIL() {
        this.LLLI = false;
        this.LLJJL.setRefreshing(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJJ(boolean r25) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280930yRp.LJJ(boolean):void");
    }

    public final TemplateCategoryData getCategoryData() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Boolean> getInterceptPlayVideo() {
        return this.LLLILZJ;
    }

    public final void setCurTemplate(C0yP4 c0yP4) {
        int iLLJLL = this.LLLIIII.LLJLL(c0yP4);
        int[] iArrLJIILL = this.LLLII.LJIILL((int[]) null);
        int[] iArrLJIJ = this.LLLII.LJIJ((int[]) null);
        int i = iArrLJIJ[0];
        if (iLLJLL == i && iArrLJIILL[0] == i) {
            return;
        }
        int i2 = iArrLJIJ[1];
        if (iLLJLL == i2 && iArrLJIILL[1] == i2) {
            return;
        }
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.LLLII;
        if (iLLJLL % 2 == 1) {
            iLLJLL--;
        }
        staggeredGridLayoutManager.scrollToPositionWithOffset(iLLJLL, 0);
        HandlerHook.viewPost(this.LLJJJJLIIL, new ARunnableS75S0100000_26_I1(this, 91));
    }

    public final void setCurTemplateWhenInnerSelect(int i) {
        if (((Boolean) C0yS4.LIZ.getValue()).booleanValue()) {
            this.LLLILZLLLI = true;
            this.LLJJJJLIIL.smoothScrollToPosition(i);
        }
    }

    public final void setDiContainer(1SgD r2) {
        C280940yRq c280940yRq = this.LLLIIII;
        c280940yRq.LLJLIL = r2;
        c280940yRq.notifyDataSetChanged();
    }

    public final void setInterceptPlayVideo(Function0<Boolean> function0) {
        this.LLLILZJ = function0;
    }
}
