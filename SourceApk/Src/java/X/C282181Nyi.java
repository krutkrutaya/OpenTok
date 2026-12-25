package X;

import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1Nyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282181Nyi implements 0MZC {
    public static final Regex LJIIZILJ = new Regex("#(?:[0-9A-Fa-f]{3}|[0-9A-Fa-f]{6}|[0-9A-Fa-f]{8})");
    public final ViewGroup LIZ;
    public final EcAnchorPanelViewModel LIZIZ;
    public final AnchorCommonViewModel LIZJ;
    public final boolean LIZLLL;
    public final C1O1U LJ;
    public final C282261Nyq LJFF;
    public String LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public Long LJIIIZ;
    public Pair<Long, Long> LJIIJ;
    public C282201Nyk LJIIL;
    public boolean LJIILIIL;
    public C282191Nyj LJIILLIIL;
    public final C282381Nz2 LJIIJJI = new C282381Nz2(new AwS528S0100000_38_I1(this, 1322));
    public boolean LJIILJJIL = true;
    public final ARunnableS87S0100000_38_I1 LJIILL = new ARunnableS87S0100000_38_I1(this, 209);

    public C282181Nyi(ViewGroup viewGroup, EcAnchorPanelViewModel ecAnchorPanelViewModel, AnchorCommonViewModel anchorCommonViewModel, boolean z, C1O1U c1o1u) {
        this.LIZ = viewGroup;
        this.LIZIZ = ecAnchorPanelViewModel;
        this.LIZJ = anchorCommonViewModel;
        this.LIZLLL = z;
        this.LJ = c1o1u;
        this.LJFF = new C282261Nyq(c1o1u);
    }

    public final void LIZ() {
        Aweme awemeLIZ;
        this.LJ.LIZ();
        if (this.LIZLLL) {
            0Mki r2 = 0Mki.LIZ;
            0FQM r0 = this.LIZIZ.LL;
            String aid = (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid();
            r2.getClass();
            0Mki.LJI(aid);
            this.LIZIZ.LLJJL = null;
            if (this.LJIIIIZZ) {
                this.LJIIIIZZ = false;
                LJIIJ();
            }
        }
    }

    public final void LIZIZ(063X r1, boolean z) {
        LIZJ(r1);
    }

    public final void LIZJ(063X r5) {
        Aweme awemeLIZ;
        if (!this.LIZ.isShown()) {
            EcAnchorPanelViewModel.Va3(7, this.LIZIZ);
            return;
        }
        this.LJIILIIL = true;
        if (this.LIZLLL && 07R2.LIZ()) {
            0Mki r2 = 0Mki.LIZ;
            0FQM r0 = this.LIZIZ.LL;
            String aid = (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid();
            r2.getClass();
            0Mki.LJI(aid);
            0FQM r02 = this.LIZIZ.LL;
            if (0JLx.LJI(r02 != null ? r02.LIZ() : null)) {
                this.LIZIZ.Wa3();
            }
        }
        this.LJ.LIZJ(new AwS528S0100000_38_I1(this, 1323), new AwS410S0200000_38_I1(this, r5, 83));
    }

    public final void LIZLLL() {
        0FQM r0 = this.LIZIZ.LL;
        if (0JLx.LJII(r0 != null ? r0.LIZ() : null)) {
            String str = this.LJI;
            if (str != null && str.length() != 0) {
                this.LJIIIIZZ = true;
                LJIIJ();
            }
            EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
            String str2 = this.LJII;
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Boolean boolValueOf = Boolean.valueOf(LJIIIZ() != null);
            anchorBizUtils.getClass();
            ecAnchorPanelViewModel.Kb3(0, AnchorBizUtils.LJJIIJZLJL(boolValueOf), str2, true);
        }
    }

    public final void LJ(Function0<Unit> function0) {
    }

    public final boolean LJFF(View view, Function0 function0, boolean z) {
        if (!0Maw.LIZ(this.LIZIZ)) {
            return false;
        }
        if (!this.LJIILJJIL) {
            return true;
        }
        this.LJIILJJIL = false;
        HandlerHook.viewPostDelay(view, this.LJIILL, 700L);
        0Maw.LIZIZ(this.LIZ, view, this.LIZIZ, this.LIZJ, this.LIZLLL);
        return true;
    }

    public final boolean LJI(C281651Nxr c281651Nxr, C281481Nxa c281481Nxa) {
        return C281821Ny8.LIZ(this, c281651Nxr, c281481Nxa);
    }

    public final String LJII() {
        return "click_list";
    }

    public final C282191Nyj LJIIIIZZ() {
        C282191Nyj c282191NyjLIZIZ;
        Aweme awemeLIZ;
        C282201Nyk c282201Nyk = this.LJIIL;
        String aid = null;
        if (c282201Nyk == null || ((c282191NyjLIZIZ = c282201Nyk.LIZIZ(this.LJFF)) == null && ((c282191NyjLIZIZ = this.LJIILLIIL) == null || !c282191NyjLIZIZ.LIZ.LIZJ(c282201Nyk)))) {
            C282201Nyk c282201Nyk2 = this.LJIIL;
            if (c282201Nyk2 != null) {
                return c282201Nyk2.LIZLLL(this.LJFF);
            }
            return null;
        }
        this.LJIILLIIL = c282191NyjLIZIZ;
        if (this.LIZLLL && 07R2.LIZ()) {
            0FQM r0 = this.LIZIZ.LL;
            if (r0 != null && (awemeLIZ = r0.LIZ()) != null) {
                aid = awemeLIZ.getAid();
            }
            0Mki.LIZ.getClass();
            AnchorMotionSuffixInfo anchorMotionSuffixInfoLJ = 0Mki.LJ(aid);
            if (anchorMotionSuffixInfoLJ != null) {
                String str = anchorMotionSuffixInfoLJ.displayText;
                boolean z = false;
                if (str != null && str.length() != 0) {
                    if (c282191NyjLIZIZ.LJFF && Intrinsics.LJI(c282201Nyk.LJ, str)) {
                        z = true;
                    }
                    if (aid != null) {
                        0Mgf r02 = 0Mki.LJFF(aid);
                        synchronized (0Mki.LIZIZ) {
                            r02.LJ = z;
                        }
                        return c282191NyjLIZIZ;
                    }
                }
            }
        }
        return c282191NyjLIZIZ;
    }

    public final String LJIIIZ() {
        AnchorProductInfo anchorProductInfo;
        String strLJJLIIIJILLIZJL = null;
        if (this.LIZLLL) {
            0FQM r0 = this.LIZIZ.LL;
            if (0JLx.LJIIZILJ(r0 != null ? r0.LIZ() : null)) {
                C282381Nz2 c282381Nz2 = this.LJIIJJI;
                AnchorProductInfoModel anchorProductInfoModel = this.LIZIZ.LLJJJJ;
                if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null) {
                    AnchorBizUtils.LIZ.getClass();
                    strLJJLIIIJILLIZJL = AnchorBizUtils.LJJLIIIJILLIZJL(anchorProductInfo, 0);
                }
                return c282381Nz2.LJ.LIZ(0304.LJIIL(strLJJLIIIJILLIZJL), false);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282181Nyi.LJIIJ():void");
    }

    public final LifecycleOwner LJJIIZI() {
        Fragment fragmentLIZIZ;
        IECommerceFYPPlayerService iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null);
        if ((iECommerceFYPPlayerService != null && (fragmentLIZIZ = iECommerceFYPPlayerService.getDetailSafRootFragment(this.LIZ)) != null) || (fragmentLIZIZ = 04Ae.LIZIZ(this.LIZ.getContext())) != null) {
            return fragmentLIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final HashMap<String, String> getShowContentInfo() {
        C282191Nyj c282191NyjLJIIIIZZ = LJIIIIZZ();
        if (c282191NyjLJIIIIZZ == null) {
            return new HashMap<>();
        }
        HashMap<String, String> mapLIZ = c282191NyjLJIIIIZZ.LIZ();
        if (this.LIZLLL) {
            for (Map.Entry<String, Object> entry : c282191NyjLJIIIIZZ.LIZIZ().entrySet()) {
                mapLIZ.put(entry.getKey(), entry.getValue().toString());
            }
        }
        return mapLIZ;
    }

    public final void onCreateView() {
    }

    public final void onInit() {
        Aweme awemeLIZ;
        LJIIJ();
        if (this.LIZLLL) {
            0FQM r0 = this.LIZIZ.LL;
            String aid = null;
            if (r0 != null) {
                awemeLIZ = r0.LIZ();
                if (awemeLIZ != null) {
                    aid = awemeLIZ.getAid();
                }
            } else {
                awemeLIZ = null;
            }
            if (07R2.LIZ() && aid != null) {
                WeakReference weakReference = new WeakReference(this);
                0Mki r2 = 0Mki.LIZ;
                AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(weakReference, (WeakReference<C282181Nyi>) 1324);
                r2.getClass();
                0Mki.LIZIZ(aid, awS528S0100000_38_I1);
            }
            if (0JLx.LJI(awemeLIZ)) {
                if (!07R2.LIZ()) {
                    this.LIZIZ.Ya3(1);
                }
                this.LIZIZ.LLJJJIL.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 52));
            }
        }
    }
}
