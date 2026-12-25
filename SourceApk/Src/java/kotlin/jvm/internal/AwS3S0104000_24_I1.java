package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0tQ3;
import X.C146050ssH;
import X.C154690tEv;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S0104000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS3S0104000_24_I1(int r3, int r4, int r5, int r6, X.00AG r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.i1 = r3
            r1.i2 = r4
            r1.l0 = r7
            r1.i3 = r5
            r1.i4 = r6
            r0 = 2
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r7
            r1.i1 = r3
            r1.i2 = r4
            r1.i3 = r5
            r1.i4 = r6
            r0 = 2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS3S0104000_24_I1.<init>(int, int, int, int, X.00AG, int):void");
    }

    public static final Object invoke$0(AwS3S0104000_24_I1 awS3S0104000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r6 = (00AG) awS3S0104000_24_I1.l0;
        C146050ssH.LIZ(awS3S0104000_24_I1.i1, awS3S0104000_24_I1.i2, 009i.LIZ(awS3S0104000_24_I1.i3 | 1), awS3S0104000_24_I1.i4, (009b) obj, r6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0104000_24_I1 awS3S0104000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS3S0104000_24_I1.i1;
        int i2 = awS3S0104000_24_I1.i2;
        00AG r6 = (00AG) awS3S0104000_24_I1.l0;
        C154690tEv.LIZ(i, i2, 009i.LIZ(awS3S0104000_24_I1.i3 | 1), awS3S0104000_24_I1.i4, (009b) obj, r6);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0104000_24_I1 awS3S0104000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS3S0104000_24_I1.i1;
        int i2 = awS3S0104000_24_I1.i2;
        00AG r6 = (00AG) awS3S0104000_24_I1.l0;
        C154690tEv.LIZ(i, i2, 009i.LIZ(awS3S0104000_24_I1.i3 | 1), awS3S0104000_24_I1.i4, (009b) obj, r6);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S0104000_24_I1 awS3S0104000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS3S0104000_24_I1.i1;
        int i2 = awS3S0104000_24_I1.i2;
        00AG r6 = (00AG) awS3S0104000_24_I1.l0;
        C0tQ3.LIZLLL(i, i2, 009i.LIZ(awS3S0104000_24_I1.i3 | 1), awS3S0104000_24_I1.i4, (009b) obj, r6);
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
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
