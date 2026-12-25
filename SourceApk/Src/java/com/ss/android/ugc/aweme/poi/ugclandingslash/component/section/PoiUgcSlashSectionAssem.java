package com.ss.android.ugc.aweme.poi.ugclandingslash.component.section;

import X.00I3;
import X.00I5;
import X.00IB;
import X.00fM;
import X.02y4;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.033c;
import X.03CW;
import X.03FD;
import X.03KK;
import X.03SI;
import X.03z4;
import X.046Z;
import X.04Ct;
import X.04TG;
import X.04Ua;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05dl;
import X.06gM;
import X.07QX;
import X.09M3;
import X.09MF;
import X.09MM;
import X.09uT;
import X.0JGA;
import X.0JkE;
import X.0Jt1;
import X.0Jt3;
import X.0Rvm;
import X.0S1w;
import X.0S2Z;
import X.0S2e;
import X.0U1Z;
import X.0U1b;
import X.0b7J;
import X.0b7K;
import X.0b7L;
import X.0qC3;
import X.0ylT;
import X.1F8t;
import X.AnonymousClass1165;
import X.C11IX;
import X.C11JH;
import X.C11KI;
import X.C11MG;
import X.C11PD;
import X.C11UQ;
import X.C11UV;
import X.C1288011du;
import X.C1288411dy;
import X.C1288511dz;
import X.C1289011e4;
import X.C1289311e7;
import X.C1289911eD;
import X.C1291711eV;
import X.C1293511en;
import X.C1293611eo;
import X.C1293711ep;
import X.C1293811eq;
import X.C1293911er;
import X.C1294111et;
import X.C1294211eu;
import X.C1294411ew;
import X.C1294611ey;
import X.C1294911f1;
import X.C1295411f6;
import X.C1295511f7;
import X.C1296211fE;
import X.C1296811fK;
import X.C1297211fO;
import X.C1297511fR;
import X.C1298211fY;
import X.C1303211gM;
import X.C1453612Ba;
import X.C38200NcS;
import X.C63240YCe;
import X.EnumC1295111f3;
import X.EnumC1296111fD;
import X.EnumC1296311fF;
import X.InterfaceC1328011kM;
import X.InterfaceC38190NcR;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS11S0301000_28_I1;
import Y.ARunnableS13S1200000_28_I1;
import Y.ARunnableS17S0201000_28_I1;
import Y.ARunnableS18S1100000_28_I1;
import Y.ARunnableS4S0401000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS5S1201000_28_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AfS116S0200000_28_I1;
import Y.AkS472S0100000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTiktokInfo;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcContentGroup;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcPostReviewEntrance;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcCommentCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcPostImageCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcPostVideoCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcReviewCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.PoiUgcTabelogReviewCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.PoiUgcTripadvisorReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.page.SlashLoadMoreHost;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0010100_28_I1;
import kotlin.jvm.internal.AwS103S0110000_28_I1;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.AwS82S1000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashSectionAssem extends BaseSlashGlueSlotAssemComponent<PoiUgcSlashSectionModule> implements InterfaceC1328011kM {
    public static final List<String> LLLILZJ = 0304.LJIIJJI(new String[]{"poi_ugc_slash_section", "poi_ugc_slash_tabelog_section", "poi_ugc_slash_tripadvisor_section"});
    public 033c LLJJIJIL;
    public PoiUgcSlashSectionModule LLJJJ;
    public C1293911er LLJJJIL;
    public String LLJJJJ;
    public AsS37S0100000_28_I1 LLJJJJJIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public 0b7K LLJLLL;
    public 0b7L LLJZ;
    public boolean LLJZIJLIL;
    public 03CW LLL;
    public 03CW LLLF;
    public 03z4<? super 0Jt1<String>> LLLFF;
    public boolean LLLFZ;
    public C1303211gM LLLII;
    public int LLLIIII;
    public C1298211fY LLLIIIIL;
    public 00I3<?> LLLIIIL;
    public ARunnableS11S0301000_28_I1 LLLIIL;
    public ARunnableS17S0201000_28_I1 LLLIILIL;
    public List<? extends 07QX> LLJJJJLIIL = 03FD.INSTANCE;
    public final AtomicBoolean LLLFFI = new AtomicBoolean(false);
    public final C1293711ep LLLI = new C1293711ep("poi_secondary_ugc_page", null, null, 4094);
    public final C38200NcS LLLIL = new InterfaceC38190NcR() { // from class: X.0NcS
        @Override // X.InterfaceC38190NcR
        public void onEvent(0SBb r8) {
            PoiUgcSlashSectionAssem poiUgcSlashSectionAssem;
            033c r5;
            C1293811eq c1293811eq;
            C1288511dz c1288511dzLIZJ;
            String str;
            if ((r8 instanceof C1298711fd) && (r5 = (poiUgcSlashSectionAssem = this.LL).LLJJIJIL) != null && poiUgcSlashSectionAssem.LLJLILLLLZIIL) {
                String strGu = poiUgcSlashSectionAssem.gu();
                if (strGu == null || (c1288511dzLIZJ = C1289911eD.LIZJ(poiUgcSlashSectionAssem)) == null || (str = c1288511dzLIZJ.LJI) == null || str.length() == 0 || Intrinsics.LJI(strGu, str)) {
                    C1288511dz c1288511dzLIZJ2 = C1289911eD.LIZJ(poiUgcSlashSectionAssem);
                    if (c1288511dzLIZJ2 != null && (c1293811eq = c1288511dzLIZJ2.LJIILL) != null) {
                        List<? extends 07QX> list = poiUgcSlashSectionAssem.LLJJJJLIIL;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (obj instanceof PoiUgcItem) {
                                arrayList.add(obj);
                            }
                        }
                        c1293811eq.LIZLLL(arrayList);
                    }
                    r5.stopScroll();
                    poiUgcSlashSectionAssem.nt();
                    poiUgcSlashSectionAssem.Dt();
                }
            }
        }
    };
    public final C1296211fE LLLILZ = new InterfaceC38190NcR() { // from class: X.11fE
        @Override // X.InterfaceC38190NcR
        public void onEvent(0SBb r5) {
            C1290411eI c1290411eI;
            033c r0;
            if (!(r5 instanceof C1290411eI) || (c1290411eI = (C1290411eI) r5) == null) {
                return;
            }
            PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = this.LL;
            String str = c1290411eI.LLJJIJI;
            String strGu = poiUgcSlashSectionAssem.gu();
            if (strGu == null || str == null || str.length() == 0 || !Intrinsics.LJI(str, strGu) || (r0 = poiUgcSlashSectionAssem.LLJJIJIL) == null || r0.getVisibility() != 4 || poiUgcSlashSectionAssem.LLJJJJLIIL.isEmpty()) {
                return;
            }
            poiUgcSlashSectionAssem.nu();
        }
    };

    public static void Fu(C1289311e7 c1289311e7, String str) {
        if (c1289311e7.LJIIIIZZ) {
            return;
        }
        String str2 = c1289311e7.LJIIL;
        if (str2 == null || str2.length() <= 0) {
            if (str == null || str.length() <= 0 || str == null) {
                return;
            } else {
                str2 = str;
            }
        }
        List<07QX> list = c1289311e7.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof PoiReviewsApi.PoiReviewModel) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) it2.next();
            String thirdPartySourceDisplay = poiReviewModel.getThirdPartySourceDisplay();
            if (thirdPartySourceDisplay == null || thirdPartySourceDisplay.length() == 0) {
                poiReviewModel.setThirdPartySourceDisplay(str2);
            }
        }
    }

    public static PoiUgcSlashSectionModule Mt(Node node, String str) {
        n nVar;
        PoiUgcSlashSectionModule poiUgcSlashSectionModule;
        if (node == null) {
            return null;
        }
        String str2 = node.subType;
        if ((!LLLILZJ.contains(str) && !Intrinsics.LJI(str2, "poi_ugc_slash_section") && !c0.LJJIJIIJI(str, "section", false) && !Intrinsics.LJI(str2, "poi_ugc_slash_section")) || (nVar = node.data) == null) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) 04Ua.LIZ(nVar, PoiUgcSlashSectionModule.class);
            030D.constructor-impl(poiUgcSlashSectionModule);
        } catch (Throwable th) {
            poiUgcSlashSectionModule = new 030F(th);
            030D.constructor-impl(poiUgcSlashSectionModule);
        }
        return 030D.isFailure-impl(poiUgcSlashSectionModule) ? null : poiUgcSlashSectionModule;
    }

    public static String Nt(07QX r3) {
        String reviewId;
        if (!(r3 instanceof PoiUgcItem)) {
            if (!(r3 instanceof PoiReviewsApi.PoiReviewModel) || (reviewId = ((PoiReviewsApi.PoiReviewModel) r3).getReviewId()) == null || reviewId.length() <= 0) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("review_");
            sbLIZ.append(reviewId);
            return 02y4.LIZIZ(sbLIZ);
        }
        PoiUgcItem poiUgcItem = (PoiUgcItem) r3;
        String id = poiUgcItem.getId();
        if (id == null || id.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(poiUgcItem.getType());
        sbLIZ2.append('_');
        sbLIZ2.append(id);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String St(07QX r1) {
        if (r1 instanceof PoiUgcItem) {
            String id = ((PoiUgcItem) r1).getId();
            if (id != null) {
                return id;
            }
        } else {
            if (!(r1 instanceof PoiReviewsApi.PoiReviewModel)) {
                return r1 == null ? "null" : r1.getClass().getSimpleName();
            }
            String reviewId = ((PoiReviewsApi.PoiReviewModel) r1).getReviewId();
            if (reviewId != null) {
                return reviewId;
            }
        }
        return "?";
    }

    public static void lu(03z4 r2, 0Jt1 r3) {
        046Z r1;
        if (!C63240YCe.LIZ()) {
            030D.constructor-impl(r3);
            r2.resumeWith(r3);
            return;
        }
        if ((r2 instanceof 046Z) && (r1 = (046Z) r2) != null && (!r1.isActive() || r1.isCompleted() || r1.isCancelled())) {
            return;
        }
        try {
            030D.constructor-impl(r3);
            r2.resumeWith(r3);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.00I5, X.11fY] */
    public static final void tu(final int i, final 033c r10, final ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1, final PoiUgcSlashSectionAssem poiUgcSlashSectionAssem, final 03KK r13) {
        Unit unit;
        if (i != poiUgcSlashSectionAssem.LLLIIII) {
            return;
        }
        00I3<?> adapter = r10.getAdapter();
        if (adapter == null) {
            HandlerHook.viewPost(r10, new ARunnableS4S0401000_28_I1(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13, 1));
            return;
        }
        00I3<?> r1 = poiUgcSlashSectionAssem.LLLIIIL;
        if (r1 == adapter && poiUgcSlashSectionAssem.LLLIIIIL != null) {
            vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
            return;
        }
        try {
            C1298211fY c1298211fY = poiUgcSlashSectionAssem.LLLIIIIL;
            if (c1298211fY == null || r1 == null) {
                unit = null;
            } else {
                r1.unregisterAdapterDataObserver(c1298211fY);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        ?? r8 = new 00I5() { // from class: X.11fY
            public final void LIZ() {
                PoiUgcSlashSectionAssem.vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
            }

            public final void LIZIZ(int i2, int i3) {
                PoiUgcSlashSectionAssem.vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
            }

            public final void LIZJ(int i2, int i3, Object obj) {
                PoiUgcSlashSectionAssem.vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
            }

            public final void LIZLLL(int i2, int i3) {
                PoiUgcSlashSectionAssem.vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
            }

            public final void LJ(int i2, int i3) {
                PoiUgcSlashSectionAssem.vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
            }

            public final void LJFF(int i2, int i3) {
                PoiUgcSlashSectionAssem.vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
            }
        };
        poiUgcSlashSectionAssem.LLLIIIIL = r8;
        poiUgcSlashSectionAssem.LLLIIIL = adapter;
        try {
            adapter.registerAdapterDataObserver((00I5) r8);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        vu(i, r10, aRunnableS11S0301000_28_I1, poiUgcSlashSectionAssem, r13);
    }

    public static final void vu(int i, 033c r2, ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1, PoiUgcSlashSectionAssem poiUgcSlashSectionAssem, 03KK r5) {
        if (i != poiUgcSlashSectionAssem.LLLIIII) {
            return;
        }
        r5.element = 0;
        HandlerHook.viewRemoveCallbacks(r2, aRunnableS11S0301000_28_I1);
        HandlerHook.viewPostDelay(r2, aRunnableS11S0301000_28_I1, 48L);
    }

    public static final void wu(int i, 033c r6, PoiUgcSlashSectionAssem poiUgcSlashSectionAssem, String str) {
        if (i != poiUgcSlashSectionAssem.LLLIIII) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".immediate");
        02y4.LIZIZ(sbLIZ);
        xu(i, r6, poiUgcSlashSectionAssem);
        HandlerHook.viewPost(r6, new ARunnableS5S1201000_28_I1(i, poiUgcSlashSectionAssem, r6, str, 2));
    }

    public static final void xu(int i, 033c r3, PoiUgcSlashSectionAssem poiUgcSlashSectionAssem) {
        if (i != poiUgcSlashSectionAssem.LLLIIII) {
            return;
        }
        r3.stopScroll();
        LinearLayoutManager layoutManager = r3.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        } else {
            r3.scrollToPosition(0);
        }
    }

    public final boolean Bu(C1289311e7 c1289311e7) {
        String str;
        Integer num;
        Integer num2;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ != null) {
            str = c1288511dzLIZJ.LIZJ;
            num = c1288511dzLIZJ.LIZLLL;
        } else {
            str = null;
            num = null;
        }
        if (!c1289311e7.LJIIIIZZ) {
            return true;
        }
        PoiUgcTag poiUgcTag = c1289311e7.LJIIIZ;
        String strLIZ = C1289011e4.LIZ(poiUgcTag != null ? poiUgcTag.tagId : null);
        String strLIZ2 = C1289011e4.LIZ(str);
        if (!Intrinsics.LJI(strLIZ, strLIZ2)) {
            return false;
        }
        PoiUgcTag poiUgcTag2 = c1289311e7.LJIIIZ;
        return poiUgcTag2 == null || (num2 = poiUgcTag2.tagType) == null || strLIZ2 == null || num == null || Intrinsics.LJI(num2, num);
    }

    public final boolean Cu(boolean z) {
        String str;
        if (!this.LLJLILLLLZIIL || !this.LLJLIL || z || C1289911eD.LIZJ(this) == null) {
            return false;
        }
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        return c1288511dzLIZJ == null || (str = c1288511dzLIZJ.LIZJ) == null || str.length() == 0;
    }

    public final void Dt() {
        033c r3 = this.LLJJIJIL;
        if (r3 == null) {
            return;
        }
        r3.stopScroll();
        LinearLayoutManager layoutManager = r3.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        } else {
            r3.scrollToPosition(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) throws 09uT {
        boolean z;
        033c r0;
        C11KI c11ki;
        Fragment fragment;
        C1288511dz c1288511dzLIZJ;
        String str;
        C11KI c11kiLIZ;
        String strLIZ;
        View view;
        033c r02;
        C11KI c11kiLIZ2;
        Object next;
        C11KI c11kiLIZ3;
        C1288511dz c1288511dzLIZJ2;
        PoiUgcTag poiUgcTag;
        String str2;
        PoiUgcTag poiUgcTagDu;
        PoiUgcPostReviewEntrance poiUgcPostReviewEntrance;
        String str3;
        PoiUgcSlashSectionModule poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) baseComponentData;
        super.FJ0(poiUgcSlashSectionModule);
        this.LLJJJ = poiUgcSlashSectionModule;
        C1288511dz c1288511dzLIZJ3 = C1289911eD.LIZJ(this);
        this.LLJJJJ = null;
        C1293711ep c1293711epFu = fu();
        c1293711epFu.LJIILLIIL = false;
        PoiUgcContentGroup ugcData = poiUgcSlashSectionModule.getUgcData();
        Boolean bool = ugcData != null ? ugcData.onlyHasPost : null;
        c1293711epFu.LJIIIZ = bool;
        Intrinsics.LJI(bool, Boolean.TRUE);
        PoiUgcContentGroup ugcData2 = poiUgcSlashSectionModule.getUgcData();
        c1293711epFu.LJIIIIZZ = ugcData2 != null ? ugcData2.logId : null;
        if (c1288511dzLIZJ3 != null) {
            c1288511dzLIZJ3.LJIILLIIL = bool;
        }
        PoiUgcContentGroup ugcData3 = poiUgcSlashSectionModule.getUgcData();
        if (ugcData3 != null && (poiUgcPostReviewEntrance = ugcData3.postReviewEntrance) != null && (str3 = poiUgcPostReviewEntrance.extraInfo) != null && str3.length() > 0 && c1288511dzLIZJ3 != null) {
            c1288511dzLIZJ3.LJIIZILJ = str3;
        }
        C1289311e7 c1289311e7Resolve = poiUgcSlashSectionModule.resolve(Intrinsics.LJI(iu(), "1"));
        if (c1289311e7Resolve.LJIIIIZZ && ((((c1288511dzLIZJ2 = C1289911eD.LIZJ(this)) != null && (str2 = c1288511dzLIZJ2.LIZJ) != null && str2.length() > 0) || ((poiUgcTag = c1289311e7Resolve.LJIIIZ) != null && (str2 = poiUgcTag.tagId) != null && str2.length() > 0)) && ((poiUgcTagDu = du(str2)) != null || ((poiUgcTagDu = c1289311e7Resolve.LJIIIZ) != null && Intrinsics.LJI(poiUgcTagDu.tagId, str2))))) {
            C1293511en c1293511en = C1293511en.LIZ;
            int size = c1289311e7Resolve.LIZ.size();
            boolean z2 = c1289311e7Resolve.LIZJ;
            c1293511en.getClass();
            C1293511en.LJIL(poiUgcTagDu, size, z2, c1293711epFu);
        }
        String strLIZ2 = C11UV.LIZ(this);
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        boolean z3 = c1289311e7Resolve.LJIIIIZZ && strLIZ2.length() > 0 && (c11kiLIZ3 = C11UQ.LIZ(this)) != null && c11kiLIZ3.IL2(strLIZ2);
        if ((c1288511dzLIZJ3 != null && c1288511dzLIZJ3.LJIIJJI) || (!this.LLJJJJLIIL.isEmpty()) || pt(c1289311e7Resolve.LIZIZ.size())) {
            z = true;
            nt();
        } else {
            z = false;
        }
        Pu(c1289311e7Resolve);
        Hu(c1289311e7Resolve.LIZ, false);
        C1288511dz c1288511dzLIZJ4 = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ4 != null) {
            C1288411dy c1288411dyLIZ = c1288511dzLIZJ4.LIZ(gu());
            if (c1289311e7Resolve.LJIIIIZZ) {
                c1288411dyLIZ.LIZIZ = null;
                c1288411dyLIZ.LIZJ = null;
                c1288411dyLIZ.LIZLLL = null;
            } else {
                Iterator<T> it2 = c1289311e7Resolve.LJIIJ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    Integer num = ((PoiReviewsApi.PoiReviewDisclaimer) next).reviewSource;
                    int value = 0S2e.POIREVIEWSOURCE_TABELOG.getValue();
                    if (num != null && num.intValue() == value) {
                        break;
                    }
                }
                PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer = (PoiReviewsApi.PoiReviewDisclaimer) next;
                if (poiReviewDisclaimer != null || (poiReviewDisclaimer = (PoiReviewsApi.PoiReviewDisclaimer) 03SI.LJJLIIIIJ(c1289311e7Resolve.LJIIJ)) != null) {
                    c1288411dyLIZ.LIZIZ = poiReviewDisclaimer;
                }
                PoiUgcTiktokInfo poiUgcTiktokInfo = c1289311e7Resolve.LJIIJJI;
                if (poiUgcTiktokInfo != null) {
                    c1288411dyLIZ.LIZJ = poiUgcTiktokInfo;
                }
                String str4 = c1289311e7Resolve.LJIIL;
                if (str4 != null && str4.length() > 0) {
                    c1288411dyLIZ.LIZLLL = str4;
                }
                Fu(c1289311e7Resolve, c1288411dyLIZ.LIZLLL);
            }
        }
        et(c1289311e7Resolve, false);
        if (c1289311e7Resolve.LJIIIIZZ) {
            if (c1288511dzLIZJ3 != null) {
                c1288511dzLIZJ3.LJII = new AwS549S0100000_28_I1(this, 1045);
            }
            String strLIZ3 = C11UV.LIZ(this);
            String str5 = strLIZ3 != null ? strLIZ3 : "";
            if (str5.length() != 0 && (c11kiLIZ2 = C11UQ.LIZ(this)) != null) {
                c11kiLIZ2.fy2(str5, this);
            }
        }
        if (z3) {
            String strSt = St((07QX) 03SI.LJJLIIIIJ(c1289311e7Resolve.LIZIZ));
            String strSt2 = St((07QX) 03SI.LJJLIIIIJ(this.LLJJJJLIIL));
            if (!(!c1289311e7Resolve.LIZIZ.isEmpty()) || Intrinsics.LJI(strSt, strSt2)) {
                Ju();
            } else {
                et(c1289311e7Resolve, false);
                if (this.LLJJJIL == null || (r02 = this.LLJJIJIL) == null || r02.getState() == null) {
                    zu();
                    su("pendingRuntime.mismatch");
                } else {
                    Yt("pendingRuntime.mismatch");
                }
            }
        } else if (!z) {
            zu();
            su("onDataChanged");
        } else if (this.LLJJJIL == null || (r0 = this.LLJJIJIL) == null || r0.getState() == null) {
            nt();
            zu();
            su("onDataChanged");
        } else {
            Yt("onDataChanged");
        }
        if (c1289311e7Resolve.LJIIIIZZ) {
            Lu(c1288511dzLIZJ3);
            C11KI c11kiLIZ4 = C11UQ.LIZ(this);
            if (c11kiLIZ4 != null) {
                C1294111et.LIZ.getClass();
                C1294111et.LJI(c11kiLIZ4, false, false);
            }
        }
        Qu();
        if (st()) {
            Tt();
        } else {
            jt();
        }
        YQ2();
        if (!tt() && st() && this.LLJLILLLLZIIL && !(!this.LLJJJJLIIL.isEmpty()) && (c1288511dzLIZJ = C1289911eD.LIZJ(this)) != null && (str = c1288511dzLIZJ.LIZJ) != null && str.length() != 0 && (c11kiLIZ = C11UQ.LIZ(this)) != null && (strLIZ = C11UV.LIZ(this)) != null && strLIZ.length() > 0) {
            C1288511dz c1288511dzLIZJ5 = C1289911eD.LIZJ(this);
            String str6 = c1288511dzLIZJ5 != null ? c1288511dzLIZJ5.LIZJ : null;
            PoiUgcTag poiUgcTagDu2 = du(str6);
            0b7L r03 = this.LLJZ;
            if (r03 != null && (view = r03.LIZ) != null) {
                00fM.LJLLILLLL(8, view);
            }
            C1294411ew c1294411ew = C1294411ew.LIZ;
            C1294111et.LIZ.getClass();
            String str7 = (str6 == null || str6.length() == 0 || str6 == null || str6.length() == 0 || C1293611eo.LJI(str6, poiUgcTagDu2) != EnumC1296311fF.LLJJIJIIJIL) ? null : "negative";
            C1294411ew.LIZ(c1294411ew, c11kiLIZ, strLIZ, EnumC1295111f3.EMPTY, null, str7, 8);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        while (true) {
            if (fragmentLJI == null) {
                c11ki = null;
                break;
            } else {
                if (fragmentLJI instanceof PoiUgcLandingSlashFragment) {
                    c11ki = (C11KI) fragmentLJI;
                    break;
                }
                fragmentLJI = fragmentLJI.getParentFragment();
            }
        }
        if ((c11ki instanceof Fragment) && (fragment = (Fragment) c11ki) != null && 0qC3.LIZ.add(fragment)) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(fragment, 1837);
            View view2 = fragment.getView();
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS72S0100000_23_I1(awS518S0100000_28_I1, 250));
            } else {
                awS518S0100000_28_I1.invoke();
            }
        }
    }

    public final void Ft(int i, int i2) {
        033c r2 = this.LLJJIJIL;
        if (r2 != null && i >= 0 && i < this.LLJJJJLIIL.size()) {
            r2.stopScroll();
            LinearLayoutManager layoutManager = r2.getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                layoutManager.scrollToPositionWithOffset(i, i2);
            } else {
                r2.scrollToPosition(i);
            }
        }
    }

    public final void Gu() {
        C1293911er c1293911er = this.LLJJJIL;
        if (c1293911er == null) {
            return;
        }
        try {
            c1293911er.getOperator().LIZ(09M3.Next, kt(03FD.INSTANCE), false);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Hu(List<PoiUgcItem> list, boolean z) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ != null) {
            C1288411dy c1288411dyLIZ = c1288511dzLIZJ.LIZ(gu());
            if (z) {
                list = 03SI.LJLJLLL(c1288411dyLIZ.LIZ, list);
            }
            c1288411dyLIZ.LIZ = list;
            return;
        }
        C1297211fO c1297211fOLIZ = C1296811fK.LIZ(this);
        if (c1297211fOLIZ == null) {
            return;
        }
        if (z) {
            list = 03SI.LJLJLLL(c1297211fOLIZ.LIZLLL, list);
        }
        c1297211fOLIZ.LIZLLL = list;
    }

    public final void Ju() {
        View view;
        0b7K r0;
        View view2;
        boolean z = this.LLJL && !this.LLJZIJLIL;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        boolean z2 = (tt() || this.LLJJLIIIJLLLLLLLZ || z || this.LLJZIJLIL || (c1288511dzLIZJ != null && c1288511dzLIZJ.LJFF && this.LLJJLIIIJLLLLLLLZ) || !(this.LLJJJJLIIL.isEmpty() ^ true)) ? false : true;
        0b7K r02 = this.LLJLLL;
        if (r02 != null && (view2 = r02.LIZ) != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view2);
        }
        if (!this.LLJZIJLIL && (r0 = this.LLJLLL) != null) {
            r0.LIZ(false);
        }
        if (z) {
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711epFu = fu();
            c1293511en.getClass();
            if (!c1293711epFu.LJIILLIIL) {
                c1293711epFu.LJIILLIIL = true;
                C1293511en.LJI("ttls_show_anyway_btn_show", c1293711epFu, 02y9.LJII());
            }
        }
        0b7L r2 = this.LLJZ;
        if (r2 != null) {
            String str = this.LLJLLIL;
            if (str == null || str.length() == 0) {
                TuxTextView tuxTextView = r2.LIZIZ;
                if (tuxTextView != null) {
                    tuxTextView.setText(2131863148);
                }
            } else {
                TuxTextView tuxTextView2 = r2.LIZIZ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(str);
                }
            }
        }
        0b7L r03 = this.LLJZ;
        if (r03 == null || (view = r03.LIZ) == null) {
            return;
        }
        00fM.LJLLILLLL(z2 ? 0 : 8, view);
    }

    public final void Lt() {
        033c r3;
        if (tt() || (r3 = this.LLJJIJIL) == null || !this.LLJJLIIIJLLLLLLLZ || this.LLJL) {
            return;
        }
        ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1 = new ARunnableS57S0200000_28_I1(this, r3, 27);
        if (r3.getHeight() > 0) {
            HandlerHook.viewPost(r3, aRunnableS57S0200000_28_I1);
        } else {
            HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1(aRunnableS57S0200000_28_I1, r3, 26));
        }
    }

    public final void Lu(C1288511dz c1288511dz) {
        if (c1288511dz == null) {
            return;
        }
        c1288511dz.LJIIIZ = this.LLJJJJLIIL.size();
        c1288511dz.LJIIJ = St((07QX) 03SI.LJJLIIIIJ(this.LLJJJJLIIL));
    }

    public final void Nu() {
        C1293911er c1293911er = this.LLJJJIL;
        if (c1293911er == null) {
            return;
        }
        try {
            c1293911er.getOperator().LIZ(09M3.Refresh, kt(null), false);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Pu(C1289311e7 c1289311e7) {
        C1288011du c1288011du;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ == null || (c1288011du = c1288511dzLIZJ.LIZ) == null) {
            return;
        }
        String str = c1289311e7.LJ;
        if (str != null && str.length() > 0) {
            c1288011du.setSubjectVersion(str);
        }
        String str2 = c1289311e7.LJFF;
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        c1288011du.setDataMode(str2);
    }

    public final void Qu() {
        boolean zSt = st();
        if (zSt == this.LLJLL) {
            new AwS103S0110000_28_I1(zSt, this, 2);
            return;
        }
        if (zSt) {
            05dl.LIZJ(this);
            this.LLJLL = true;
            new AwS518S0100000_28_I1(this, 1235);
        } else {
            05dl.LIZLLL(this);
            this.LLJLL = false;
            new AwS518S0100000_28_I1(this, 1236);
        }
    }

    public final void Tt() throws 09uT {
        C1288511dz c1288511dzLIZJ;
        String str;
        if (st() && (c1288511dzLIZJ = C1289911eD.LIZJ(this)) != null && (str = c1288511dzLIZJ.LIZIZ) != null && str.length() > 0) {
            if (!0S1w.LIZJ(str)) {
                new AwS82S1000000_28_I1(str, 5);
                return;
            }
            PoiReviewsApi.PoiReviewModel poiReviewModel = 0S1w.LIZIZ;
            if (poiReviewModel == null) {
                new AwS82S1000000_28_I1(str, 6);
            } else {
                new AwS109S1200000_28_I1(str, poiReviewModel, this, 2);
                ot(poiReviewModel, "cache");
            }
        }
    }

    public final void Vt(long j, String str, boolean z) {
        C1293811eq c1293811eq;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ == null || (c1293811eq = c1288511dzLIZJ.LJIILL) == null || str.length() == 0) {
            return;
        }
        Map<String, 0ylT> map = c1293811eq.LIZ;
        if (j < 0) {
            j = 0;
        }
        map.put(str, new 0ylT(z, j));
    }

    public final void YQ2() {
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        new AwS400S0200000_28_I1(c11kiLIZ, this, 42);
        if (c11kiLIZ != null) {
            c11kiLIZ.YQ2();
        }
    }

    public final void Yt(String str) {
        033c r4 = this.LLJJIJIL;
        if (r4 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("albumReplace:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        nt();
        gt(false, null);
        09MF state = r4.getState();
        if (state != null && this.LLJJJIL != null) {
            state.LJIILL(this.LLJJJJLIIL, new ARunnableS13S1200000_28_I1(this, str, r4, 6));
            return;
        }
        zu();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("albumReplace.load:");
        sbLIZ2.append(str);
        su(02y4.LIZIZ(sbLIZ2));
    }

    public final void au() {
        033c r2;
        C1303211gM c1303211gM = this.LLLII;
        if (c1303211gM == null || (r2 = this.LLJJIJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS77S0100000_28_I1(c1303211gM, 56));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule r12) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem.bt(com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule):void");
    }

    public final int contentLayoutId() {
        return 2131564933;
    }

    public final void ct(Function1<? super PoiUgcItem, Boolean> function1, Function1<? super PoiUgcItem, Unit> function12) {
        PoiUgcItem poiUgcItem;
        C1293811eq c1293811eq;
        033c r0 = this.LLJJIJIL;
        00I3 adapter = r0 != null ? r0.getAdapter() : null;
        int i = 0;
        for (Object obj : this.LLJJJJLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r2 = (07QX) obj;
            if ((r2 instanceof PoiUgcItem) && (poiUgcItem = (PoiUgcItem) r2) != null && ((Boolean) function1.invoke(poiUgcItem)).booleanValue()) {
                boolean zIsLiked = poiUgcItem.isLiked();
                long jLikeCount = poiUgcItem.likeCount();
                function12.invoke(poiUgcItem);
                C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
                if (c1288511dzLIZJ != null && (c1293811eq = c1288511dzLIZJ.LJIILL) != null) {
                    c1293811eq.LIZJ(poiUgcItem);
                }
                if ((poiUgcItem.isLiked() != zIsLiked || poiUgcItem.likeCount() != jLikeCount) && adapter != null && i < adapter.getItemCount()) {
                    adapter.notifyItemChanged(i, "poi_ugc_like");
                }
            }
            i = i2;
        }
    }

    public final PoiUgcTag du(String str) {
        C1288511dz c1288511dzLIZJ;
        WeakReference<PoiUgcSlashFilterModule> weakReference;
        PoiUgcSlashFilterModule poiUgcSlashFilterModule;
        Object obj = null;
        if ((str == null || str.length() == 0) || (c1288511dzLIZJ = C1289911eD.LIZJ(this)) == null || (weakReference = c1288511dzLIZJ.LJIILIIL) == null || (poiUgcSlashFilterModule = weakReference.get()) == null) {
            return null;
        }
        Iterator<T> it2 = poiUgcSlashFilterModule.resolvedTags().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((PoiUgcTag) next).tagId, str)) {
                obj = next;
                break;
            }
        }
        return (PoiUgcTag) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> et(X.C1289311e7 r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem.et(X.11e7, boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String eu() {
        /*
            r6 = this;
            java.lang.String r0 = r6.LLJJJJ
            if (r0 == 0) goto L5
            return r0
        L5:
            java.lang.String r1 = X.C11UV.LIZ(r6)
            if (r1 != 0) goto Ld
            java.lang.String r1 = ""
        Ld:
            X.11KI r0 = X.C11UQ.LIZ(r6)
            java.lang.String r4 = "load_more"
            r5 = 0
            if (r0 == 0) goto Laa
            java.util.List r0 = r0.XP(r1)
            if (r0 == 0) goto Laa
            java.util.Iterator r2 = r0.iterator()
        L20:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.slash.data.SlashEvent r0 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r0
            java.lang.String r0 = r0.getName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L20
        L37:
            com.ss.android.ugc.aweme.slash.data.SlashEvent r1 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r1
            if (r1 == 0) goto Laa
            java.util.List r0 = r1.getActions()
            if (r0 == 0) goto Laa
            java.util.Iterator r3 = r0.iterator()
        L45:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r0 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r0
            java.lang.String r1 = r0.type
            java.lang.String r0 = "request"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L45
        L5c:
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r2 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r2
            if (r2 == 0) goto Laa
            com.ss.android.ugc.aweme.slash.data.SlashParam r3 = r2.slashParam
        L62:
            if (r3 != 0) goto Lac
            java.util.Map r0 = X.C11UQ.LIZLLL(r6)
            if (r0 == 0) goto La4
            java.lang.Object r0 = r0.get(r4)
            com.ss.android.ugc.aweme.slash.data.EventModel r0 = (com.ss.android.ugc.aweme.slash.data.EventModel) r0
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.slash.data.SlashParam r3 = r0.slashParam
        L74:
            if (r3 != 0) goto Lac
            java.lang.String r1 = r6.iu()
            java.lang.String r0 = "2"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L96
            java.lang.String r4 = "tab_page_tripadvisor"
        L84:
            com.ss.android.ugc.aweme.slash.data.SlashParam r3 = new com.ss.android.ugc.aweme.slash.data.SlashParam
            r2 = 0
            com.ss.android.ugc.aweme.slash.data.NodeUpdate r1 = new com.ss.android.ugc.aweme.slash.data.NodeUpdate
            java.lang.String r0 = "update"
            r1.<init>(r0, r4)
            java.util.List r0 = java.util.Collections.singletonList(r1)
            r3.<init>(r2, r2, r0)
            goto Lac
        L96:
            java.lang.String r0 = "3"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La1
            java.lang.String r4 = "tab_page_tabelog"
            goto L84
        La1:
            java.lang.String r4 = "tab_page_tiktok"
            goto L84
        La4:
            r3 = r5
            goto L74
        La6:
            r2 = r5
            goto L5c
        La8:
            r1 = r5
            goto L37
        Laa:
            r3 = r5
            goto L62
        Lac:
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> Lb9
            r0.getClass()     // Catch: java.lang.Throwable -> Lb9
            java.lang.String r1 = X.04Ua.LJI(r3)     // Catch: java.lang.Throwable -> Lb9
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb9
            goto Lc2
        Lb9:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lc2:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lc9
            r5 = r1
        Lc9:
            java.lang.String r5 = (java.lang.String) r5
            r6.LLJJJJ = r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem.eu():java.lang.String");
    }

    public final void ft(String str) {
        03CW r0 = this.LLLF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLF = null;
        if (C63240YCe.LIZ()) {
            mu(kt(03FD.INSTANCE));
            return;
        }
        03z4<? super 0Jt1<String>> r3 = this.LLLFF;
        if (r3 == null) {
            return;
        }
        if (!this.LLLFFI.compareAndSet(false, true)) {
            this.LLLFF = null;
            return;
        }
        this.LLLFF = null;
        0Jt3 r02 = 0Jt1.LIZ;
        CancellationException cancellationException = new CancellationException(str);
        r02.getClass();
        0U1b r03 = new 0U1b(cancellationException);
        030D.constructor-impl(r03);
        r3.resumeWith(r03);
    }

    public final C1293711ep fu() {
        PoiUgcCellAbility poiUgcCellAbility;
        C1293711ep c1293711epKw2;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (poiUgcCellAbility = (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiUgcCellAbility.class, (String) null)) == null || (c1293711epKw2 = poiUgcCellAbility.Kw2()) == null) ? this.LLLI : c1293711epKw2;
    }

    public final void gt(boolean z, Integer num) {
        if (num != null) {
            if (num.intValue() != this.LLLIIII) {
                return;
            }
        }
        033c r1 = this.LLJJIJIL;
        ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1 = this.LLLIIL;
        if (aRunnableS11S0301000_28_I1 != null && r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, aRunnableS11S0301000_28_I1);
        }
        ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1 = this.LLLIILIL;
        if (aRunnableS17S0201000_28_I1 != null && r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, aRunnableS17S0201000_28_I1);
        }
        this.LLLIIL = null;
        this.LLLIILIL = null;
        C1298211fY c1298211fY = this.LLLIIIIL;
        00I3<?> r0 = this.LLLIIIL;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        if (c1298211fY != null && r0 != null) {
            try {
                r0.unregisterAdapterDataObserver(c1298211fY);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (z) {
            nu();
        }
    }

    public final String gu() {
        C11PD c11pd;
        String str;
        C1453612Ba c1453612BaV30;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        Object obj = (c11kiLIZ == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : c1453612BaV30.LIZ;
        if (!(obj instanceof C11PD) || (c11pd = (C11PD) obj) == null || (str = c11pd.LIZ) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final String iu() {
        String lowerCase;
        String strGu = gu();
        if (strGu == null || (lowerCase = strGu.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        return (Intrinsics.LJI(lowerCase, "2") || c0.LJJIJIIJI(lowerCase, "tripadvisor", false)) ? "2" : (Intrinsics.LJI(lowerCase, "3") || c0.LJJIJIIJI(lowerCase, "tabelog", false)) ? "3" : "1";
    }

    public final void jt() {
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu = yu();
        if (poiUgcSlashSectionModuleYu == null) {
            return;
        }
        if (poiUgcSlashSectionModuleYu.getFakeWriteReview() != null) {
            new AwS518S0100000_28_I1(poiUgcSlashSectionModuleYu, 1234);
        }
        poiUgcSlashSectionModuleYu.setFakeWriteReview(null);
    }

    public final 0Jt1<String> kt(List<? extends 07QX> list) {
        if (list == null) {
            list = this.LLJJJJLIIL;
        }
        String str = this.LLJJL;
        if (str == null) {
            str = "";
        }
        if (this.LLJJLIIIJLLLLLLLZ && str.length() > 0) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, str, list, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String lt() {
        /*
            r7 = this;
            X.033c r2 = r7.LLJJIJIL
            X.11dz r1 = X.C1289911eD.LIZJ(r7)
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "listVis="
            r4.append(r0)
            r6 = 0
            if (r2 == 0) goto Lb4
            int r0 = r2.getVisibility()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L1a:
            r4.append(r0)
            java.lang.String r0 = " alpha="
            r4.append(r0)
            if (r2 == 0) goto Lb1
            float r0 = r2.getAlpha()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
        L2c:
            r4.append(r0)
            java.lang.String r0 = " suppress="
            r4.append(r0)
            if (r1 == 0) goto Laf
            boolean r0 = r1.LJIIJJI
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L3c:
            r4.append(r0)
            java.lang.String r0 = " scroll="
            r4.append(r0)
            if (r2 == 0) goto Lac
            X.033c r5 = r7.LLJJIJIL
            if (r5 != 0) goto L54
            java.lang.String r0 = "list=null"
        L4c:
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            return r0
        L54:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r5.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto La9
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto La9
            int r3 = r1.findFirstVisibleItemPosition()
            android.view.View r0 = r1.findViewByPosition(r3)
            if (r0 == 0) goto Laa
            int r2 = r0.getTop()
        L6e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "y="
            r1.append(r0)
            int r0 = r5.computeVerticalScrollOffset()
            r1.append(r0)
            java.lang.String r0 = " firstPos="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " top="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " adapter="
            r1.append(r0)
            X.00I3 r0 = r5.getAdapter()
            if (r0 == 0) goto La1
            int r0 = r0.getItemCount()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        La1:
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            goto L4c
        La9:
            r3 = -1
        Laa:
            r2 = 0
            goto L6e
        Lac:
            java.lang.String r0 = "n/a"
            goto L4c
        Laf:
            r0 = r6
            goto L3c
        Lb1:
            r0 = r6
            goto L2c
        Lb4:
            r0 = r6
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem.lt():java.lang.String");
    }

    public final void mt() {
        View view;
        this.LLJZIJLIL = false;
        0b7K r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ(false);
        }
        0b7K r02 = this.LLJLLL;
        if (r02 != null && (view = r02.LIZ) != null) {
            00fM.LJLLILLLL(8, view);
        }
        Ju();
        au();
    }

    public final void mu(0Jt1<String> r5) {
        03z4<? super 0Jt1<String>> r3 = this.LLLFF;
        if (r3 == null) {
            return;
        }
        if (this.LLLFFI.compareAndSet(false, true)) {
            this.LLLFF = null;
            this.LLLF = null;
            lu(r3, r5);
        } else if (C63240YCe.LIZ()) {
            this.LLLFF = null;
        }
    }

    public final void nt() {
        033c r2 = this.LLJJIJIL;
        if (r2 == null) {
            return;
        }
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ != null) {
            c1288511dzLIZJ.LJIIJJI = true;
        }
        C1303211gM c1303211gM = this.LLLII;
        if (c1303211gM != null) {
            c1303211gM.LJ();
        }
        if (r2.getVisibility() == 4) {
            return;
        }
        00fM.k0(r2, 4);
    }

    public final void nu() {
        033c r2 = this.LLJJIJIL;
        if (r2 == null) {
            return;
        }
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ != null) {
            c1288511dzLIZJ.LJIIJJI = false;
        }
        if (r2.getVisibility() != 0) {
            00fM.k0(r2, 0);
        }
        au();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentDiggChanged(0JkE r8) {
        if (st()) {
            if (r8.LIZ.length() != 0) {
                boolean z = r8.LIZIZ == 1;
                long j = r8.LIZJ;
                if (j < 0) {
                    j = 0;
                }
                String str = r8.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("comment:");
                sbLIZ.append(str);
                Vt(j, 02y4.LIZIZ(sbLIZ), z);
                ct(new AwS549S0100000_28_I1(r8, 481), new AwS0S0010100_28_I1(z, j, 0));
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165) {
        String str;
        C1288511dz c1288511dzLIZJ;
        09MF state;
        WeakReference<PoiUgcSlashFilterModule> weakReference;
        PoiUgcSlashFilterModule poiUgcSlashFilterModule;
        C1294211eu c1294211eu;
        C1294211eu c1294211eu2;
        PoiReviewsApi.PoiReviewModel fakeWriteReview;
        new AwS400S0200000_28_I1(anonymousClass1165, this, 43);
        if (st() && (str = anonymousClass1165.LIZIZ) != null && str.length() > 0 && (c1288511dzLIZJ = C1289911eD.LIZJ(this)) != null) {
            String str2 = anonymousClass1165.LIZ;
            if (str2 != null && str2.length() > 0 && !Intrinsics.LJI(str2, c1288511dzLIZJ.LIZIZ)) {
                new AwS141S1100000_28_I1(c1288511dzLIZJ, str2, 6);
                return;
            }
            PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu = yu();
            if (Intrinsics.LJI((poiUgcSlashSectionModuleYu == null || (fakeWriteReview = poiUgcSlashSectionModuleYu.getFakeWriteReview()) == null) ? null : fakeWriteReview.getReviewId(), str)) {
                jt();
            }
            C1294111et.LIZ.getClass();
            if (str.length() > 0 && c1288511dzLIZJ.LJIILJJIL.remove(str) && (weakReference = c1288511dzLIZJ.LJIILIIL) != null && (poiUgcSlashFilterModule = weakReference.get()) != null) {
                poiUgcSlashFilterModule.setRuntimeTags(null);
                List<PoiUgcTag> listResolvedTags = poiUgcSlashFilterModule.resolvedTags();
                WeakReference<C1294211eu> bodyTagRow = poiUgcSlashFilterModule.getBodyTagRow();
                if (bodyTagRow != null && (c1294211eu2 = bodyTagRow.get()) != null) {
                    c1294211eu2.LIZIZ(poiUgcSlashFilterModule.getSelectedIndex(), poiUgcSlashFilterModule.getSelectedId(), listResolvedTags);
                }
                WeakReference<C1294211eu> stickyTagRow = poiUgcSlashFilterModule.getStickyTagRow();
                if (stickyTagRow != null && (c1294211eu = stickyTagRow.get()) != null) {
                    c1294211eu.LIZIZ(poiUgcSlashFilterModule.getSelectedIndex(), poiUgcSlashFilterModule.getSelectedId(), listResolvedTags);
                }
                C1294111et.LJIILLIIL(poiUgcSlashFilterModule, null, false);
            }
            List<? extends 07QX> list = this.LLJJJJLIIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof PoiUgcItem) {
                    arrayList.add(obj);
                }
            }
            List<? extends 07QX> list2 = this.LLJJJJLIIL;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (!(obj2 instanceof PoiUgcItem)) {
                    arrayList2.add(obj2);
                }
            }
            C1295411f6 c1295411f6LJFF = C1293611eo.LJFF(str, arrayList);
            if (!c1295411f6LJFF.LIZIZ) {
                YQ2();
                new AwS77S1000000_22_I1(str, 17);
                return;
            }
            this.LLJJJJLIIL = 03SI.LJLJLLL(c1295411f6LJFF.LIZ, arrayList2);
            Hu(c1295411f6LJFF.LIZ, false);
            Lu(c1288511dzLIZJ);
            033c r0 = this.LLJJIJIL;
            if (r0 == null || (state = r0.getState()) == null) {
                zu();
            } else {
                state.LJIILL(this.LLJJJJLIIL, new ARunnableS77S0100000_28_I1(this, 133));
            }
            Ju();
            YQ2();
            new AwS141S1100000_28_I1(this, str, 39);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        C11KI c11kiLIZ;
        C11MG c11mgAD0;
        C11MG c11mgAD02;
        this.LLLFZ = true;
        if (this.LLJLL) {
            05dl.LIZLLL(this);
            this.LLJLL = false;
        }
        ft("section destroyed");
        03CW r0 = this.LLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLL = null;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (this.LLJLILLLLZIIL && c1288511dzLIZJ != null) {
            c1288511dzLIZJ.LJII = null;
        }
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null && (c11mgAD02 = c11kiLIZ2.AD0()) != null) {
            c11mgAD02.LIZJ("poi_ugc_slash_tag_switch_prepare", this.LLLIL);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        while (true) {
            if (fragmentLJI == null) {
                break;
            }
            if (fragmentLJI instanceof PoiUgcLandingSlashFragment) {
                C11KI c11ki = (C11KI) fragmentLJI;
                if (c11ki != null && (c11mgAD0 = c11ki.AD0()) != null) {
                    c11mgAD0.LIZJ("slash_tab_switched", this.LLLILZ);
                }
            } else {
                fragmentLJI = fragmentLJI.getParentFragment();
            }
        }
        gt(true, null);
        nu();
        C1303211gM c1303211gM = this.LLLII;
        if (c1303211gM != null) {
            c1303211gM.LJ.removeCallbacksAndMessages(null);
            c1303211gM.LIZ.removeOnScrollListener(c1303211gM.LJIIIIZZ);
            c1303211gM.LIZ.removeOnChildAttachStateChangeListener(c1303211gM.LJIIJJI);
            RecyclerView recyclerView = c1303211gM.LJI;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(c1303211gM.LJIIIZ);
            }
            c1303211gM.LJI = null;
            View view = c1303211gM.LJII;
            if (view != null) {
                view.removeOnLayoutChangeListener(c1303211gM.LJIIJ);
            }
            c1303211gM.LJII = null;
            c1303211gM.LJ();
        }
        this.LLLII = null;
        String strLIZ = C11UV.LIZ(this);
        if (strLIZ == null) {
            strLIZ = "";
        }
        if (strLIZ.length() != 0 && (c11kiLIZ = C11UQ.LIZ(this)) != null) {
            c11kiLIZ.sn1(strLIZ);
        }
        C11KI c11kiLIZ3 = C11UQ.LIZ(this);
        if (c11kiLIZ3 != null) {
            c11kiLIZ3.jl0(null);
        }
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiLikeEvent(0Rvm r9) {
        String str;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        long jLongValue;
        Long l;
        if (st() && (str = r9.LIZ) != null) {
            if (str.length() <= 0 || (poiReviewModel = r9.LIZJ) == null) {
                return;
            }
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            boolean zLJI = userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false;
            PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
            long j = 0;
            if (statistics != null && (l = statistics.likeCount) != null) {
                jLongValue = l.longValue();
                if (jLongValue >= 0) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("review:");
                sbLIZ.append(str);
                Vt(j, 02y4.LIZIZ(sbLIZ), zLJI);
                ct(new AwS53S1000000_28_I1(str, 6), new AwS0S0010100_28_I1(zLJI, j, 1));
            }
            jLongValue = 0;
            j = jLongValue;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("review:");
            sbLIZ2.append(str);
            Vt(j, 02y4.LIZIZ(sbLIZ2), zLJI);
            ct(new AwS53S1000000_28_I1(str, 6), new AwS0S0010100_28_I1(zLJI, j, 1));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoEvent(06gM r14) {
        String str;
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL;
        long diggCount;
        if (st() && r14.LIZ == 13) {
            Object obj = r14.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                return;
            }
            if (str.length() == 0 || (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null) {
                return;
            }
            boolean z = awemeLLLLLLLZIL.getUserDigg() == 1;
            AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
            long j = 0;
            if (statistics != null) {
                diggCount = statistics.getDiggCount();
                if (diggCount >= 0) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme:");
                sbLIZ.append(str);
                Vt(j, 02y4.LIZIZ(sbLIZ), z);
                ct(new AwS53S1000000_28_I1(str, 7), new AwS0S0010100_28_I1(z, j, 2));
            }
            diggCount = 0;
            j = diggCount;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aweme:");
            sbLIZ2.append(str);
            Vt(j, 02y4.LIZIZ(sbLIZ2), z);
            ct(new AwS53S1000000_28_I1(str, 7), new AwS0S0010100_28_I1(z, j, 2));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        C11MG c11mgAD0;
        C11MG c11mgAD02;
        super.onViewCreated(view);
        RecyclerView recyclerView = (033c) view.findViewById(2131386984);
        this.LLJJIJIL = recyclerView;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.jl0(recyclerView);
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        recyclerView.setLifecycleOwner(this);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.LJJ(new 0S2Z[]{new 0S2Z(50001, PoiUgcPostVideoCell.class), new 0S2Z(50002, PoiUgcPostImageCell.class), new 0S2Z(50003, PoiUgcCommentCell.class), new 0S2Z(50004, PoiUgcReviewCell.class), new 0S2Z(50101, PoiUgcTabelogReviewCell.class), new 0S2Z(50102, PoiUgcTripadvisorReviewCell.class)});
        if (this.LLJLLL == null) {
            0b7K r2 = 0b7J.LIZ(recyclerView, false);
            00fM.LJLLILLLL(8, r2.LIZ);
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 206), r2.LIZ);
            recyclerView.LJFF(r2.LIZ);
            this.LLJLLL = r2;
        }
        if (tt()) {
            Integer numLIZJ = 04Ct.LIZJ(2131100651, view.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                view.setBackgroundColor(iIntValue);
                recyclerView.setBackgroundColor(iIntValue);
                View viewFindViewById = view.findViewById(2131386985);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundColor(iIntValue);
                }
                View viewFindViewById2 = view.findViewById(2131386986);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setBackgroundColor(iIntValue);
                }
            }
        } else {
            if (this.LLJZ == null) {
                View viewXe = 00fM.xe(2131564928, 00fM.gf(recyclerView.getContext()), recyclerView, false);
                0b7L r0 = new 0b7L(viewXe, viewXe.findViewById(2131386969));
                00fM.LJLLILLLL(8, viewXe);
                recyclerView.LJFF(viewXe);
                this.LLJZ = r0;
            }
            if (this.LLJJJJJIL == null) {
                AsS37S0100000_28_I1 asS37S0100000_28_I1 = new AsS37S0100000_28_I1(this, 27);
                this.LLJJJJJIL = asS37S0100000_28_I1;
                recyclerView.addOnScrollListener(asS37S0100000_28_I1);
            }
        }
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null && (c11mgAD02 = c11kiLIZ2.AD0()) != null) {
            c11mgAD02.LIZIZ("poi_ugc_slash_tag_switch_prepare", this.LLLIL);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        while (true) {
            if (fragmentLJI == null) {
                break;
            }
            if (fragmentLJI instanceof PoiUgcLandingSlashFragment) {
                C11KI c11ki = (C11KI) fragmentLJI;
                if (c11ki != null && (c11mgAD0 = c11ki.AD0()) != null) {
                    c11mgAD0.LIZIZ("slash_tab_switched", this.LLLILZ);
                }
            } else {
                fragmentLJI = fragmentLJI.getParentFragment();
            }
        }
        if (1F8t.LIZ()) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS57S0200000_28_I1(this, recyclerView, 83));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onWriteReviewEvent(C11JH c11jh) throws 09uT {
        String str;
        C1288511dz c1288511dzLIZJ;
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu = yu();
        new AwS240S0300000_28_I1(this, poiUgcSlashSectionModuleYu, c11jh, 9);
        if (!st()) {
            new AwS518S0100000_28_I1(poiUgcSlashSectionModuleYu, 1237);
            return;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel = c11jh.LIZIZ;
        if (poiReviewModel == null || (str = c11jh.LIZ) == null || str.length() <= 0 || (c1288511dzLIZJ = C1289911eD.LIZJ(this)) == null) {
            return;
        }
        if (Intrinsics.LJI(str, c1288511dzLIZJ.LIZIZ)) {
            ot(poiReviewModel, "event");
        } else {
            new AwS141S1100000_28_I1(c1288511dzLIZJ, str, 7);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void ot(PoiReviewsApi.PoiReviewModel poiReviewModel, String str) throws 09uT {
        boolean zLIZLLL;
        09MF state;
        PoiReviewsApi.PoiReviewModel fakeWriteReview;
        boolean z;
        PoiReviewsApi.PoiReviewModel poiReviewModel2;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ == null) {
            new AwS82S1000000_28_I1(str, 31);
            return;
        }
        String str2 = c1288511dzLIZJ.LIZJ;
        int iOrdinal = C1293611eo.LJI(str2, du(str2)).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            zLIZLLL = true;
        } else if (iOrdinal == 2) {
            zLIZLLL = C1293611eo.LIZLLL(poiReviewModel);
        } else if (iOrdinal == 3) {
            zLIZLLL = C1293611eo.LJ(poiReviewModel);
        } else {
            if (iOrdinal != 4) {
                throw new 09uT();
            }
            zLIZLLL = false;
        }
        new C1294611ey(str, poiReviewModel, str2, zLIZLLL, this);
        if (!zLIZLLL) {
            jt();
            YQ2();
            new AwS82S1000000_28_I1(str, 32);
            return;
        }
        PoiUgcItem poiUgcItemLJII = C1293611eo.LJII(poiReviewModel);
        List<? extends 07QX> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof PoiUgcItem) {
                arrayList.add(obj);
            }
        }
        List<? extends 07QX> list2 = this.LLJJJJLIIL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (!(obj2 instanceof PoiUgcItem)) {
                arrayList2.add(obj2);
            }
        }
        String reviewId = null;
        C1294911f1 c1294911f1LIZJ = C1293611eo.LIZJ(arrayList, poiUgcItemLJII, null, str2 == null || str2.length() == 0);
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu = yu();
        if (poiUgcSlashSectionModuleYu != null) {
            String reviewId2 = poiReviewModel.getReviewId();
            if (reviewId2 != null && reviewId2.length() > 0) {
                List<PoiUgcItem> list3 = poiUgcSlashSectionModuleYu.resolve(true).LIZ;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((PoiUgcItem) it2.next()).getId(), reviewId2)) {
                            z = true;
                            poiReviewModel2 = null;
                            break;
                        }
                    }
                }
            } else {
                reviewId2 = null;
            }
            z = false;
            poiReviewModel2 = poiReviewModel;
            poiUgcSlashSectionModuleYu.setFakeWriteReview(poiReviewModel2);
            new C1297511fR(reviewId2, z, poiUgcSlashSectionModuleYu);
        }
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu2 = yu();
        if (poiUgcSlashSectionModuleYu2 != null && (fakeWriteReview = poiUgcSlashSectionModuleYu2.getFakeWriteReview()) != null) {
            reviewId = fakeWriteReview.getReviewId();
        }
        new C1295511f7(str, c1294911f1LIZJ, arrayList, arrayList2, poiUgcItemLJII, reviewId);
        if (c1294911f1LIZJ.LIZIZ == EnumC1296111fD.UNCHANGED) {
            YQ2();
            new AwS82S1000000_28_I1(str, 33);
            return;
        }
        this.LLJJJJLIIL = 03SI.LJLJLLL(c1294911f1LIZJ.LIZ, arrayList2);
        Hu(c1294911f1LIZJ.LIZ, false);
        Lu(c1288511dzLIZJ);
        033c r0 = this.LLJJIJIL;
        if (r0 == null || (state = r0.getState()) == null) {
            new AwS141S1100000_28_I1(this, str, 37);
            zu();
        } else {
            new AwS141S1100000_28_I1(this, str, 35);
            state.LJIILL(this.LLJJJJLIIL, new ARunnableS18S1100000_28_I1(this, str, 5));
        }
        if (c1294911f1LIZJ.LIZIZ == EnumC1296111fD.ADDED) {
            C1294111et.LIZ.getClass();
            String reviewId3 = poiReviewModel.getReviewId();
            if (reviewId3 != null && reviewId3.length() > 0 && !c1288511dzLIZJ.LJIILJJIL.contains(reviewId3)) {
                c1288511dzLIZJ.LJIILJJIL.add(reviewId3);
                C1294111et.LJIILIIL(c1288511dzLIZJ, poiReviewModel);
            }
            new AwS141S1100000_28_I1(poiReviewModel, str, 38);
        }
        YQ2();
        au();
        new AwS141S1100000_28_I1(this, str, 34);
    }

    public final boolean pt(int i) {
        LinearLayoutManager linearLayoutManager;
        033c r4 = this.LLJJIJIL;
        if (r4 == null) {
            return false;
        }
        int iComputeVerticalScrollOffset = r4.computeVerticalScrollOffset();
        LinearLayoutManager layoutManager = r4.getLayoutManager();
        int iFindFirstVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? -1 : linearLayoutManager.findFirstVisibleItemPosition();
        if (iComputeVerticalScrollOffset > 0 || iFindFirstVisibleItemPosition > 0) {
            return true;
        }
        00I3 adapter = r4.getAdapter();
        return (adapter != null ? adapter.getItemCount() : 0) > i + 4;
    }

    @Override // X.InterfaceC1328011kM
    public final void si(Object obj) throws 09uT {
        C1291711eV c1291711eV;
        if (!(obj instanceof C1291711eV) || (c1291711eV = (C1291711eV) obj) == null) {
            return;
        }
        boolean z = (this.LLJJJJLIIL.size() != c1291711eV.LIZ.size() || !Intrinsics.LJI(St((07QX) 03SI.LJJLIIIIJ(this.LLJJJJLIIL)), St((07QX) 03SI.LJJLIIIIJ(c1291711eV.LIZ)))) || pt(c1291711eV.LIZ.size()) || this.LLJJJIL == null;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        this.LLJLILLLLZIIL = c1291711eV.LJFF;
        List<07QX> list = c1291711eV.LIZ;
        this.LLJJJJLIIL = list;
        this.LLJJL = c1291711eV.LIZJ;
        this.LLJJLIIIJLLLLLLLZ = c1291711eV.LIZLLL;
        this.LLJLIL = c1291711eV.LJ;
        this.LLJLLIL = c1291711eV.LJI;
        this.LLJJJJ = c1291711eV.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof PoiUgcItem) {
                arrayList.add(obj2);
            }
        }
        if (c1288511dzLIZJ != null) {
            C1293811eq c1293811eq = c1288511dzLIZJ.LJIILL;
            if (c1293811eq != null) {
                c1293811eq.LIZLLL(arrayList);
            }
            C1293811eq c1293811eq2 = c1288511dzLIZJ.LJIILL;
            if (c1293811eq2 != null) {
                c1293811eq2.LIZ(arrayList);
            }
            c1288511dzLIZJ.LJFF = c1291711eV.LJII;
            c1288511dzLIZJ.LIZ(gu()).LIZ = arrayList;
        }
        C1297211fO c1297211fOLIZ = C1296811fK.LIZ(this);
        if (c1297211fOLIZ != null) {
            c1297211fOLIZ.LIZLLL = arrayList;
        }
        boolean zCu = Cu(c1291711eV.LJII);
        this.LLJL = zCu;
        if (zCu) {
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJJL = null;
        }
        this.LLJZIJLIL = false;
        boolean z2 = c1288511dzLIZJ != null && c1288511dzLIZJ.LJIIJJI;
        Ju();
        if (c1291711eV.LJFF) {
            Lu(c1288511dzLIZJ);
        }
        Qu();
        if (z || z || z2) {
            Yt("applyRuntime");
            Tt();
            YQ2();
        } else {
            nu();
            Tt();
            YQ2();
        }
    }

    public final boolean st() {
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu = yu();
        return poiUgcSlashSectionModuleYu != null && poiUgcSlashSectionModuleYu.isUgcSection();
    }

    public final void su(String str) {
        033c r5 = this.LLJJIJIL;
        if (r5 == null) {
            return;
        }
        gt(false, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollTop:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        nt();
        this.LLLIIII++;
        int i = this.LLLIIII;
        03KK r6 = new 03KK();
        ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1 = new ARunnableS11S0301000_28_I1(i, this, r5, r6, 0);
        this.LLLIIL = aRunnableS11S0301000_28_I1;
        tu(i, r5, aRunnableS11S0301000_28_I1, this, r6);
        ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1 = new ARunnableS17S0201000_28_I1(i, this, r5, 5);
        this.LLLIILIL = aRunnableS17S0201000_28_I1;
        HandlerHook.viewPostDelay(r5, aRunnableS17S0201000_28_I1, 400L);
    }

    @Override // X.InterfaceC1328011kM
    public final C1291711eV tm() {
        C1293811eq c1293811eq;
        if (!this.LLJLILLLLZIIL) {
            return null;
        }
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        List<? extends 07QX> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof PoiUgcItem) {
                arrayList.add(obj);
            }
        }
        if (c1288511dzLIZJ != null && (c1293811eq = c1288511dzLIZJ.LJIILL) != null) {
            c1293811eq.LIZLLL(arrayList);
        }
        return new C1291711eV(03SI.LLIIL(this.LLJJJJLIIL), arrayList, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLLIL, c1288511dzLIZJ != null && c1288511dzLIZJ.LJFF, this.LLJJJJ);
    }

    public final boolean tt() {
        C11KI c11ki;
        C11IX c11ixVY2;
        C11KI c11kiLJI = 04tK.LJI(this);
        String str = null;
        if ((c11kiLJI instanceof C11KI) && (c11ki = c11kiLJI) != null && (c11ixVY2 = c11ki.vY2()) != null) {
            str = c11ixVY2.LIZIZ;
        }
        return Intrinsics.LJI(str, "poi_ugc_user_history_content");
    }

    public final PoiUgcSlashSectionModule yu() {
        PoiUgcSlashSectionModule poiUgcSlashSectionModule;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        Object objRy = null;
        if (c11kiLIZ != null) {
            String strLIZ = C11UV.LIZ(this);
            if (strLIZ == null) {
                strLIZ = "";
            }
            objRy = c11kiLIZ.Ry(strLIZ);
        }
        return (!(objRy instanceof PoiUgcSlashSectionModule) || (poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) objRy) == null) ? this.LLJJJ : poiUgcSlashSectionModule;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.11er] */
    public final void zu() {
        033c r3 = this.LLJJIJIL;
        if (r3 == null) {
            return;
        }
        if (this.LLJJJIL == null) {
            boolean zTt = tt();
            09MM r1 = new 09MM();
            r1.LIZLLL = LoadingFooterCell.class;
            r1.LIZJ = true;
            r1.LJIIJ = zTt;
            r1.LIZ = zTt ? 0 : 3;
            this.LLJJJIL = new 0JGA<String>(r1) { // from class: X.11er
                public final void onLoadMore(03z4 r8, Object obj) {
                    SlashLoadMoreHost slashLoadMoreHost;
                    SlashLoadMoreHost slashLoadMoreHost2;
                    String strEu;
                    03D3<SlashApiResponse> r2;
                    05pP r12;
                    String str = (String) obj;
                    PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = this;
                    if (poiUgcSlashSectionAssem.LLJL || poiUgcSlashSectionAssem.LLJZIJLIL) {
                        0Jt3 r0 = 0Jt1.LIZ;
                        List<? extends 07QX> list = poiUgcSlashSectionAssem.LLJJJJLIIL;
                        r0.getClass();
                        PoiUgcSlashSectionAssem.lu(r8, new 0U1Z(list));
                        return;
                    }
                    if (poiUgcSlashSectionAssem.LLLFZ) {
                        0Jt3 r02 = 0Jt1.LIZ;
                        List<? extends 07QX> list2 = poiUgcSlashSectionAssem.LLJJJJLIIL;
                        r02.getClass();
                        PoiUgcSlashSectionAssem.lu(r8, new 0U1Z(list2));
                        return;
                    }
                    SlashLoadMoreHost.LJLLILLLL.getClass();
                    for (Fragment fragmentLJI = 04tK.LJI(poiUgcSlashSectionAssem); fragmentLJI != null; fragmentLJI = fragmentLJI.getParentFragment()) {
                        if (!(fragmentLJI instanceof SlashLoadMoreHost) || (slashLoadMoreHost2 = (SlashLoadMoreHost) fragmentLJI) == null) {
                            try {
                                slashLoadMoreHost = (SlashLoadMoreHost) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), SlashLoadMoreHost.class, (String) null);
                                030D.constructor-impl(slashLoadMoreHost);
                            } catch (Throwable th) {
                                slashLoadMoreHost = new 030F(th);
                                030D.constructor-impl(slashLoadMoreHost);
                            }
                            if (030D.isFailure-impl(slashLoadMoreHost)) {
                                slashLoadMoreHost = null;
                            }
                            slashLoadMoreHost2 = slashLoadMoreHost;
                            if (slashLoadMoreHost2 == null) {
                            }
                        }
                        if (slashLoadMoreHost2 != null && (strEu = poiUgcSlashSectionAssem.eu()) != null && strEu.length() != 0 && !Intrinsics.LJI(strEu, "null") && (r2 = slashLoadMoreHost2.LE0(str, strEu, 02y8.LJ(new Pair("tab_type", poiUgcSlashSectionAssem.iu())))) != null && (r12 = r2.LJJJLZIJ(new AkS472S0100000_28_I1(poiUgcSlashSectionAssem, 1))) != null) {
                            poiUgcSlashSectionAssem.ft("superseded by new loadMore");
                            poiUgcSlashSectionAssem.LLLFF = r8;
                            poiUgcSlashSectionAssem.LLLFFI.set(false);
                            poiUgcSlashSectionAssem.LLLF = r12.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS116S0200000_28_I1(poiUgcSlashSectionAssem, r8, 3), new AfS116S0200000_28_I1(poiUgcSlashSectionAssem, r8, 7));
                            return;
                        }
                        0Jt3 r22 = 0Jt1.LIZ;
                        IllegalStateException illegalStateException = new IllegalStateException("section loadMore unavailable");
                        r22.getClass();
                        PoiUgcSlashSectionAssem.lu(r8, new 0U1b(illegalStateException));
                    }
                    0Jt3 r222 = 0Jt1.LIZ;
                    IllegalStateException illegalStateException2 = new IllegalStateException("section loadMore unavailable");
                    r222.getClass();
                    PoiUgcSlashSectionAssem.lu(r8, new 0U1b(illegalStateException2));
                }

                public final void onRefresh(03z4<? super 0Jt1<String>> r32) {
                    PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = this;
                    List<String> list = PoiUgcSlashSectionAssem.LLLILZJ;
                    0Jt1<String> r0 = poiUgcSlashSectionAssem.kt(null);
                    030D.constructor-impl(r0);
                    r32.resumeWith(r0);
                }
            };
        }
        C1293911er c1293911er = this.LLJJJIL;
        if (c1293911er != null) {
            r3.LJIJI(c1293911er);
        }
        Ju();
        Lt();
    }
}
