package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00xG;
import X.01jD;
import X.02zD;
import X.038Y;
import X.158l;
import X.C146830stX;
import X.C149490sxp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1312000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S1312000_24_I1(int r3, int r4, java.lang.String r5, java.util.List r6, kotlin.jvm.functions.Function1 r7, kotlin.jvm.functions.Function1 r8, boolean r9, int r10) {
        /*
            r2 = this;
            r2.$t = r10
            int r10 = 1 - r10
            if (r10 == 0) goto L1a
            r1 = r2
            r1.l1 = r6
            r1.s0 = r5
            r1.l2 = r7
            r1.l3 = r8
            r1.i5 = r3
            r1.z4 = r9
            r1.i6 = r4
            r0 = 2
        L16:
            r1.<init>(r0)
            return
        L1a:
            r1 = r2
            r1.l1 = r6
            r1.s0 = r5
            r1.z4 = r9
            r1.l2 = r7
            r1.l3 = r8
            r1.i5 = r3
            r1.i6 = r4
            r0 = 2
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S1312000_24_I1.<init>(int, int, java.lang.String, java.util.List, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1312000_24_I1(String str, String str2, Function0<Unit> function0, boolean z, 01jD r7, 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r8, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = str2;
        this.z4 = function0;
        this.l2 = z;
        this.l3 = r7;
        this.i5 = r8;
        this.i6 = i;
    }

    public static final Object invoke$0(AwS0S1312000_24_I1 awS0S1312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        158l.LJII(awS0S1312000_24_I1.s0, (Function0) awS0S1312000_24_I1.l1, awS0S1312000_24_I1.z4, (01jD) awS0S1312000_24_I1.l2, (038Y) awS0S1312000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S1312000_24_I1.i5 | 1), awS0S1312000_24_I1.i6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1312000_24_I1 awS0S1312000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        List list = (List) awS0S1312000_24_I1.l1;
        String str = awS0S1312000_24_I1.s0;
        boolean z = awS0S1312000_24_I1.z4;
        Function1 function1 = (Function1) awS0S1312000_24_I1.l2;
        Function1 function12 = (Function1) awS0S1312000_24_I1.l3;
        C146830stX.LIZJ(009i.LIZ(awS0S1312000_24_I1.i5 | 1), awS0S1312000_24_I1.i6, (009b) obj, str, list, function1, function12, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S1312000_24_I1 awS0S1312000_24_I1, Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        List list = (List) awS0S1312000_24_I1.l1;
        String str = awS0S1312000_24_I1.s0;
        Function1 function1 = (Function1) awS0S1312000_24_I1.l2;
        Function1 function12 = (Function1) awS0S1312000_24_I1.l3;
        int i = awS0S1312000_24_I1.i5;
        boolean z = awS0S1312000_24_I1.z4;
        C149490sxp.LIZIZ(i, 009i.LIZ(awS0S1312000_24_I1.i6 | 1), (009b) obj, str, list, function1, function12, z);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
