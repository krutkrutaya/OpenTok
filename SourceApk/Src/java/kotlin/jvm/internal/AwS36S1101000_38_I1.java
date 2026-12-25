package kotlin.jvm.internal;

import X.02zD;
import X.12Vz;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS36S1101000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS36S1101000_38_I1(int i, int i2, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i2 = i;
        this.s0 = i2;
        this.l1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S1101000_38_I1(String str, int i, StaticSellingPoint staticSellingPoint, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = staticSellingPoint;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S1101000_38_I1(String str, int i, Throwable th, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = th;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS36S1101000_38_I1 r7, java.lang.Object r8) {
        /*
            r3 = r8
            com.bytedance.tux.input.TuxTextView r3 = (com.bytedance.tux.input.TuxTextView) r3
            java.lang.String r0 = r7.s0
            r3.setText(r0)
            int r0 = r7.i2
            if (r0 <= 0) goto L20
            android.content.Context r0 = r3.getContext()
            int r1 = X.04BV.LIZLLL(r0)
            r0 = 92
            int r0 = X.08X8.LIZIZ(r0)
            int r1 = r1 - r0
            int r0 = r1 / 2
            r3.setMaxWidth(r0)
        L20:
            r0 = 51
            r3.setTuxFont(r0)
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint) r0
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r2 = r0.labelColor
            android.content.Context r1 = r3.getContext()
            r0 = 0
            boolean r0 = X.0A3i.LJ(r1, r0)
            if (r0 == 0) goto L68
            if (r2 == 0) goto L6f
            java.lang.String r0 = r2.getDarkColor()
        L3c:
            if (r0 == 0) goto L6f
            int r0 = X.1Cc9.LIZIZ(r0)
            r3.setTextColor(r0)
        L45:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint) r0
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r0 = r0.icon
            if (r0 == 0) goto L65
            r0 = 6
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            r1 = 1
            java.lang.Integer r5 = java.lang.Integer.valueOf(r1)
            r0 = 0
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r1)
            r8 = 16
            X.05Ch.LJIIL(r3, r4, r5, r6, r7, r8)
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            if (r2 == 0) goto L6f
            java.lang.String r0 = r2.getColor()
            goto L3c
        L6f:
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r3.setTextColorRes(r0)
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS36S1101000_38_I1.invoke$0(kotlin.jvm.internal.AwS36S1101000_38_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS36S1101000_38_I1 awS36S1101000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("source=");
        sb.append(awS36S1101000_38_I1.s0);
        sb.append(",requestSeqAtStart=");
        sb.append(awS36S1101000_38_I1.i2);
        sb.append(",error=");
        sb.append(((Throwable) awS36S1101000_38_I1.l1).getClass().getSimpleName());
        sb.append(",messageHash=");
        String message = ((Throwable) awS36S1101000_38_I1.l1).getMessage();
        sb.append(message != null ? Integer.valueOf(message.hashCode()) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS36S1101000_38_I1 awS36S1101000_38_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(awS36S1101000_38_I1.i2, new AwS122S1100000_38_I1(awS36S1101000_38_I1.s0, (String) awS36S1101000_38_I1.l1, (Function0<Unit>) 14));
        r6.LJIIIIZZ(2131861322, new AwS63S1000000_38_I1(awS36S1101000_38_I1.s0, 7));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
