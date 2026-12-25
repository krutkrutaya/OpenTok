package X;

import Y.AObserverS204S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcShouldEnablePrefixInMultiAnchorAB;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS103S0210000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282171Nyh implements 0MZC {
    public final ViewGroup LIZ;
    public final EcAnchorPanelViewModel LIZIZ;
    public final 0MZC LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C1O1U LJFF;
    public final C282251Nyp LJI;
    public String LJII;
    public Long LJIIIIZZ;
    public Pair<Long, Long> LJIIIZ;
    public C282201Nyk LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public final C282381Nz2 LJIILIIL = new C282381Nz2(new AwS528S0100000_38_I1(this, 1316));
    public final boolean LJIILJJIL;
    public C282191Nyj LJIILL;

    public C282171Nyh(ViewGroup viewGroup, EcAnchorPanelViewModel ecAnchorPanelViewModel, 0MZC r6, boolean z, boolean z2, C1O1U c1o1u) {
        this.LIZ = viewGroup;
        this.LIZIZ = ecAnchorPanelViewModel;
        this.LIZJ = r6;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = c1o1u;
        this.LJI = new C282251Nyp(c1o1u);
        this.LJIILJJIL = r6 instanceof C280261Nvc;
    }

    public final void LIZ() {
        this.LJFF.LIZ();
        this.LIZJ.LIZ();
        if (this.LJIIL) {
            this.LJIIL = false;
            LJIIJJI();
        }
    }

    public final void LIZIZ(063X r1, boolean z) {
        LIZJ(r1);
    }

    public final void LIZJ(063X r5) {
        if (!this.LIZLLL) {
            boolean zIsShown = this.LIZ.isShown();
            this.LJFF.LIZJ(AFwS170S0000000_38_I1.get$arr$(553), new AwS103S0210000_38_I1(this, r5, zIsShown, 4));
            return;
        }
        if (!this.LIZ.isShown()) {
            EcAnchorPanelViewModel.Va3(3, this.LIZIZ);
            return;
        }
        this.LJFF.LIZJ(AFwS170S0000000_38_I1.get$arr$(553), new AwS410S0200000_38_I1(this, r5, 82));
    }

    public final void LIZLLL() {
        int iLJJIIJZLJL;
        if (this.LIZLLL || this.LJIILJJIL) {
            return;
        }
        0FQM r0 = this.LIZIZ.LL;
        if (0JLx.LJII(r0 != null ? r0.LIZ() : null)) {
            String str = this.LJII;
            if (str != null && str.length() != 0) {
                this.LJIIL = true;
                LJIIJJI();
            }
            EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
            String str2 = this.LJIIJJI;
            if (this.LJ) {
                0AmY.LIZ.getClass();
                iLJJIIJZLJL = 0AmY.LJJIIJZLJL();
            } else {
                iLJJIIJZLJL = 0;
            }
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Boolean boolValueOf = Boolean.valueOf(LJIIJ() != null);
            anchorBizUtils.getClass();
            ecAnchorPanelViewModel.Kb3(iLJJIIJZLJL, AnchorBizUtils.LJJIIJZLJL(boolValueOf), str2, false);
        }
    }

    public final void LJ(Function0<Unit> function0) {
    }

    public final boolean LJFF(View view, Function0 function0, boolean z) {
        return this.LIZJ.LJFF(view, function0, z);
    }

    public final boolean LJI(C281651Nxr c281651Nxr, C281481Nxa c281481Nxa) {
        return C281821Ny8.LIZ(this, c281651Nxr, c281481Nxa);
    }

    public final String LJII() {
        return this.LIZJ.LJII();
    }

    public final C282191Nyj LJIIIIZZ() {
        C282191Nyj c282191NyjLIZIZ;
        C282201Nyk c282201Nyk = this.LJIIJ;
        if (c282201Nyk != null && ((c282191NyjLIZIZ = c282201Nyk.LIZIZ(this.LJI)) != null || ((c282191NyjLIZIZ = this.LJIILL) != null && c282191NyjLIZIZ.LIZ.LIZJ(c282201Nyk)))) {
            this.LJIILL = c282191NyjLIZIZ;
            return c282191NyjLIZIZ;
        }
        C282201Nyk c282201Nyk2 = this.LJIIJ;
        if (c282201Nyk2 != null) {
            return c282201Nyk2.LIZLLL(this.LJI);
        }
        return null;
    }

    public final List<String> LJIIIZ() {
        boolean zLIZ = C282111Nyb.LIZ();
        EcShouldEnablePrefixInMultiAnchorAB.Config config = (EcShouldEnablePrefixInMultiAnchorAB.Config) EcShouldEnablePrefixInMultiAnchorAB.LIZIZ.getValue();
        return this.LIZLLL ? zLIZ ? this.LIZIZ.wb3(true) : 03FD.INSTANCE : this.LJIILJJIL ? zLIZ ? this.LIZIZ.wb3(true) : 03FD.INSTANCE : this.LJ ? Intrinsics.LJI(config.mainAnchor, Boolean.TRUE) ? this.LIZIZ.wb3(false) : 03FD.INSTANCE : Intrinsics.LJI(config.multiAnchor, Boolean.TRUE) ? this.LIZIZ.wb3(false) : 03FD.INSTANCE;
    }

    public final String LJIIJ() {
        AnchorProductInfo anchorProductInfo;
        String strLJJLIIIJILLIZJL = null;
        if (this.LIZLLL || this.LJIILJJIL) {
            return null;
        }
        0FQM r0 = this.LIZIZ.LL;
        if (!0JLx.LJIIZILJ(r0 != null ? r0.LIZ() : null)) {
            return null;
        }
        C282381Nz2 c282381Nz2 = this.LJIILIIL;
        AnchorProductInfoModel anchorProductInfoModel = this.LIZIZ.LLJJJJ;
        if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null) {
            AnchorBizUtils.LIZ.getClass();
            strLJJLIIIJILLIZJL = AnchorBizUtils.LJJLIIIJILLIZJL(anchorProductInfo, 0);
        }
        return c282381Nz2.LJ.LIZ(0304.LJIIL(strLJJLIIIJILLIZJL), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0243 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c8 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282171Nyh.LJIIJJI():void");
    }

    public final LifecycleOwner LJJIIZI() {
        return this.LIZJ.LJJIIZI();
    }

    public final HashMap<String, String> getShowContentInfo() {
        C282191Nyj c282191NyjLJIIIIZZ;
        if ((this.LJ || this.LIZLLL) && (c282191NyjLJIIIIZZ = LJIIIIZZ()) != null) {
            return c282191NyjLJIIIIZZ.LIZ();
        }
        return new HashMap<>();
    }

    public final void onCreateView() {
    }

    public final void onInit() {
        0MZC r2 = this.LIZJ;
        if (r2 instanceof C282031NyT) {
            C282031NyT c282031NyT = (C282031NyT) r2;
            c282031NyT.LJFF = new AwS528S0100000_38_I1(this, 1317);
            c282031NyT.LJI = new AwS528S0100000_38_I1(this, 1318);
            c282031NyT.LJII = new AwS528S0100000_38_I1(this, 1319);
        } else if (r2 instanceof C282051NyV) {
            C282051NyV c282051NyV = (C282051NyV) r2;
            c282051NyV.LJ = new AwS528S0100000_38_I1(this, 1320);
            c282051NyV.LJFF = new AwS528S0100000_38_I1(this, 1321);
        }
        this.LIZJ.onInit();
        LJIIJJI();
        if (this.LIZLLL || this.LJIILJJIL) {
            this.LIZIZ.LLLILZLLLI.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 50));
        }
        if (this.LIZLLL) {
            return;
        }
        this.LIZIZ.LLJJJIL.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 51));
    }
}
