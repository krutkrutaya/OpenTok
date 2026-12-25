package X;

import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2175817fm {
    public final Function0<Long> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final InterfaceC2175717fl LIZJ;
    public final Function0<Boolean> LIZLLL;
    public Function0<Boolean> LJ = AFwS160S0000000_30_I1.get$arr$(159);
    public Function1<? super C1776815xc, Boolean> LJFF = AFwS214S0000000_30_I1.get$arr$(98);
    public Function0<Unit> LJI = AFwS160S0000000_30_I1.get$arr$(160);
    public Function2<? super String, ? super C1776815xc, Unit> LJII = AFwS262S0000000_30_I1.get$arr$(9);
    public final HashSet<Long> LJIIIIZZ = new HashSet<>();
    public C1776815xc LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;

    public C2175817fm(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1, AFwS160S0000000_30_I1 aFwS160S0000000_30_I12, InterfaceC2175717fl interfaceC2175717fl, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LIZ = aFwS160S0000000_30_I1;
        this.LIZIZ = aFwS160S0000000_30_I12;
        this.LIZJ = interfaceC2175717fl;
        this.LIZLLL = awS520S0100000_30_I1;
    }

    public final void LIZ(String str, C1776815xc c1776815xc, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip=");
        sbLIZ.append(str);
        sbLIZ.append(" uid=");
        sbLIZ.append(j);
        sbLIZ.append(" challengeId=");
        sbLIZ.append(c1776815xc.LIZ);
        sbLIZ.append(" active=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" enabled=");
        sbLIZ.append(((Boolean) this.LIZIZ.invoke()).booleanValue());
        sbLIZ.append(" displaySafe=");
        sbLIZ.append(((Boolean) this.LJ.invoke()).booleanValue());
        sbLIZ.append(" educationSeen=");
        sbLIZ.append(((Boolean) this.LIZLLL.invoke()).booleanValue());
        sbLIZ.append(" guideCount=");
        sbLIZ.append(this.LIZJ.LIZ());
        sbLIZ.append(" textEmpty=");
        sbLIZ.append(c1776815xc.LIZLLL.length() == 0);
        06Q7.LJIIIZ("SpotChallengeGuideDiag", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ() {
        this.LJIIJJI = false;
        this.LJIIIIZZ.clear();
        this.LJIIIZ = null;
        this.LJI.invoke();
    }
}
