package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem;

import X.00DJ;
import X.00I3;
import X.00IB;
import X.00IG;
import X.00fM;
import X.00zJ;
import X.024X;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03e4;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05o5;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.09MM;
import X.09Mn;
import X.09hP;
import X.0AEL;
import X.0JKL;
import X.0S2Z;
import X.0S6b;
import X.0dNv;
import X.0q5T;
import X.0u0z;
import X.1F8t;
import X.1KgY;
import X.1V2m;
import X.C11705110d;
import X.C11810114e;
import X.C11829114x;
import X.C1198911Bb;
import X.C11J2;
import X.C11J3;
import X.C11J5;
import X.C11J6;
import X.C11JC;
import X.C11JD;
import X.C11KI;
import X.C11UQ;
import X.C1213911Gv;
import X.C1219211Iw;
import X.C12DT;
import X.C12GI;
import X.C1304211gW;
import X.C1379511sf;
import X.C1410911xj;
import X.C1453612Ba;
import X.C61460Y5i;
import X.EnumC1210711Fp;
import X.InterfaceC1379611sg;
import X.ViewTreeObserverOnPreDrawListenerC1219011Iu;
import Y.ARunnableS13S1200000_28_I1;
import Y.ARunnableS17S0210000_28_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosImageCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosLargeHorizontalCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosSmallHorizontalPairCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosVideoCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosViewMoreCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.IPoiHeaderPopTextAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiFlexiblePanelExpansion;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.ymal.player.IPoiDetailAutoPlayCoordinatorAbility;
import com.ss.android.ugc.aweme.slash.common.component.transparent.PoiSlashHeaderLayoutViewModel;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderTopVideosAssem extends PoiDetailBaseUiSlotComponent<PoiHeaderTopVideosModule> implements ContainerEventDispatcher$PageScrollCallBackAbility {
    public static final C11J6 LLLLLLJ;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLL;
    public static final int LLLLLLLLL;
    public static final int LLLLLLLLLL;
    public static final int LLLLLLLZIL;
    public static final int LLLLLLZ;
    public static final int LLLLLLZZ;
    public static final int LLLLLZ;
    public static final int LLLLLZIL;
    public static final int LLLLLZL;
    public static final int LLLLZ;
    public static final int LLLLZI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public 032S LLJJJIL;
    public SmartImageView LLJJJJ;
    public C1379511sf LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public C1410911xj LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public C1379511sf LLJLL;
    public C11JD LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(189));
    public int LLL;
    public String LLLF;
    public boolean LLLFF;
    public List<String> LLLFFI;
    public final Set<String> LLLFZ;
    public boolean LLLI;
    public PoiMergedListItem LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public final ViewTreeObserverOnPreDrawListenerC1219011Iu LLLIIL;
    public final 02zH LLLIILIL;
    public final Set<String> LLLIL;
    public final AssemVMLazy LLLILZ;
    public final AssemVMLazy LLLILZJ;
    public final 07UB LLLILZLLLI;
    public final 07UB LLLIZZ;
    public boolean LLLJ;
    public List<String> LLLJIL;
    public int LLLJL;
    public final C11J5 LLLL;
    public C1304211gW LLLLII;
    public RecyclerView LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public volatile boolean LLLLIL;
    public final CopyOnWriteArraySet<Function1<Boolean, Unit>> LLLLILI;
    public List<? extends 0JKL> LLLLJ;
    public List<? extends 0JKL> LLLLJI;
    public PoiHeaderTopVideosViewMoreCell LLLLL;
    public float LLLLLIL;
    public int LLLLLILLIL;
    public PoiHeaderTopVideosModule LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.11J6] */
    static {
        02zt r3 = new 02zt(PoiHeaderTopVideosAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLLL = new 02zm[]{r3, new 02zt(PoiHeaderTopVideosAssem.class, "slashHeaderLayoutVm", "getSlashHeaderLayoutVm()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;", 0)};
        LLLLLLJ = new Object() { // from class: X.11J6
        };
        LLLLLLLLL = 24;
        LLLLLLLLLL = 52;
        LLLLLLLZIL = 4;
        LLLLLLZ = 10;
        LLLLLLZZ = 9;
        LLLLLZ = 6;
        LLLLLZIL = 16;
        LLLLLZL = 20;
        LLLLZ = 54;
        LLLLZI = 64;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.11Iu] */
    public PoiHeaderTopVideosAssem() {
        03FD r1 = 03FD.INSTANCE;
        this.LLLFFI = r1;
        this.LLLFZ = new LinkedHashSet();
        this.LLLIIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.11Iu
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                RecyclerView recyclerView;
                this.LL.xu();
                PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this.LL;
                if (poiHeaderTopVideosAssem.LLJLLL && (recyclerView = poiHeaderTopVideosAssem.LLJLILLLLZIIL) != null && recyclerView.getHeight() > 0) {
                    C11JD c11jd = poiHeaderTopVideosAssem.LLJLLIL;
                    if (c11jd != null) {
                        int height = recyclerView.getHeight();
                        if (height < 0) {
                            height = 0;
                        }
                        if (c11jd.LLJL != height || c11jd.LLJLIL != 0) {
                            c11jd.LLJL = height;
                            c11jd.LLJLIL = 0;
                            C11JC c11jc = c11jd.LLJJJJLIIL;
                            if (c11jc != null) {
                                c11jd.LLJLIL(c11jc);
                            }
                        }
                    }
                    poiHeaderTopVideosAssem.mt();
                }
                PoiHeaderTopVideosAssem poiHeaderTopVideosAssem2 = this.LL;
                ConstraintLayout constraintLayout = poiHeaderTopVideosAssem2.LLJJLIIIJLLLLLLLZ;
                if (constraintLayout != null && poiHeaderTopVideosAssem2.LLLLIILL && poiHeaderTopVideosAssem2.LLLLLJIL != null && AnonymousClass1157.LIZIZ(constraintLayout, C11UQ.LIZ(poiHeaderTopVideosAssem2))) {
                    Rect rect = new Rect();
                    if (!poiHeaderTopVideosAssem2.LLLIIII && constraintLayout.getWidth() > 0 && constraintLayout.getHeight() > 0 && constraintLayout.getGlobalVisibleRect(rect) && rect.width() * rect.height() * 2 > constraintLayout.getWidth() * constraintLayout.getHeight()) {
                        poiHeaderTopVideosAssem2.LLLIIII = true;
                        if (C1219411Iy.LIZ(poiHeaderTopVideosAssem2, "ttls_poi_module_show:poi_top_videos")) {
                            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiHeaderTopVideosAssem2);
                            0Kds.LJJJJJ(fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, "poi_top_videos", C11UV.LIZ(poiHeaderTopVideosAssem2), new 0DyJ(PageFinder.via(poiHeaderTopVideosAssem2)), 02y8.LJ(new Pair("current_page", "poi_detail_page")));
                        }
                    }
                    C1410911xj c1410911xj = poiHeaderTopVideosAssem2.LLJLIL;
                    if (c1410911xj != null && !poiHeaderTopVideosAssem2.LLLIIIIL && c1410911xj.isShown() && c1410911xj.getWidth() > 0 && c1410911xj.getHeight() > 0 && c1410911xj.getGlobalVisibleRect(rect) && rect.width() * rect.height() * 2 >= c1410911xj.getWidth() * c1410911xj.getHeight()) {
                        poiHeaderTopVideosAssem2.LLLIIIIL = true;
                        poiHeaderTopVideosAssem2.LLLIIIL = c1410911xj.LLJJJJ;
                        if (C1219411Iy.LIZ(poiHeaderTopVideosAssem2, "ttls_poi_background_media_entrance_tab_show:poi_top_videos")) {
                            poiHeaderTopVideosAssem2.gu(null, null);
                        }
                    }
                }
                return true;
            }
        };
        this.LLLIILIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 427));
        this.LLLIL = Collections.synchronizedSet(new LinkedHashSet());
        058C r14 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057V r15 = 057Y.LIZ;
        this.LLLILZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r14, r15, new 057b(r0), new 0575(), (Function0) null, true);
        039j r3 = 02zz.LIZ(PoiSlashHeaderLayoutViewModel.class);
        this.LLLILZJ = 057X.LIZ(this, 057X.LJIIL(this, r3), r14, r15, new 057b(r3), new 0575(), (Function0) null, true);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 430);
        this.LLLILZLLLI = new 07UB(02zz.LIZ(PoiHeaderTopVideosSharedViewModel.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 428), new 058I(this, true, true), new 0AEL(this));
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 426);
        this.LLLIZZ = new 07UB(02zz.LIZ(PoiHeaderTopVideosSharedViewModel.class), awS518S0100000_28_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 429), new 058I(this, true, true), new 0AEL(this));
        this.LLLJIL = r1;
        this.LLLL = new C11J5();
        this.LLLLIIL = true;
        this.LLLLILI = new CopyOnWriteArraySet<>();
        this.LLLLLIL = 0.85f;
    }

    public static int st(boolean z) {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 79 : 16)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0154 A[PHI: r32
  0x0154: PHI (r32v2 java.lang.String) = (r32v1 java.lang.String), (r32v8 java.lang.String) binds: [B:89:0x0150, B:46:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x015a A[PHI: r32 r33
  0x015a: PHI (r32v3 java.lang.String) = (r32v2 java.lang.String), (r32v7 java.lang.String) binds: [B:92:0x0156, B:49:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x015a: PHI (r33v2 java.lang.String) = (r33v1 java.lang.String), (r33v6 java.lang.String) binds: [B:92:0x0156, B:49:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0160 A[PHI: r32 r33 r34
  0x0160: PHI (r32v4 java.lang.String) = (r32v3 java.lang.String), (r32v6 java.lang.String) binds: [B:95:0x015c, B:52:0x00b8] A[DONT_GENERATE, DONT_INLINE]
  0x0160: PHI (r33v3 java.lang.String) = (r33v2 java.lang.String), (r33v5 java.lang.String) binds: [B:95:0x015c, B:52:0x00b8] A[DONT_GENERATE, DONT_INLINE]
  0x0160: PHI (r34v2 java.lang.String) = (r34v1 java.lang.String), (r34v4 java.lang.String) binds: [B:95:0x015c, B:52:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void tt(com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, int r35) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.tt(com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    public static final void tu(List<Object> list, String str, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, Integer num, PoiMergedListItem poiMergedListItem, int i) {
        ((ArrayList) list).add(new C11J2(str, poiMergedListItem, 52500, poiHeaderTopVideosAssem.LLJJJ, poiHeaderTopVideosAssem.LLJJIJIL, num, null, Integer.valueOf(i), 64));
    }

    public static final void vu(03KJ<Pair<PoiMergedListItem, Integer>> r6, List<Object> list, String str, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, Integer num) {
        Pair pair = (Pair) r6.element;
        if (pair == null) {
            return;
        }
        tu(list, str, poiHeaderTopVideosAssem, num, (PoiMergedListItem) pair.getFirst(), ((Number) pair.getSecond()).intValue());
        r6.element = null;
    }

    public final int Bu() {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLJJJJLIIL;
        return ((view == null || (layoutParams = view.getLayoutParams()) == null) ? 0 : layoutParams.width) + 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public final boolean Dt(PoiListApi.PoiDetailResponse poiDetailResponse) {
        Context context;
        Context context2;
        boolean z = false;
        if (((C11829114x) pt().getState()).LLJJIJIL) {
            return false;
        }
        if (poiDetailResponse == null && (poiDetailResponse = Xs()) == null) {
            poiDetailResponse = pt().LLJJIJI;
        }
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        boolean z2 = (constraintLayout == null || (context2 = constraintLayout.getContext()) == null || !05o5.LIZIZ(context2)) ? false : true;
        ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout2 != null && (context = constraintLayout2.getContext()) != null && 05Ch.LIZLLL(context)) {
            z = true;
        }
        return C1198911Bb.LIZ(poiDetailResponse, z2, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x047f A[EDGE_INSN: B:189:0x047f->B:179:0x042a BREAK  A[LOOP:1: B:185:0x045b->B:206:?]] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02c9  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r19) {
        /*
            Method dump skipped, instructions count: 1212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    public final int Ft() {
        C11JD c11jd;
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        RecyclerView recyclerView = this.LLJLILLLLZIIL;
        if (recyclerView == null || (c11jd = this.LLJLLIL) == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return 0;
        }
        int iLLL = c11jd.LLL() - 1;
        if (!c11jd.LLJZ(iLLL + 1) || iLLL < 0 || (viewFindViewByPosition = layoutManager.findViewByPosition(iLLL)) == null) {
            return 0;
        }
        if (05Ch.LIZLLL(recyclerView.getContext())) {
            int decoratedLeft = layoutManager.getDecoratedLeft(viewFindViewByPosition) - recyclerView.getPaddingLeft();
            if (decoratedLeft >= 0) {
                return decoratedLeft;
            }
        } else {
            int width = (recyclerView.getWidth() - recyclerView.getPaddingRight()) - layoutManager.getDecoratedRight(viewFindViewByPosition);
            if (width >= 0) {
                return width;
            }
        }
        return 0;
    }

    public final int Lt() {
        return su() + 05Bb.LIZJ(04BV.LIZIZ(134));
    }

    public final boolean Mt(PoiHeaderTopVideosModule poiHeaderTopVideosModule, int i) {
        if (Intrinsics.LJI(poiHeaderTopVideosModule.getHasMore(), Boolean.TRUE)) {
            return true;
        }
        03FD r0 = this.LLLLJ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return r0.size() > i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Nt(com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule r29) {
        /*
            Method dump skipped, instructions count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.Nt(com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule):boolean");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void Ov(int i) {
    }

    public final void Q53(PoiMergedListItem poiMergedListItem, Function0<Unit> function0) {
        List<String> listCategoryTabCodes;
        String strSt;
        Object next;
        C61460Y5i.LIZ.getClass();
        int iLIZ = C61460Y5i.LIZ();
        Aweme aweme = poiMergedListItem.getAweme();
        boolean z = aweme != null && aweme.getAwemeType() == 240;
        if (iLIZ == 1) {
            function0.invoke();
            return;
        }
        Object obj = null;
        if (iLIZ == 2) {
            String strSt2 = St();
            if (strSt2 == null) {
                strSt2 = "all";
            }
            tt(this, null, strSt2, "click_top_pic", 8);
            return;
        }
        if (!z) {
            function0.invoke();
            return;
        }
        String strLIZ = C1213911Gv.LIZ(poiMergedListItem);
        PoiHeaderTopVideosModule poiHeaderTopVideosModule = this.LLLLLJIL;
        if (poiHeaderTopVideosModule == null || (listCategoryTabCodes = poiHeaderTopVideosModule.categoryTabCodes()) == null) {
            listCategoryTabCodes = 03FD.INSTANCE;
        }
        if (listCategoryTabCodes.isEmpty()) {
            strSt = "photo";
        } else {
            strSt = St();
            if (strSt == null) {
                Iterator it2 = listCategoryTabCodes.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (w.LJIJJ((String) next, poiMergedListItem.categoryCode(), true)) {
                            break;
                        }
                    }
                }
                strSt = (String) next;
                if (strSt == null) {
                    Iterator it3 = listCategoryTabCodes.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        String str = (String) next2;
                        PoiHeaderTopVideosModule poiHeaderTopVideosModule2 = this.LLLLLJIL;
                        if (w.LJIJJ(str, poiHeaderTopVideosModule2 != null ? poiHeaderTopVideosModule2.getCurrentTabCode() : null, true)) {
                            obj = next2;
                            break;
                        }
                    }
                    strSt = (String) obj;
                    if (strSt == null) {
                        strSt = (String) 03SI.LJJL(listCategoryTabCodes);
                    }
                }
            }
        }
        tt(this, strLIZ, strSt, "click_top_pic", 8);
    }

    public final String St() {
        List<String> listCategoryTabCodes;
        PoiHeaderTopVideosModule poiHeaderTopVideosModule = this.LLLLLJIL;
        Object obj = null;
        if (poiHeaderTopVideosModule == null || (listCategoryTabCodes = poiHeaderTopVideosModule.categoryTabCodes()) == null) {
            return null;
        }
        Iterator<T> it2 = listCategoryTabCodes.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (w.LJIJJ((String) next, "all", true)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public final int Tt() {
        03FD<0JKL> r1 = this.LLLLJ;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            for (0JKL r12 : r1) {
                if ((r12 instanceof C11J3) || ((r12 instanceof C11J2) && ((C11J2) r12).LLJJIJIIJIL == 52500)) {
                    return LLLLLZ;
                }
            }
        }
        return LLLLLLZZ;
    }

    public final void Vt(Integer num) {
        if (ot() && !this.LLLLIILLL && this.LLJLLL) {
            int iIntValue = num != null ? num.intValue() : 0;
            eu(iIntValue);
            C11JD c11jd = this.LLJLLIL;
            int iLLL = c11jd != null ? c11jd.LLL() : 0;
            if (this.LLLI || iLLL <= 0) {
                return;
            }
            int i = iLLL - 2;
            if (iIntValue >= (i >= 0 ? i : 0)) {
                this.LLLI = true;
                zu(this.LLLII);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0068 A[PHI: r5
  0x0068: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:33:0x0065, B:25:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt(boolean r11) {
        /*
            r10 = this;
            boolean r0 = r10.LLLJ
            if (r0 != 0) goto L5
            return
        L5:
            android.content.Context r0 = r10.getContext()
            if (r0 != 0) goto Lc
            return
        Lc:
            if (r11 == 0) goto L17
            X.1KgY r1 = new X.1KgY
            r1.<init>(r0)
            r0 = 0
            r1.LIZ(r0)
        L17:
            java.lang.String r0 = "slide_to_album"
            r10.au(r0)
            X.11KI r0 = X.C11912118c.LIZIZ(r10)
            r2 = 0
            if (r0 == 0) goto L6e
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto L6e
            CONTEXT r1 = r0.LIZ
            X.110d r1 = (X.C11705110d) r1
        L2d:
            if (r1 == 0) goto L6c
            java.lang.String r3 = r1.LIZ
        L31:
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r10.Xs()
            if (r0 == 0) goto L6a
            java.lang.String r4 = r0.getCollectInfo()
        L3b:
            if (r1 == 0) goto L64
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L64
            java.lang.String r5 = r0.getEnterFrom()
        L45:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L68
            java.lang.String r6 = r0.getEnterMethod()
        L4d:
            java.lang.String r7 = "multi_media"
            java.lang.String r8 = "slide_to_album"
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r10)
            if (r0 == 0) goto L5b
            X.03cw r2 = X.04aU.LJFF(r0, r2)
        L5b:
            com.bytedance.android.btm.api.model.PageFinder r1 = com.bytedance.android.btm.api.model.PageFinder.via(r10)
            r9 = 0
            X.0Kds.LJIILJJIL(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return
        L64:
            r5 = r2
            if (r1 == 0) goto L68
            goto L45
        L68:
            r6 = r2
            goto L4d
        L6a:
            r4 = r2
            goto L3b
        L6c:
            r3 = r2
            goto L31
        L6e:
            r1 = r2
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.Yt(boolean):void");
    }

    public final void au(String str) {
        C61460Y5i.LIZ.getClass();
        int iLIZ = C61460Y5i.LIZ();
        if (iLIZ != 1 && iLIZ != 2) {
            tt(this, null, null, str, 15);
            return;
        }
        String strSt = St();
        if (strSt == null) {
            strSt = "all";
        }
        tt(this, null, strSt, str, 8);
    }

    public final int contentLayoutId() {
        return 2131564526;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final boolean ct() {
        return false;
    }

    public final void du(boolean z) {
        00DJ r1;
        C1410911xj c1410911xj = this.LLJLIL;
        if (c1410911xj == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = c1410911xj.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return;
        }
        r1.endToEnd = 0;
        r1.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 10 : 12))));
        if (z) {
            r1.bottomToBottom = 2131375577;
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(85));
        } else {
            r1.bottomToBottom = 2131402222;
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        05CD.LIZJ(c1410911xj);
        c1410911xj.setLayoutParams(r1);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void eh(int i) {
        IPoiHeaderPopTextAbility iPoiHeaderPopTextAbility;
        this.LLLLLLIL = i > 0;
        wu();
        if (i > 0) {
            this.LLLLLL = false;
            C1304211gW c1304211gW = this.LLLLII;
            if (c1304211gW != null) {
                c1304211gW.LIZLLL();
            }
            nu(false);
        } else if (!this.LLLLLL) {
            this.LLLLLL = true;
            C1304211gW c1304211gW2 = this.LLLLII;
            if (c1304211gW2 != null) {
                c1304211gW2.LIZ();
            }
            nu(this.LLLLIIL && this.LLLLIILL && this.LLLLII != null);
        }
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null) {
            00fM.Nd(constraintLayout, (-i) / 1.5f);
        }
        int i2 = this.LLLJL;
        if (i2 > 0) {
            float fLJ = 03K8.LJ(i / i2, 0.0f, 1.0f);
            float f = fLJ * fLJ;
            View view = this.LLJJL;
            if (view != null) {
                00fM.R4(view, f);
            }
            float fLJ2 = f > 0.7f ? 03K8.LJ((1.0f - f) / 0.3f, 0.0f, 1.0f) : 1.0f;
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (iPoiHeaderPopTextAbility = (IPoiHeaderPopTextAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiHeaderPopTextAbility.class, (String) null)) == null) {
                return;
            }
            iPoiHeaderPopTextAbility.Js1(fLJ2);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final void et(PoiListApi.PoiDetailResponse poiDetailResponse) {
        fu(poiDetailResponse);
    }

    public final void eu(int i) {
        C11JD c11jd;
        int iLLL;
        List listLJJJLL;
        UrlModel cropAwemeCover;
        String str;
        Object next;
        int iIntValue;
        List<PoiDetailApi.PoiMultiMediumTab> headerTabs;
        if (!ot() || this.LLLLIILLL || !this.LLJLLL || (c11jd = this.LLJLLIL) == null || (iLLL = c11jd.LLL()) <= 1) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int[] iArr = {1, -1, 2};
        int i2 = 0;
        do {
            int i3 = iArr[i2] + i;
            if (i3 >= 0 && i3 < iLLL && !arrayList.contains(Integer.valueOf(i3))) {
                arrayList.add(Integer.valueOf(i3));
            }
            i2++;
        } while (i2 < 3);
        PoiHeaderTopVideosModule poiHeaderTopVideosModule = this.LLLLLJIL;
        if (poiHeaderTopVideosModule == null || (headerTabs = poiHeaderTopVideosModule.getHeaderTabs()) == null || (listLJJJLL = 03SI.LJJJLL(headerTabs)) == null) {
            listLJJJLL = 03FD.INSTANCE;
        }
        Iterator it2 = listLJJJLL.iterator();
        while (it2.hasNext()) {
            String strCode = ((PoiDetailApi.PoiMultiMediumTab) it2.next()).code();
            if (strCode != null && strCode.length() > 0) {
                Iterator it3 = 03K8.LJIIZILJ(0, iLLL).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    PoiMergedListItem poiMergedListItemLLJZIJLIL = c11jd.LLJZIJLIL(((Number) next).intValue());
                    if (Intrinsics.LJI(poiMergedListItemLLJZIJLIL != null ? poiMergedListItemLLJZIJLIL.categoryCode() : null, strCode)) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num != null && (iIntValue = num.intValue()) != i && !arrayList.contains(Integer.valueOf(iIntValue))) {
                    arrayList.add(Integer.valueOf(iIntValue));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            PoiMergedListItem poiMergedListItemLLJZIJLIL2 = c11jd.LLJZIJLIL(((Number) it4.next()).intValue());
            if (poiMergedListItemLLJZIJLIL2 != null && ((cropAwemeCover = poiMergedListItemLLJZIJLIL2.getCropAwemeCover()) != null || (cropAwemeCover = poiMergedListItemLLJZIJLIL2.getAwemeCover()) != null)) {
                List urlList = cropAwemeCover.getUrlList();
                if (urlList != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && str.length() != 0 && this.LLLFZ.add(str)) {
                    arrayList2.add(str);
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            1V2m.LIZ.LJFF(new C12GI(arrayList2, "poi_detail", "poi_detail_header_tab"));
        }
    }

    public final void fu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        ViewGroup.LayoutParams layoutParams;
        PoiHeaderTopVideosModule poiHeaderTopVideosModule = this.LLLLLJIL;
        if (poiHeaderTopVideosModule != null && this.LLLLLJLJLL) {
            if (poiHeaderTopVideosModule.isHeaderTabMode()) {
                gt(Intrinsics.LJI(poiHeaderTopVideosModule.isWorldCup(), Boolean.TRUE));
                return;
            }
            ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout == null || (layoutParams = constraintLayout.getLayoutParams()) == null) {
                return;
            }
            int i = layoutParams.height;
            int iSt = st(Dt(poiDetailResponse));
            jt(su(), iSt, Intrinsics.LJI(poiHeaderTopVideosModule.isWorldCup(), Boolean.TRUE));
            AssemVMLazy assemVMLazy = this.LLLILZJ;
            02zm<Object>[] r0 = LLLLLLL;
            ((PoiSlashHeaderLayoutViewModel) assemVMLazy.LIZ()).Ka3(i - iSt, iSt, false);
            ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout2 != null) {
                constraintLayout2.requestLayout();
            }
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(boolean z) {
        int iLIZJ;
        int iLIZJ2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        PoiHeaderTopVideosModule poiHeaderTopVideosModule = this.LLLLLJIL;
        if (poiHeaderTopVideosModule != null && poiHeaderTopVideosModule.isHeaderTabMode()) {
            int iLt = Lt();
            int iLt2 = Lt() + 05Bb.LIZJ(04BV.LIZIZ(75));
            ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout != null && (layoutParams3 = constraintLayout.getLayoutParams()) != null) {
                layoutParams3.height = iLt2;
            }
            C1379511sf c1379511sf = this.LLJLL;
            if (c1379511sf != null && (layoutParams2 = c1379511sf.getLayoutParams()) != null) {
                layoutParams2.height = iLt2;
            }
            C1379511sf c1379511sf2 = this.LLJJJJJIL;
            if (c1379511sf2 != null) {
                int visibility = c1379511sf2.getVisibility();
                c1379511sf2.setVisibility(8);
                059S.LIZIZ(visibility, 8, c1379511sf2);
            }
            C1379511sf c1379511sf3 = this.LLJLL;
            if (c1379511sf3 != null) {
                int visibility2 = c1379511sf3.getVisibility();
                c1379511sf3.setVisibility(0);
                059S.LIZIZ(visibility2, 0, c1379511sf3);
            }
            int iSu = iLt - su();
            this.LLLJL = iSu >= 0 ? iSu : 0;
            pt().LLJJIJIIJIL = this.LLLJL;
            AssemVMLazy assemVMLazy = this.LLLILZJ;
            02zm<Object>[] r0 = LLLLLLL;
            ((PoiSlashHeaderLayoutViewModel) assemVMLazy.LIZ()).Ka3(iLt, 05Bb.LIZJ(04BV.LIZIZ(75)), true);
            du(true);
            xu();
            ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout2 != null) {
                constraintLayout2.requestLayout();
                return;
            }
            return;
        }
        ConstraintLayout constraintLayout3 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout3 != null) {
            constraintLayout3.setClipBounds(null);
        }
        C1379511sf c1379511sf4 = this.LLJLL;
        if (c1379511sf4 != null) {
            int visibility3 = c1379511sf4.getVisibility();
            c1379511sf4.setVisibility(8);
            059S.LIZIZ(visibility3, 8, c1379511sf4);
        }
        C1379511sf c1379511sf5 = this.LLJJJJJIL;
        if (c1379511sf5 != null) {
            int visibility4 = c1379511sf5.getVisibility();
            c1379511sf5.setVisibility(0);
            059S.LIZIZ(visibility4, 0, c1379511sf5);
        }
        int iSu2 = su();
        if (z) {
            iLIZJ = this.LLJJIJIL;
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLZIL + LLLLLLZ + LLLLLZL + LLLLZ + LLLLZI)));
        } else {
            iLIZJ = this.LLJJIJIL + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLLZIL))) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLZ))) + iSu2;
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLLLL)));
        }
        int i = iLIZJ + iLIZJ2;
        int iSt = st(Dt(null));
        ConstraintLayout constraintLayout4 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout4 != null && (layoutParams = constraintLayout4.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        jt(iSu2, iSt, z);
        this.LLLJL = (i - iSu2) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLLLL)));
        pt().LLJJIJIIJIL = this.LLLJL;
        AssemVMLazy assemVMLazy2 = this.LLLILZJ;
        02zm<Object>[] r02 = LLLLLLL;
        ((PoiSlashHeaderLayoutViewModel) assemVMLazy2.LIZ()).Ka3(i - iSt, iSt, false);
        ConstraintLayout constraintLayout5 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout5 != null) {
            constraintLayout5.requestLayout();
        }
        du(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gu(java.lang.String r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.gu(java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iu(com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r16, int r17, boolean r18) {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r16.getAweme()
            if (r2 != 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r2.getPoiDataStruct()
            r12 = 0
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo r1 = r0.poiAwemePictureInfo
        L10:
            if (r18 == 0) goto L72
            X.11HJ r3 = new X.11HJ
            X.11Hb r0 = X.C1214511Hb.LIZ
            r3.<init>(r0)
        L19:
            java.lang.String r4 = r2.getAid()
            if (r1 == 0) goto L70
            java.lang.String r5 = r1.picId
        L21:
            int r0 = r2.getAwemeType()
            java.lang.String r6 = java.lang.String.valueOf(r0)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r17)
            if (r1 == 0) goto L6d
            java.lang.String r8 = r1.source
            java.lang.Integer r0 = r1.entityType
            if (r0 == 0) goto L6e
            java.lang.String r9 = r0.toString()
        L39:
            java.lang.String r10 = r16.getAwemeTopicTagEn()
            if (r1 == 0) goto L6b
            java.lang.String r11 = r1.entityId
            if (r11 == 0) goto L6b
            java.lang.Integer r0 = r1.entityType
            if (r0 == 0) goto L69
            java.lang.String r1 = r0.toString()
        L4b:
            java.lang.String r0 = "5"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6b
        L53:
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r15)
            if (r0 == 0) goto L5d
            X.03cw r12 = X.04aU.LJFF(r0, r12)
        L5d:
            com.bytedance.android.btm.api.model.PageFinder r13 = com.bytedance.android.btm.api.model.PageFinder.via(r15)
            java.lang.String r14 = r16.categoryCode()
            r3.av(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return
        L69:
            r1 = r12
            goto L4b
        L6b:
            r11 = r12
            goto L53
        L6d:
            r8 = r12
        L6e:
            r9 = r12
            goto L39
        L70:
            r5 = r12
            goto L21
        L72:
            X.11HK r3 = new X.11HK
            X.11Hb r0 = X.C1214511Hb.LIZ
            r3.<init>(r0)
            goto L19
        L7a:
            r1 = r12
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.iu(com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem, int, boolean):void");
    }

    public final void jt(int i, int i2, boolean z) {
        00DJ r1;
        C1379511sf c1379511sf = this.LLJJJJJIL;
        if (c1379511sf == null) {
            return;
        }
        00DJ layoutParams = c1379511sf.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        if (z) {
            r1.topToTop = -1;
            r1.bottomToBottom = 0;
            05CD.LIZJ(c1379511sf);
            c1379511sf.setLayoutParams(r1);
            09hP.LJJIIJ(c1379511sf, (Integer) null, 0, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLZ))) + i2));
            return;
        }
        r1.topToTop = 0;
        r1.bottomToBottom = -1;
        05CD.LIZJ(c1379511sf);
        c1379511sf.setLayoutParams(r1);
        09hP.LJJIIJ(c1379511sf, (Integer) null, Integer.valueOf(i + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLLZIL)))), (Integer) null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kt(PoiHeaderTopVideosModule poiHeaderTopVideosModule) {
        C1453612Ba c1453612BaV30;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        C11705110d c11705110d = (c11kiLIZ == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        ((PoiHeaderTopVideosSharedViewModel) this.LLLILZLLLI.getValue()).Wa3(c11705110d != null ? c11705110d.LIZ : null, poiHeaderTopVideosModule.getDataVersion(), poiHeaderTopVideosModule, 0u0z.POI_HEADER_TOP_VIDEOS, null, null);
        ((PoiHeaderTopVideosSharedViewModel) this.LLLIZZ.getValue()).Wa3(c11705110d != null ? c11705110d.LIZ : null, poiHeaderTopVideosModule.getDataVersion(), poiHeaderTopVideosModule, 0u0z.POI_TOP_VIDEOS_PAGE, null, null);
    }

    public final void lt(boolean z) {
        if (1F8t.LIZ() || this.LLLLIILLL) {
            return;
        }
        RecyclerView recyclerView = this.LLJLLL ? this.LLJLILLLLZIIL : this.LLJJJIL;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS17S0210000_28_I1(this, recyclerView, z, 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004b A[PHI: r5
  0x004b: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:25:0x0048, B:17:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lu(java.lang.String r11) {
        /*
            r10 = this;
            X.11KI r0 = X.C11UQ.LIZ(r10)
            r2 = 0
            if (r0 == 0) goto L51
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto L51
            CONTEXT r1 = r0.LIZ
            X.110d r1 = (X.C11705110d) r1
        L11:
            if (r1 == 0) goto L4f
            java.lang.String r3 = r1.LIZ
        L15:
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r10.Xs()
            if (r0 == 0) goto L4d
            java.lang.String r4 = r0.getCollectInfo()
        L1f:
            if (r1 == 0) goto L47
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L47
            java.lang.String r5 = r0.getEnterFrom()
        L29:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L4b
            java.lang.String r6 = r0.getEnterMethod()
        L31:
            java.lang.String r7 = "multi_media"
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r10)
            if (r0 == 0) goto L3d
            X.03cw r2 = X.04aU.LJFF(r0, r2)
        L3d:
            com.bytedance.android.btm.api.model.PageFinder r1 = com.bytedance.android.btm.api.model.PageFinder.via(r10)
            r9 = 0
            r8 = r11
            X.0Kds.LJIILJJIL(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return
        L47:
            r5 = r2
            if (r1 == 0) goto L4b
            goto L29
        L4b:
            r6 = r2
            goto L31
        L4d:
            r4 = r2
            goto L1f
        L4f:
            r3 = r2
            goto L15
        L51:
            r1 = r2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.lu(java.lang.String):void");
    }

    public final void mt() {
        C11JD c11jd;
        C1379511sf c1379511sf;
        RecyclerView recyclerView = this.LLJLILLLLZIIL;
        if (recyclerView == null || (c11jd = this.LLJLLIL) == null || (c1379511sf = this.LLJLL) == null || (recyclerView.getWidth() - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight() <= 0) {
            return;
        }
        int iLLJLLIL = C11JD.LLJLLIL();
        int iBu = Bu();
        int i = (int) (iBu * 0.8f);
        c1379511sf.setViewMoreWidth(iBu);
        c1379511sf.setTriggerLength(i);
        c1379511sf.setDragDamping(4.0f);
        int i2 = iLLJLLIL + i;
        if (c11jd.LLJJL != i2) {
            c11jd.LLJJL = i2;
            C11JC c11jc = c11jd.LLJJJJLIIL;
            if (c11jc != null) {
                c11jd.LLJLIL(c11jc);
            }
        }
    }

    public final void mu(boolean z) {
        C11JD c11jd;
        int iLLL;
        View viewFindViewByPosition;
        int decoratedLeft;
        int paddingLeft;
        C1219211Iw c1219211Iw;
        RecyclerView recyclerView = this.LLJLILLLLZIIL;
        if (recyclerView == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null || Ft() <= 0 || (c11jd = this.LLJLLIL) == null || c11jd.LLL() - 1 < 0 || (viewFindViewByPosition = layoutManager.findViewByPosition(iLLL)) == null) {
            return;
        }
        if (05Ch.LIZLLL(recyclerView.getContext())) {
            decoratedLeft = layoutManager.getDecoratedRight(viewFindViewByPosition);
            paddingLeft = recyclerView.getWidth() - recyclerView.getPaddingRight();
        } else {
            decoratedLeft = layoutManager.getDecoratedLeft(viewFindViewByPosition);
            paddingLeft = recyclerView.getPaddingLeft();
        }
        int i = decoratedLeft - paddingLeft;
        if (z) {
            recyclerView.smoothScrollBy(i, 0);
            return;
        }
        recyclerView.stopScroll();
        recyclerView.scrollBy(i, 0);
        C11JD c11jd2 = this.LLJLLIL;
        if (c11jd2 != null) {
            c11jd2.LLJJLIIIJLLLLLLLZ = 0.0f;
            C11JC c11jc = c11jd2.LLJJJJLIIL;
            if (c11jc == null || (c1219211Iw = c11jc.LL) == null) {
                return;
            }
            c1219211Iw.LIZJ(0.0f, c11jd2.LLJJL);
        }
    }

    public final Integer nt(RecyclerView recyclerView) {
        C11JD c11jd;
        int iMin;
        Integer numValueOf = null;
        if (!this.LLJLLL || (c11jd = this.LLJLLIL) == null) {
            return null;
        }
        int paddingLeft = recyclerView.getPaddingLeft();
        int width = recyclerView.getWidth() - recyclerView.getPaddingRight();
        int childCount = recyclerView.getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
            if (childAdapterPosition != -1 && !c11jd.LLJZ(childAdapterPosition) && c11jd.LLJZIJLIL(childAdapterPosition) != null && (iMin = Math.min(childAt.getRight(), width) - Math.max(childAt.getLeft(), paddingLeft)) >= 0 && iMin > i) {
                numValueOf = Integer.valueOf(childAdapterPosition);
                i = iMin;
            }
        }
        return numValueOf;
    }

    public final void nu(boolean z) {
        if (this.LLLLIL == z) {
            return;
        }
        this.LLLLIL = z;
        Iterator<Function1<Boolean, Unit>> it2 = this.LLLLILI.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(Boolean.valueOf(z));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        pt().La3(EnumC1210711Fp.TOP_VIDEOS);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        this.LLLLIILLL = true;
        C1379511sf c1379511sf = this.LLJLL;
        if (c1379511sf != null) {
            c1379511sf.LIZLLL();
        }
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null && (viewTreeObserver = constraintLayout.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC1219011Iu viewTreeObserverOnPreDrawListenerC1219011Iu = this.LLLIIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1219011Iu);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC1219011Iu, ViewTreeObserver.OnPreDrawListener.class);
        }
        super.onDestroy();
        nu(false);
        this.LLLLILI.clear();
        C1304211gW c1304211gW = this.LLLLII;
        if (c1304211gW != null) {
            c1304211gW.LIZIZ();
        }
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        RecyclerView recyclerView = this.LLJLILLLLZIIL;
        if (recyclerView != null) {
            recyclerView.setAdapter((00I3) null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (this.LLJLLL) {
            C1379511sf c1379511sf = this.LLJLL;
            if (c1379511sf != null) {
                c1379511sf.LIZLLL();
            }
            mu(false);
        }
        this.LLLLIILL = false;
        wu();
    }

    public final void onResume() {
        C1304211gW c1304211gW;
        super/*X.03e4*/.onResume();
        this.LLLLIILL = true;
        wu();
        if (this.LLLLLLIL || (c1304211gW = this.LLLLII) == null) {
            return;
        }
        c1304211gW.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        032S r0;
        C1219211Iw c1219211Iw;
        C1219211Iw c1219211Iw2;
        ViewTreeObserver viewTreeObserver;
        super.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131401918);
        this.LLJJJJ = view.findViewById(2131376787);
        this.LLJJJJJIL = (C1379511sf) view.findViewById(2131402222);
        this.LLJJJJLIIL = view.findViewById(2131372138);
        this.LLJJL = view.findViewById(2131381935);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131390418);
        this.LLJL = view.findViewById(2131378924);
        this.LLJLIL = (C1410911xj) view.findViewById(2131374337);
        this.LLJLILLLLZIIL = view.findViewById(2131375579);
        this.LLJLL = (C1379511sf) view.findViewById(2131375577);
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null && (viewTreeObserver = constraintLayout.getViewTreeObserver()) != null) {
            ViewTreeObserverOnPreDrawListenerC1219011Iu viewTreeObserverOnPreDrawListenerC1219011Iu = this.LLLIIL;
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1219011Iu);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC1219011Iu, ViewTreeObserver.OnPreDrawListener.class);
        }
        final RecyclerView recyclerView = this.LLJLILLLLZIIL;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() == null) {
                try {
                    new 024X() { // from class: X.11J7
                        public final View LJFF(RecyclerView.LayoutManager layoutManager) {
                            int position;
                            int iAbs;
                            PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this;
                            C1379511sf c1379511sf = poiHeaderTopVideosAssem.LLJLL;
                            View view2 = null;
                            if (c1379511sf != null && (c1379511sf.LLJL || c1379511sf.LLJLIL)) {
                                return null;
                            }
                            C11JD c11jd = poiHeaderTopVideosAssem.LLJLLIL;
                            if (c11jd != null) {
                                int iLLL = c11jd.LLL();
                                int paddingLeft = ((recyclerView.getPaddingLeft() + recyclerView.getWidth()) - recyclerView.getPaddingRight()) / 2;
                                int childCount = layoutManager.getChildCount();
                                int i = Integer.MAX_VALUE;
                                for (int i2 = 0; i2 < childCount; i2++) {
                                    View childAt = layoutManager.getChildAt(i2);
                                    if (childAt != null && (position = layoutManager.getPosition(childAt)) >= 0 && position < iLLL && (iAbs = Math.abs(((layoutManager.getDecoratedLeft(childAt) + layoutManager.getDecoratedRight(childAt)) / 2) - paddingLeft)) < i) {
                                        view2 = childAt;
                                        i = iAbs;
                                    }
                                }
                            }
                            return view2;
                        }

                        public final int LJI(RecyclerView.LayoutManager layoutManager, int i, int i2) {
                            C11JD c11jd;
                            int iLLL;
                            PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this;
                            C1379511sf c1379511sf = poiHeaderTopVideosAssem.LLJLL;
                            if ((c1379511sf != null && (c1379511sf.LLJL || c1379511sf.LLJLIL)) || (c11jd = poiHeaderTopVideosAssem.LLJLLIL) == null || (iLLL = c11jd.LLL() - 1) < 0) {
                                return -1;
                            }
                            int iLJI = super.LJI(layoutManager, i, i2);
                            return iLJI != -1 ? 03K8.LJFF(iLJI, 0, iLLL) : iLJI;
                        }
                    }.LIZIZ(recyclerView);
                } catch (IllegalStateException unused) {
                }
            }
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            C11JD c11jd = new C11JD(new AwS580S0100000_28_I1(this, 4), new AwS518S0100000_28_I1(this, 43), new AwS549S0100000_28_I1(this, 38), new AwS369S0200000_28_I1(recyclerView, this, 16), ot(), new AwS518S0100000_28_I1(this, 45));
            this.LLJLLIL = c11jd;
            recyclerView.setAdapter(c11jd);
            recyclerView.setClipChildren(false);
            C1379511sf c1379511sf = this.LLJLL;
            if (c1379511sf != null) {
                c1379511sf.setClipChildren(false);
                c1379511sf.setRecyclerView(recyclerView);
                c1379511sf.setDragDamping(4.0f);
                c1379511sf.setResetOnFullScroll(true);
                c1379511sf.LIZ(false);
                c1379511sf.setScrollAction(new InterfaceC1379611sg() { // from class: X.11J0
                    @Override // X.InterfaceC1379611sg
                    public final void LIZ() {
                        this.LIZ.mu(true);
                    }

                    @Override // X.InterfaceC1379611sg
                    public final void LIZIZ() {
                        this.LIZ.mu(false);
                        this.LIZ.Yt(false);
                    }

                    @Override // X.InterfaceC1379611sg
                    public final void LIZJ(float f) {
                        this.LIZ.yu();
                    }

                    @Override // X.InterfaceC1379611sg
                    public final void LIZLLL(float f) {
                        C11JD c11jd2 = this.LIZ.LLJLLIL;
                        int i = c11jd2 != null ? c11jd2.LLJJL : 0;
                        float fFt = r1.Ft() + f;
                        if (i <= 0 || fFt <= i) {
                            this.LIZ.mu(true);
                        } else {
                            LIZIZ();
                        }
                    }
                });
            }
            mt();
            recyclerView.addOnScrollListener(new 00IG() { // from class: X.11Iv
                public boolean LL;
                public String LLJJIJI;

                public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                    String str;
                    PoiHeaderTopVideosAssem poiHeaderTopVideosAssem;
                    C1410911xj c1410911xj;
                    Integer numNt;
                    PoiMergedListItem poiMergedListItemLLJZIJLIL;
                    String strCategoryCode;
                    PoiHeaderTopVideosModule poiHeaderTopVideosModule;
                    List<PoiDetailApi.PoiMultiMediumTab> headerTabs;
                    Object next;
                    String strCode;
                    C1410911xj c1410911xj2;
                    Integer numValueOf = null;
                    numValueOf = null;
                    if (i == 1) {
                        this.LL = true;
                        C1410911xj c1410911xj3 = this.LLJJIJIIJIL.LLJLIL;
                        this.LLJJIJI = c1410911xj3 != null ? c1410911xj3.LLJJJJ : null;
                        return;
                    }
                    if (i == 0) {
                        PoiHeaderTopVideosAssem poiHeaderTopVideosAssem2 = this.LLJJIJIIJIL;
                        if (poiHeaderTopVideosAssem2.LLJLLL && (numNt = poiHeaderTopVideosAssem2.nt(recyclerView2)) != null) {
                            int iIntValue = numNt.intValue();
                            C11JD c11jd2 = poiHeaderTopVideosAssem2.LLJLLIL;
                            if (c11jd2 == null || (poiMergedListItemLLJZIJLIL = c11jd2.LLJZIJLIL(iIntValue)) == null || (strCategoryCode = poiMergedListItemLLJZIJLIL.categoryCode()) == null || (poiHeaderTopVideosModule = poiHeaderTopVideosAssem2.LLLLLJIL) == null || (headerTabs = poiHeaderTopVideosModule.getHeaderTabs()) == null) {
                                numValueOf = Integer.valueOf(iIntValue);
                            } else {
                                Iterator<T> it2 = headerTabs.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it2.next();
                                    PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab = (PoiDetailApi.PoiMultiMediumTab) next;
                                    if (Intrinsics.LJI(poiMultiMediumTab != null ? poiMultiMediumTab.code() : null, strCategoryCode)) {
                                        break;
                                    }
                                }
                                PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2 = (PoiDetailApi.PoiMultiMediumTab) next;
                                if (poiMultiMediumTab2 != null && (strCode = poiMultiMediumTab2.code()) != null && (c1410911xj2 = poiHeaderTopVideosAssem2.LLJLIL) != null) {
                                    c1410911xj2.setSelected(strCode);
                                }
                                numValueOf = Integer.valueOf(iIntValue);
                            }
                        }
                        this.LLJJIJIIJIL.Vt(numValueOf);
                        if (this.LL) {
                            this.LL = false;
                            C1410911xj c1410911xj4 = this.LLJJIJIIJIL.LLJLIL;
                            if (c1410911xj4 == null || (str = c1410911xj4.LLJJJJ) == null || Intrinsics.LJI(str, this.LLJJIJI) || (c1410911xj = (poiHeaderTopVideosAssem = this.LLJJIJIIJIL).LLJLIL) == null) {
                                return;
                            }
                            019e.LIZ(c1410911xj, new ARunnableS13S1200000_28_I1(c1410911xj, str, poiHeaderTopVideosAssem, 0));
                        }
                    }
                }

                public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                    this.LLJJIJIIJIL.yu();
                }
            });
        }
        C1410911xj c1410911xj = this.LLJLIL;
        if (c1410911xj != null) {
            c1410911xj.setOnSelectTab(new AwS549S0100000_28_I1(this, 193));
        }
        C1410911xj c1410911xj2 = this.LLJLIL;
        if (c1410911xj2 != null) {
            c1410911xj2.setOnSelectEntrance(new AwS518S0100000_28_I1(this, 424));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        03cw r10 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
        if (r10 != null) {
            03dX r11 = 04nN.LIZ(r10, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r11 == null) {
                04nN.LJII(r10, this, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r11);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused2) {
                    0q5T r5 = new 0q5T();
                    r5.LIZ.add(this);
                    r5.LIZ.add(r11);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r5);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r10, (03dX) objNewProxyInstance, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            IPoiDetailAutoPlayCoordinatorAbility iPoiDetailAutoPlayCoordinatorAbility = new IPoiDetailAutoPlayCoordinatorAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.ymal.player.IPoiDetailAutoPlayCoordinatorAbility
                public final boolean IM2() {
                    return this.LL.LLLLIL;
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.ymal.player.IPoiDetailAutoPlayCoordinatorAbility
                public final void Ww1(Function1<? super Boolean, Unit> function1) {
                    this.LL.LLLLILI.remove(function1);
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.ymal.player.IPoiDetailAutoPlayCoordinatorAbility
                public final void al0(Function1<? super Boolean, Unit> function1) {
                    this.LL.LLLLILI.add(function1);
                }
            };
            03dX r112 = 04nN.LIZ(r10, IPoiDetailAutoPlayCoordinatorAbility.class, (String) null);
            if (r112 == null) {
                04nN.LJII(r10, iPoiDetailAutoPlayCoordinatorAbility, IPoiDetailAutoPlayCoordinatorAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r112);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(iPoiDetailAutoPlayCoordinatorAbility);
                } catch (IllegalArgumentException unused3) {
                    0q5T r52 = new 0q5T();
                    r52.LIZ.add(iPoiDetailAutoPlayCoordinatorAbility);
                    r52.LIZ.add(r112);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(IPoiDetailAutoPlayCoordinatorAbility.class.getClassLoader(), new Class[]{IPoiDetailAutoPlayCoordinatorAbility.class}, r52);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.ymal.player.IPoiDetailAutoPlayCoordinatorAbility");
                    }
                    04nN.LJII(r10, (03dX) objNewProxyInstance2, IPoiDetailAutoPlayCoordinatorAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            IPoiHeaderTopVideosAbility iPoiHeaderTopVideosAbility = new IPoiHeaderTopVideosAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$loadAbility$2
                @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.IPoiHeaderTopVideosAbility
                public final void Q53(PoiMergedListItem poiMergedListItem, Function0<Unit> function0) {
                    this.LL.Q53(poiMergedListItem, function0);
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.IPoiHeaderTopVideosAbility
                public final void Zu2(String str, String str2) {
                    if (str != null || str2 != null) {
                        PoiHeaderTopVideosAssem.tt(this.LL, str, str2, null, 28);
                        return;
                    }
                    PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this.LL;
                    C11J6 c11j6 = PoiHeaderTopVideosAssem.LLLLLLJ;
                    poiHeaderTopVideosAssem.au(null);
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.IPoiHeaderTopVideosAbility
                public final void ad1(PoiHeaderTopVideosViewMoreCell poiHeaderTopVideosViewMoreCell) {
                    PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this.LL;
                    poiHeaderTopVideosAssem.LLLLL = poiHeaderTopVideosViewMoreCell;
                    float f = poiHeaderTopVideosAssem.LLLLLIL;
                    C1219211Iw c1219211Iw3 = poiHeaderTopVideosViewMoreCell.LL;
                    if (c1219211Iw3 != null) {
                        c1219211Iw3.LJI = 03K8.LJ(f, 0.1f, 1.0f);
                        c1219211Iw3.LIZLLL(c1219211Iw3.LJIIIIZZ);
                    }
                    int i = this.LL.LLLLLILLIL;
                    C1219211Iw c1219211Iw4 = poiHeaderTopVideosViewMoreCell.LL;
                    if (c1219211Iw4 != null) {
                        c1219211Iw4.LJII = i;
                    }
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.IPoiHeaderTopVideosAbility
                public final boolean th1() {
                    return this.LL.LLLJ;
                }
            };
            03dX r113 = 04nN.LIZ(r10, IPoiHeaderTopVideosAbility.class, (String) null);
            if (r113 == null) {
                04nN.LJII(r10, iPoiHeaderTopVideosAbility, IPoiHeaderTopVideosAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler3 = Proxy.getInvocationHandler(r113);
                    if (!(invocationHandler3 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler3.LIZ.add(iPoiHeaderTopVideosAbility);
                } catch (IllegalArgumentException unused4) {
                    0q5T r53 = new 0q5T();
                    r53.LIZ.add(iPoiHeaderTopVideosAbility);
                    r53.LIZ.add(r113);
                    Object objNewProxyInstance3 = Proxy.newProxyInstance(IPoiHeaderTopVideosAbility.class.getClassLoader(), new Class[]{IPoiHeaderTopVideosAbility.class}, r53);
                    if (objNewProxyInstance3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.IPoiHeaderTopVideosAbility");
                    }
                    04nN.LJII(r10, (03dX) objNewProxyInstance3, IPoiHeaderTopVideosAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        032S r6 = this.LLJJJIL;
        if (r6 != null) {
            09MM r02 = new 09MM();
            r02.LIZJ = true;
            r02.LJIIJ = true;
            r6.setListConfig(r02);
            r6.setLifecycleOwner(this);
            r6.setItemAnimator((00IB) null);
            ((ListState) r6.getState()).LIZLLL = 09Mn.BUFFER;
            r6.setClipChildren(false);
            r6.setLayoutManager(new LinearLayoutManager(r6.getContext(), 0, false));
            r6.addItemDecoration(new 0dNv(r6, 1));
            ArrayList arrayList = new ArrayList();
            int i = LLLLLLZZ;
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = 51000 + i2;
                arrayList.add(new 0S2Z(i3, PoiHeaderTopVideosVideoCell.class));
                r6.getRecycledViewPool().setMaxRecycledViews(i3, 0);
            }
            arrayList.add(new 0S2Z(53002, PoiHeaderTopVideosViewMoreCell.class));
            arrayList.add(new 0S2Z(52000, PoiHeaderTopVideosImageCell.class));
            arrayList.add(new 0S2Z(52500, PoiHeaderTopVideosLargeHorizontalCell.class));
            arrayList.add(new 0S2Z(52501, PoiHeaderTopVideosSmallHorizontalPairCell.class));
            0S2Z[] r4 = (0S2Z[]) arrayList.toArray(new 0S2Z[0]);
            r6.LJJ((0S2Z[]) Arrays.copyOf(r4, r4.length));
        }
        C1379511sf c1379511sf2 = this.LLJJJJJIL;
        if (c1379511sf2 != null && (r0 = this.LLJJJIL) != null) {
            c1379511sf2.setClipChildren(false);
            c1379511sf2.setPowerList(r0);
            int iBu = Bu();
            float f = iBu;
            int i4 = (int) (0.8f * f);
            c1379511sf2.setTriggerLength(i4);
            c1379511sf2.setViewMoreWidth(iBu);
            c1379511sf2.setDragDamping(4.0f);
            this.LLLLLILLIL = iBu;
            float f2 = iBu > 0 ? i4 / f : 0.85f;
            this.LLLLLIL = f2;
            PoiHeaderTopVideosViewMoreCell poiHeaderTopVideosViewMoreCell = this.LLLLL;
            if (poiHeaderTopVideosViewMoreCell != null && (c1219211Iw2 = poiHeaderTopVideosViewMoreCell.LL) != null) {
                c1219211Iw2.LJI = 03K8.LJ(f2, 0.1f, 1.0f);
                c1219211Iw2.LIZLLL(c1219211Iw2.LJIIIIZZ);
            }
            PoiHeaderTopVideosViewMoreCell poiHeaderTopVideosViewMoreCell2 = this.LLLLL;
            if (poiHeaderTopVideosViewMoreCell2 != null && (c1219211Iw = poiHeaderTopVideosViewMoreCell2.LL) != null) {
                c1219211Iw.LJII = iBu;
            }
            c1379511sf2.setScrollAction(new InterfaceC1379611sg() { // from class: X.11Iz
                @Override // X.InterfaceC1379611sg
                public final void LIZ() {
                }

                @Override // X.InterfaceC1379611sg
                public final void LIZIZ() {
                    PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this.LIZ;
                    C11J6 c11j6 = PoiHeaderTopVideosAssem.LLLLLLJ;
                    poiHeaderTopVideosAssem.Yt(true);
                }

                @Override // X.InterfaceC1379611sg
                public final void LIZJ(float f3) {
                    C1219211Iw c1219211Iw3;
                    PoiHeaderTopVideosViewMoreCell poiHeaderTopVideosViewMoreCell3 = this.LIZ.LLLLL;
                    if (poiHeaderTopVideosViewMoreCell3 == null || (c1219211Iw3 = poiHeaderTopVideosViewMoreCell3.LL) == null) {
                        return;
                    }
                    c1219211Iw3.LIZLLL(f3);
                }

                @Override // X.InterfaceC1379611sg
                public final void LIZLLL(float f3) {
                    LIZIZ();
                }
            });
        }
        00zJ.LJ(view, new AwS369S0200000_28_I1(this, view, 14));
        C11J5 c11j5 = this.LLLL;
        Fragment fragmentLJI2 = 04tK.LJI(this);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 425);
        c11j5.getClass();
        0S6b r03 = 0S6b.LIZ;
        Bundle arguments = fragmentLJI2 != null ? fragmentLJI2.getArguments() : null;
        r03.getClass();
        if (0S6b.LIZIZ(arguments)) {
            c11j5.LIZ = 0.0f;
        }
        PoiFlexiblePanelExpansion poiFlexiblePanelExpansion = PoiFlexiblePanelExpansion.LIZ;
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(c11j5, awS518S0100000_28_I1, 3);
        poiFlexiblePanelExpansion.getClass();
        PoiFlexiblePanelExpansion.LIZJ(fragmentLJI2, this, new C11810114e(poiFlexiblePanelExpansion), awS369S0200000_28_I1);
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null && 0S6b.LIZIZ(fragmentLJI3.getArguments())) {
            this.LLLLIIL = false;
            AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 35);
            poiFlexiblePanelExpansion.getClass();
            PoiFlexiblePanelExpansion.LIZLLL(fragmentLJI3, this, awS549S0100000_28_I1);
        }
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.11J1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C11829114x) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 44), 6);
    }

    public final boolean ot() {
        return ((Boolean) this.LLJZIJLIL.getValue()).booleanValue();
    }

    public final PoiDetailInfoViewModel pt() {
        AssemVMLazy assemVMLazy = this.LLLILZ;
        02zm<Object>[] r0 = LLLLLLL;
        return (PoiDetailInfoViewModel) assemVMLazy.LIZ();
    }

    public final int su() {
        Window window;
        C11J5 c11j5 = this.LLLL;
        02LM r0 = 04tK.LIZ(this);
        int iLIZ = C12DT.LIZ((r0 == null || (window = r0.getWindow()) == null) ? null : window.getDecorView(), getContainerView().getContext());
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLLLLL)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LLLLLLLZIL)));
        c11j5.getClass();
        int iLIZJ3 = ((int) (05Bb.LIZJ(04BV.LIZIZ(95)) + ((((iLIZ + iLIZJ) + iLIZJ2) - r0) * c11j5.LIZ))) - iLIZJ2;
        if (iLIZJ3 < 0) {
            return 0;
        }
        return iLIZJ3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wu() {
        /*
            r4 = this;
            boolean r0 = r4.LLLLIIL
            r3 = 1
            if (r0 == 0) goto L37
            boolean r0 = r4.LLLLIILL
            if (r0 == 0) goto L37
            boolean r0 = r4.LLLLLLIL
            if (r0 != 0) goto L37
            r1 = 1
        Le:
            X.11gW r2 = r4.LLLLII
            if (r2 == 0) goto L29
            boolean r0 = r2.LJ
            if (r0 != 0) goto L29
            boolean r0 = r2.LIZIZ
            if (r0 == r1) goto L29
            r2.LIZIZ = r1
            if (r1 == 0) goto L2c
            r2.LIZ()
        L21:
            X.11gW r0 = r4.LLLLII
            if (r0 == 0) goto L35
        L25:
            r4.nu(r3)
            return
        L29:
            if (r1 == 0) goto L35
            goto L21
        L2c:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r2.LJFF
            r0 = 0
            r1.removeCallbacksAndMessages(r0)
            r2.LIZLLL()
        L35:
            r3 = 0
            goto L25
        L37:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.wu():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xu() {
        /*
            r6 = this;
            androidx.constraintlayout.widget.ConstraintLayout r5 = r6.LLJJLIIIJLLLLLLLZ
            if (r5 != 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule r0 = r6.LLLLLJIL
            r4 = 0
            if (r0 == 0) goto L1e
            boolean r1 = r0.isHeaderTabMode()
            r0 = 1
            if (r1 != r0) goto L1e
        L11:
            r1 = 0
            if (r0 != 0) goto L20
            android.graphics.Rect r0 = r5.getClipBounds()
            if (r0 == 0) goto L1d
            r5.setClipBounds(r1)
        L1d:
            return
        L1e:
            r0 = 0
            goto L11
        L20:
            int r0 = r5.getWidth()
            if (r0 <= 0) goto L7c
            int r0 = r5.getHeight()
            if (r0 <= 0) goto L7c
            int r3 = r6.Lt()
            boolean r0 = r6.Dt(r1)
            int r0 = st(r0)
            int r3 = r3 + r0
            int r1 = r6.Lt()
            r0 = 75
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 + r0
            if (r3 <= r1) goto L4f
            r3 = r1
        L4f:
            int r0 = r5.getHeight()
            if (r3 <= r0) goto L56
            r3 = r0
        L56:
            android.graphics.Rect r2 = r5.getClipBounds()
            if (r2 == 0) goto L70
            int r0 = r2.left
            if (r0 != 0) goto L70
            int r0 = r2.top
            if (r0 != 0) goto L70
            int r1 = r2.right
            int r0 = r5.getWidth()
            if (r1 != r0) goto L70
            int r0 = r2.bottom
            if (r0 == r3) goto L7c
        L70:
            android.graphics.Rect r1 = new android.graphics.Rect
            int r0 = r5.getWidth()
            r1.<init>(r4, r4, r0, r3)
            r5.setClipBounds(r1)
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.xu():void");
    }

    public final void yu() {
        C11JD c11jd;
        Context context;
        C1219211Iw c1219211Iw;
        C1379511sf c1379511sf = this.LLJLL;
        if (c1379511sf == null || (c11jd = this.LLJLLIL) == null) {
            return;
        }
        float fFt = Ft() + c1379511sf.getOverscrollDistance();
        c11jd.LLJJLIIIJLLLLLLLZ = fFt;
        C11JC c11jc = c11jd.LLJJJJLIIL;
        if (c11jc != null && (c1219211Iw = c11jc.LL) != null) {
            c1219211Iw.LIZJ(fFt, c11jd.LLJJL);
        }
        if (fFt <= C11JD.LLJLLIL()) {
            this.LLJZ = false;
            return;
        }
        if ((c1379511sf.LLJL || c1379511sf.LLJLIL) && this.LLLJ && fFt > c11jd.LLJJL && !this.LLJZ && (context = getContext()) != null) {
            this.LLJZ = true;
            new 1KgY(context).LIZ(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zu(com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r8) {
        /*
            r7 = this;
            android.content.Context r5 = r7.getContext()
            r4 = 0
            if (r8 == 0) goto L3b
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = r8.getCropAwemeCover()
            if (r6 != 0) goto L13
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = r8.getAwemeCover()
            if (r6 == 0) goto L3c
        L13:
            java.util.List r0 = r6.getUrlList()
            if (r0 == 0) goto L3c
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r2 = (java.lang.String) r2
        L1f:
            boolean r0 = r7.LLJLLL
            r1 = 0
            if (r0 == 0) goto L69
            if (r5 == 0) goto L69
            if (r2 == 0) goto L69
            int r0 = r2.length()
            if (r0 == 0) goto L69
            java.lang.String r0 = r7.LLLF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L3e
            boolean r0 = r7.LLLFF
            if (r0 == 0) goto L3e
            return
        L3b:
            r6 = r4
        L3c:
            r2 = r4
            goto L1f
        L3e:
            int r0 = r7.LLL
            int r3 = r0 + 1
            r7.LLL = r3
            r7.LLLF = r2
            r7.LLLFF = r1
            X.0Qjp r2 = new X.0Qjp
            java.lang.String r1 = "poi_detail"
            java.lang.String r0 = "poi_detail_header_tab"
            r2.<init>(r1, r0, r4)
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r6)
            X.0Qju r2 = r2.LIZ(r0)
            X.0961 r0 = r2.LIZ
            r0.LJJIL(r5)
            X.0lje r1 = new X.0lje
            r1.<init>(r3, r7)
            X.0961 r0 = r2.LIZ
            r0.LJJIIZ(r1)
            return
        L69:
            int r0 = r7.LLL
            int r0 = r0 + 1
            r7.LLL = r0
            r7.LLLF = r4
            r7.LLLFF = r1
            X.11JD r0 = r7.LLJLLIL
            if (r0 == 0) goto L7a
            r0.LLLF(r4)
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem.zu(com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem):void");
    }
}
