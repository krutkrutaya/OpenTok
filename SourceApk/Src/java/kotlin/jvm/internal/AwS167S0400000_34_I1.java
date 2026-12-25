package kotlin.jvm.internal;

import X.02zD;
import X.038Z;
import X.10Fq;
import X.C02LM;
import X.C1FO8;
import X.C1GQS;
import X.C242321FuE;
import X.C252031GNp;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.ab.PipoTtlsCheckoutBraintreePaypalConfigModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.payments.IPipoExternalPaymentsService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS167S0400000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS167S0400000_34_I1(Context context, Context context2, C1FO8 c1fo8, C242321FuE c242321FuE, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = c1fo8;
        this.l3 = c242321FuE;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS167S0400000_34_I1(android.content.Context r3, X.C1GQS r4, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r5, X.038Z r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            switch(r7) {
                case 1: goto L13;
                case 2: goto L13;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r3
            r1.l2 = r5
            r1.l3 = r4
            r0 = 2
        Lf:
            r1.<init>(r0)
            return
        L13:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r3
            r0 = 2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS167S0400000_34_I1.<init>(android.content.Context, X.1GQS, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, X.038Z, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS167S0400000_34_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            r8 = r13
            X.009b r8 = (X.InterfaceC0247009b) r8
            java.lang.Number r14 = (java.lang.Number) r14
            int r0 = r14.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L1a
            r8.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            X.1Fug r0 = X.C242601Fug.LIZ
            java.lang.Object r1 = r12.l0
            android.content.Context r1 = (android.content.Context) r1
            r0.getClass()
            boolean r0 = X.C157160Rak.LIZ()
            if (r0 == 0) goto Ld9
            r0 = 2131834568(0x7f1136c8, float:1.930225E38)
        L2c:
            java.lang.String r9 = r1.getString(r0)
            r6 = 0
            r4 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r8.LJJIJL(r4)
            java.lang.Object r0 = r12.l1
            X.1FO8 r0 = (X.C1FO8) r0
            boolean r5 = r8.LJFF(r0)
            java.lang.Object r0 = r12.l2
            X.1FuE r0 = (X.C242321FuE) r0
            boolean r0 = r8.LJFF(r0)
            r5 = r5 | r0
            java.lang.Object r0 = r12.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r8.LJIILJJIL(r0)
            r5 = r5 | r0
            java.lang.Object r3 = r12.l1
            X.1FO8 r3 = (X.C1FO8) r3
            java.lang.Object r2 = r12.l2
            X.1FuE r2 = (X.C242321FuE) r2
            java.lang.Object r1 = r12.l3
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r10 = r8.LJIIJ()
            if (r5 != 0) goto L6c
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r10 != r0) goto L76
        L6c:
            kotlin.jvm.internal.AwS246S0300000_34_I1 r10 = new kotlin.jvm.internal.AwS246S0300000_34_I1
            r0 = 8
            r10.<init>(r3, r2, r1, r0)
            r8.LJIIZILJ(r10)
        L76:
            kotlin.jvm.functions.Function0 r10 = (kotlin.jvm.functions.Function0) r10
            r8.LIZJ()
            r7 = 2
            r11 = r6
            X.0t25.LJIIIZ(r6, r7, r8, r9, r10, r11)
            java.lang.Object r1 = r12.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131834566(0x7f1136c6, float:1.9302246E38)
            java.lang.String r9 = r1.getString(r0)
            r8.LJJIJL(r4)
            java.lang.Object r0 = r12.l1
            X.1FO8 r0 = (X.C1FO8) r0
            boolean r4 = r8.LJFF(r0)
            java.lang.Object r0 = r12.l2
            X.1FuE r0 = (X.C242321FuE) r0
            boolean r0 = r8.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r12.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r8.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r12.l1
            X.1FO8 r3 = (X.C1FO8) r3
            java.lang.Object r2 = r12.l2
            X.1FuE r2 = (X.C242321FuE) r2
            java.lang.Object r1 = r12.l3
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r10 = r8.LJIIJ()
            if (r4 != 0) goto Lc3
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r10 != r0) goto Lcd
        Lc3:
            kotlin.jvm.internal.AwS246S0300000_34_I1 r10 = new kotlin.jvm.internal.AwS246S0300000_34_I1
            r0 = 9
            r10.<init>(r3, r2, r1, r0)
            r8.LJIIZILJ(r10)
        Lcd:
            kotlin.jvm.functions.Function0 r10 = (kotlin.jvm.functions.Function0) r10
            r8.LIZJ()
            r7 = 2
            r11 = r6
            X.0t25.LJII(r6, r7, r8, r9, r10, r11)
            goto L17
        Ld9:
            r0 = 2131834567(0x7f1136c7, float:1.9302248E38)
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS167S0400000_34_I1.invoke$0(kotlin.jvm.internal.AwS167S0400000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS167S0400000_34_I1 awS167S0400000_34_I1, Object obj, Object obj2) {
        String str = (String) obj;
        if (obj2 != null || str == null || str.length() == 0) {
            ((038Z) awS167S0400000_34_I1.l2).invoke(10Fq.PAYMENT_ERROR, (Object) null, ((Context) awS167S0400000_34_I1.l3).getString(2131863308), "PAYPAL_ERROR_INVALID_PARAM");
        } else {
            ((PaymentOption) awS167S0400000_34_I1.l0).LJIIJJI((C1GQS) awS167S0400000_34_I1.l1).pmDeviceData = str;
            ((038Z) awS167S0400000_34_I1.l2).invoke(10Fq.SUCCESS, (Object) null, (Object) null, (Object) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS167S0400000_34_I1 awS167S0400000_34_I1, Object obj, Object obj2) {
        C02LM c02lm = (C02LM) obj;
        IPipoExternalPaymentsService iPipoExternalPaymentsService = (IPipoExternalPaymentsService) obj2;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtlsCheckoutBraintreePaypalConfigModel pipoTtlsCheckoutBraintreePaypalConfigModel = C252031GNp.LIZ;
        PipoTtlsCheckoutBraintreePaypalConfigModel pipoTtlsCheckoutBraintreePaypalConfigModel2 = (PipoTtlsCheckoutBraintreePaypalConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttls_checkout_braintree_paypal_config", PipoTtlsCheckoutBraintreePaypalConfigModel.class, pipoTtlsCheckoutBraintreePaypalConfigModel);
        if (pipoTtlsCheckoutBraintreePaypalConfigModel2 != null) {
            pipoTtlsCheckoutBraintreePaypalConfigModel = pipoTtlsCheckoutBraintreePaypalConfigModel2;
        }
        String str = pipoTtlsCheckoutBraintreePaypalConfigModel.token;
        PaymentOption paymentOption = (PaymentOption) awS167S0400000_34_I1.l0;
        iPipoExternalPaymentsService.LIZJ(c02lm, str, new AwS167S0400000_34_I1((Context) awS167S0400000_34_I1.l3, (C1GQS) awS167S0400000_34_I1.l1, paymentOption, (038Z) awS167S0400000_34_I1.l2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS167S0400000_34_I1 awS167S0400000_34_I1, Object obj, Object obj2) {
        038Z r4 = (038Z) awS167S0400000_34_I1.l0;
        ((IPipoExternalPaymentsService) obj2).LIZLLL((C02LM) obj, new AwS114S0400000_34_I1((Context) awS167S0400000_34_I1.l1, (C1GQS) awS167S0400000_34_I1.l3, (PaymentOption) awS167S0400000_34_I1.l2, r4, 21));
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
