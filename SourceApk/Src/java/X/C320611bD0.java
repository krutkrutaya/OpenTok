package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bD0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320611bD0 implements 0dmN {
    public final Function0<AIRewriteModule> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;

    public C320611bD0(AwS532S0100000_42_I1 awS532S0100000_42_I1, AwS508S0100000_18_I1 awS508S0100000_18_I1, AwS532S0100000_42_I1 awS532S0100000_42_I12) {
        this.LIZ = awS532S0100000_42_I1;
        this.LIZIZ = awS508S0100000_18_I1;
        this.LIZJ = awS532S0100000_42_I12;
    }

    public final boolean LIZ() {
        return true;
    }

    public final void LIZIZ(String str) {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            aIRewriteModule.LLLILZ = "auto";
            0dTA.LIZIZ(aIRewriteModule.LJIIL(), aIRewriteModule.LLJJIJI, "enter", "auto");
            aIRewriteModule.LJ(true);
            aIRewriteModule.LJII();
            aIRewriteModule.LJJIIJ(EnumC320671bD6.ENHANCE, false);
        }
    }

    public final void LIZJ(Function0<Unit> function0) {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            aIRewriteModule.LLLLJI = function0;
        }
    }

    public final boolean LIZLLL() {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule == null) {
            return false;
        }
        if (aIRewriteModule.LJIILL()) {
            this.LIZJ.invoke();
        }
        1Tt9 r1 = aIRewriteModule.LLJLLIL.getVisibility() == 0 ? 1Tt9.LL : aIRewriteModule.LLLF.getVisibility() == 0 ? 1Tt9.LLJJIJI : aIRewriteModule.LLJZIJLIL.getVisibility() == 0 ? 1Tt9.LLJJIJIIJIL : 1Tt9.LL;
        aIRewriteModule.LLLILZJ = r1;
        if (r1 == 1Tt9.LL) {
            aIRewriteModule.LIZLLL();
            return false;
        }
        aIRewriteModule.LJIILJJIL();
        aIRewriteModule.LJ(false);
        aIRewriteModule.LJIJJ(true);
        return true;
    }

    public final void LJ(int i, int i2, String str) {
        Editable editableS;
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule == null || (editableS = 03Ir.s(aIRewriteModule.LLJJJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOPb5fxvr1OMll/mgIDPIeTPZET6InTEQRZDT7nSJzjPXDV75sxpRxmV2DsgkQEwns2WFqziH3IeQzClJHulA==", (String[]) null))) == null) {
            return;
        }
        int iLJFF = 03K8.LJFF(i, 0, editableS.length());
        int iLJFF2 = 03K8.LJFF(i2, iLJFF, editableS.length());
        aIRewriteModule.LLJJJJ.LLLLLLZ = true;
        try {
            editableS.replace(iLJFF, iLJFF2, str);
        } finally {
            aIRewriteModule.LLJJJJ.LLLLLLZ = false;
        }
    }

    public final boolean LJFF() {
        return true;
    }

    public final void LJI(boolean z) {
        if (z) {
            C320781bDH.LIZ.storeBoolean("has_shown_button_text_ai_rewrite", true);
            this.LIZIZ.invoke();
        }
    }

    public final void LJII() {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            if (C0nFL.LIZIZ(aIRewriteModule.LLJJIJI) == 2) {
                09uO.LIZ(aIRewriteModule.LLLF);
                09uO.LIZJ(aIRewriteModule.LLLI);
            } else {
                aIRewriteModule.LJ(false);
                aIRewriteModule.LJIILJJIL();
            }
            aIRewriteModule.LJIJJ(true);
        }
    }

    public final void LJIIIIZZ(Function0<Boolean> function0) {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            aIRewriteModule.LLLFFI = function0;
            aIRewriteModule.LJIJJLI();
        }
    }

    public final void LJIIIZ(String str, Function0 function0, Function1 function1) {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule == null) {
            function0.invoke();
            return;
        }
        aIRewriteModule.LLLILZ = "auto";
        0dTA.LIZIZ(aIRewriteModule.LJIIL(), aIRewriteModule.LLJJIJI, "enter", "auto");
        1NLw r3 = new 1NLw(str, function1, function0);
        aIRewriteModule.LLLIIL = r3;
        aIRewriteModule.LLLIILIL = null;
        aIRewriteModule.LLLIL = String.valueOf(aIRewriteModule.LJIIJ());
        aIRewriteModule.LLLILZJ = 1Tt9.LL;
        EnumC320671bD6 enumC320671bD6 = EnumC320671bD6.RANGE_REWRITE;
        C320641bD3 c320641bD3 = aIRewriteModule.LLLLILI;
        if (c320641bD3 != null) {
            c320641bD3.LJIIIIZZ = enumC320671bD6.getCode();
        } else {
            aIRewriteModule.LLLIIIL = enumC320671bD6;
        }
        C320641bD3 c320641bD32 = aIRewriteModule.LLLLILI;
        if (c320641bD32 != null) {
            c320641bD32.LIZLLL = false;
        } else {
            aIRewriteModule.LLLIZZ = false;
        }
        aIRewriteModule.LLLLIIL.remove(Integer.valueOf(enumC320671bD6.getCode()));
        aIRewriteModule.LJ(true);
        aIRewriteModule.LJII();
        aIRewriteModule.LJJIII(true, true);
        aIRewriteModule.LJIIIIZZ(r3);
    }

    public final void LJIIJ() {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            aIRewriteModule.LJIJJLI();
        }
    }

    public final void LJIIJJI() {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            aIRewriteModule.LIZLLL();
        }
    }

    public final void LJIIL() {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            aIRewriteModule.LJJ();
        }
    }

    public final void LJIILIIL() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILJJIL() throws 09uT {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            int iOrdinal = aIRewriteModule.LLLILZJ.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    aIRewriteModule.LJII();
                    aIRewriteModule.LJ(true);
                    aIRewriteModule.LJIILJJIL();
                    09uO.LIZJ(aIRewriteModule.LLLF);
                    aIRewriteModule.LJIJJLI();
                    aIRewriteModule.LJIJJ(true);
                } else {
                    if (iOrdinal != 2) {
                        throw new 09uT();
                    }
                    aIRewriteModule.LJII();
                    aIRewriteModule.LJ(true);
                    aIRewriteModule.LJIILJJIL();
                    09uO.LIZJ(aIRewriteModule.LLJZIJLIL);
                    aIRewriteModule.LJIJJ(true);
                }
            }
            aIRewriteModule.LLLILZJ = 1Tt9.LL;
        }
    }

    public final void LJIILL(InterfaceC320801bDJ interfaceC320801bDJ) {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            aIRewriteModule.LLLLJ = interfaceC320801bDJ != null ? new AwS534S0100000_44_I1(interfaceC320801bDJ, 1509) : null;
        }
    }

    public final boolean LJJLIL() {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        if (aIRewriteModule != null) {
            return aIRewriteModule.LJIILL();
        }
        return false;
    }

    public final boolean isLoading() {
        AIRewriteModule aIRewriteModule = (AIRewriteModule) this.LIZ.invoke();
        return aIRewriteModule != null && aIRewriteModule.LLJLLIL.getVisibility() == 0;
    }
}
