package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.1TGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346291TGp {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Iqa LIZ(float f, float f2, float f3, long j) {
        return new 0Iqa(new 0IpR(f), new 0IpR(f2), new 0IpR(f3), new 0IpR(1.0f), j);
    }

    public static 0JHq LIZIZ(float f, float f2) {
        return new 0JHq(new 0IpR(f), new 0IpR(f2));
    }

    public static 0Ir2 LIZJ(float f, float f2) {
        return new 0Ir2(LJIIIIZZ(), new 0Ir0(f, f2));
    }

    public static 0Ir2 LIZLLL(int i, int i2, View view) {
        return new 0Ir2(LJIIIIZZ(), new 0JLJ(i, i2, new AwS561S0100000_40_I1(view, 701)));
    }

    public static 0Ir2 LJ(float f, float f2) {
        return new 0Ir2(LJIIIIZZ(), new 0JHU(f, f2));
    }

    public static 0Ir2 LJFF(float f, float f2) {
        return new 0Ir2(LJIIIIZZ(), new 0JHV(f, f2));
    }

    public static 0Ir2 LJI(float f, float f2) {
        return new 0Ir2(LJIIIIZZ(), new 0JKC(f, f2));
    }

    public static 0Ir2 LJII(float f, float f2) {
        return new 0Ir2(LJIIIIZZ(), new 0JLw(f, f2));
    }

    public static String LJIIIIZZ() {
        IntRange intRange = new IntRange(1, 16);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
        09Wt r2 = intRange.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            r2.nextInt();
            arrayList.add(Character.valueOf(05pX.LL("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789", 03BK.Default)));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LJIIIZ(View view, 0FhQ r5, long j, final Function0 function0, final Function0 function02, 0Ir2... r10) {
        0Iu1 r2;
        if (r5 instanceof 0Iqa) {
            r2 = new 0Iu1(0Iu3.BEZIER, r5, 03BU.LJLJLLL(r10));
        } else if (r5 instanceof C346371TGx) {
            r2 = new 0Iu1(0Iu3.POP, r5, 03BU.LJLJLLL(r10));
        } else {
            if (!(r5 instanceof 0JMt) && !(r5 instanceof 0JHq)) {
                throw new 09uT();
            }
            r2 = new 0Iu1(0Iu3.SPRING, r5, 03BU.LJLJLLL(r10));
        }
        0Iu2 r3 = new 0Iu2(view.getContext(), view, r2, false);
        r3.LJ(j);
        final 05Kr r22 = new 05Kr();
        0Ir2 r0 = (0Ir2) 03BU.LJJIIZI(r10);
        if (r0 != null) {
            r3.LIZLLL(r0.LIZ, new 0Its() { // from class: X.1TGk
                public final void LIZ(0NHD r23) {
                    function02.invoke();
                }

                public final void LIZIZ(0NHD r32) {
                    if (r22.element) {
                        return;
                    }
                    function0.invoke();
                    r22.element = true;
                }
            });
        }
        r3.LJII(true);
    }

    public static void LJIIJ(View view, 0FhQ r8, 0Ir2... r9) {
        0Ir2[] r1 = (0Ir2[]) Arrays.copyOf(r9, r9.length);
        LJIIIZ(view, r8, 0L, AFwS172S0000000_40_I1.get$arr$(401), AFwS172S0000000_40_I1.get$arr$(402), (0Ir2[]) Arrays.copyOf(r1, r1.length));
    }
}
