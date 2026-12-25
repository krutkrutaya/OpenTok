package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1IJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IJK extends 03Js implements Function1<String, Unit> {
    public C1IJK(C1IJI c1iji) {
        super(1, c1iji, C1IJI.class, "applyReplacement", "applyReplacement(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C1IJI c1iji = (C1IJI) ((02zp) this).receiver;
        c1iji.getClass();
        if (!c0.LJJJJJ(str) && c1iji.LJIILIIL != null && !c1iji.LJIIJJI) {
            c1iji.LIZ();
            if (c1iji.LIZJ) {
                c1iji.LJFF.invoke(c1iji.LJIIIIZZ, str);
            }
            c1iji.LJII = str;
            c1iji.LJIIIIZZ = str;
            c1iji.LIZLLL();
            c1iji.LIZJ();
        }
        return Unit.LIZ;
    }
}
