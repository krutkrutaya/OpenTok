package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1Goc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C264321Goc extends 03Js implements Function2<Boolean, C0QQU, Unit> {
    public C264321Goc(07ti r8) {
        super(2, r8, 07ti.class, "onCountingChanged", "onCountingChanged(ZLcom/ss/android/ugc/aweme/power/wakelock/WakeLockResourceStamp;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        long j;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0QQU c0qqu = (C0QQU) obj2;
        ((02zp) this).receiver.getClass();
        C0QQV c0qqv = 07ti.LIZJ;
        if (c0qqv != null) {
            long j2 = c0qqu.LIZ;
            C264491Got c264491Got = 07ti.LJIIIIZZ;
            if (c264491Got != null) {
                long j3 = c0qqu.LIZ;
                C0QQU c0qquLJIIIIZZ = c264491Got.LJIIIIZZ(new C223161FAo(j3, c0qqu));
                long jLJFF = c264491Got.LJFF(j3, c0qquLJIIIIZZ.LIZ);
                if (c264491Got.LJII != zBooleanValue) {
                    long j4 = c264491Got.LJIIJJI;
                    long j5 = j4 == Long.MAX_VALUE ? Long.MAX_VALUE : j4 + 1;
                    c264491Got.LJIIJJI = j5;
                    c264491Got.LJIILJJIL.add(new C264391Goj(jLJFF, j5, zBooleanValue));
                    03S3.LJJ(04q1.LIZ(new Function1[]{AFwS220S0000000_34_I1.get$arr$(593), AFwS220S0000000_34_I1.get$arr$(594)}), c264491Got.LJIILJJIL);
                    c264491Got.LJII = zBooleanValue;
                }
                c264491Got.LJII(c0qquLJIIIIZZ.LIZ);
            }
            0NpO r3 = c0qqv.LIZLLL;
            if (zBooleanValue != r3.LJ) {
                r3.LJ = zBooleanValue;
                if (zBooleanValue) {
                    for (0NpY r4 : r3.LIZJ.values()) {
                        if (r4.LJII == -1) {
                            r4.LJII = j2;
                        }
                    }
                    if (!r3.LIZJ.isEmpty()) {
                        r3.LJFF = j2;
                    }
                    07ti.LJIIJ = j2;
                } else {
                    Iterator it = r3.LIZJ.values().iterator();
                    while (it.hasNext()) {
                        ((0NpY) it.next()).LIZ(j2);
                    }
                    r3.LIZJ(j2);
                    j = 07ti.LJIIJ;
                    if (j != -1) {
                        C264221GoS c264221GoS = c0qqv.LIZJ;
                        c264221GoS.LJII(c264221GoS.LJIILL, j, j2);
                    }
                    07ti.LJIIJ = -1L;
                }
            } else if (zBooleanValue) {
                07ti.LJIIJ = j2;
            } else {
                j = 07ti.LJIIJ;
                if (j != -1 && j2 > j) {
                    C264221GoS c264221GoS2 = c0qqv.LIZJ;
                    c264221GoS2.LJII(c264221GoS2.LJIILL, j, j2);
                }
                07ti.LJIIJ = -1L;
            }
        }
        return Unit.LIZ;
    }
}
