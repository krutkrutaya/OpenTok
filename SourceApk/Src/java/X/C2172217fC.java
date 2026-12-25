package X;

import Y.ARunnableS35S0300000_30_I1;
import android.content.Context;
import android.text.SpannableString;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* renamed from: X.17fC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2172217fC {
    public static final /* synthetic */ int LJIIL = 0;
    public final C2172817fI LIZ;
    public final C2172717fH LIZIZ;
    public final C1696315hv LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function2<0Oic, Function0<Unit>, Boolean> LJFF;
    public final Function0<Unit> LJI;
    public final Context LJII;
    public final Function1<ConversionScenario, SpannableString> LJIIIIZZ;
    public C2172417fE LJIIIZ;
    public boolean LJIIJ;
    public ARunnableS35S0300000_30_I1 LJIIJJI;

    public C2172217fC(C2172817fI c2172817fI, C2172717fH c2172717fH, C1696315hv c1696315hv, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12, AwS582S0100000_30_I1 awS582S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I13, Context context) {
        AFwS214S0000000_30_I1 aFwS214S0000000_30_I1 = AFwS214S0000000_30_I1.get$arr$(214);
        this.LIZ = c2172817fI;
        this.LIZIZ = c2172717fH;
        this.LIZJ = c1696315hv;
        this.LIZLLL = awS520S0100000_30_I1;
        this.LJ = awS520S0100000_30_I12;
        this.LJFF = awS582S0100000_30_I1;
        this.LJI = awS520S0100000_30_I13;
        this.LJII = context;
        this.LJIIIIZZ = aFwS214S0000000_30_I1;
    }

    public final void LIZ() {
        boolean z = this.LJIIIZ != null;
        boolean z2 = this.LJIIJ;
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LJIIJJI;
        if (aRunnableS35S0300000_30_I1 != null) {
            0IeW.LJ(aRunnableS35S0300000_30_I1);
        }
        this.LJIIJJI = null;
        this.LJIIIZ = null;
        this.LJI.invoke();
        if (!z || z2) {
            06Q7.LJIIIZ("EnigmaConversion", "enlarge drop native session");
        } else {
            06Q7.LJIIIZ("EnigmaConversion", "enlarge interrupt — freq not counted");
        }
    }

    public final void LIZIZ() {
        boolean z = this.LJIIIZ != null;
        boolean z2 = this.LJIIJ;
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LJIIJJI;
        if (aRunnableS35S0300000_30_I1 != null) {
            0IeW.LJ(aRunnableS35S0300000_30_I1);
        }
        this.LJIIJJI = null;
        this.LJIIIZ = null;
        this.LJI.invoke();
        if (!z || z2) {
            06Q7.LJIIIZ("EnigmaConversion", "dismissForMatchEnded");
        } else {
            06Q7.LJIIIZ("EnigmaConversion", "dismissForMatchEnded — freq not counted");
        }
    }

    public final void LIZJ(EnumC2172517fF enumC2172517fF) {
        if (this.LJIIIZ == null) {
            return;
        }
        boolean z = this.LJIIJ;
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LJIIJJI;
        if (aRunnableS35S0300000_30_I1 != null) {
            0IeW.LJ(aRunnableS35S0300000_30_I1);
        }
        this.LJIIJJI = null;
        this.LJIIIZ = null;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("display interrupted by ");
            sbLIZ.append(enumC2172517fF);
            06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("display interrupted by ");
        sbLIZ2.append(enumC2172517fF);
        sbLIZ2.append(" — freq not counted");
        06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ2));
    }
}
