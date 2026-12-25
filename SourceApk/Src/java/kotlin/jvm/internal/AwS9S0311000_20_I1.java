package kotlin.jvm.internal;

import X.02zD;
import X.C0jOM;
import X.C81450j9t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS9S0311000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0311000_20_I1(MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2, PaymentMethod paymentMethod, int i, boolean z, C81450j9t c81450j9t, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = miniOspPaymentInfoCell2;
        this.l1 = paymentMethod;
        this.i4 = i;
        this.z3 = z;
        this.l2 = c81450j9t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0311000_20_I1(USPaymentInfoCell uSPaymentInfoCell, C0jOM c0jOM, PaymentMethod paymentMethod, int i, boolean z, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = uSPaymentInfoCell;
        this.l1 = c0jOM;
        this.l2 = paymentMethod;
        this.i4 = i;
        this.z3 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS9S0311000_20_I1 r15) throws org.json.JSONException {
        /*
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            X.0j9g r2 = r0.LLJJJIL
            java.lang.Object r3 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r3
            int r4 = r15.i4
            java.lang.String r0 = r3.extraInfo
            boolean r5 = X.03Tx.LIZ(r0)
            boolean r6 = r15.z3
            java.lang.Object r0 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r0 = r0.balance
            boolean r7 = X.03Tx.LIZ(r0)
            java.lang.Object r1 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r0.LLJJLIIIJLLLLLLLZ
            r10 = 0
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.paymentMethod
        L31:
            boolean r8 = X.C0jUU.LIZLLL(r1, r0)
            java.lang.Object r1 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r1.availability
            if (r0 == 0) goto L86
            java.lang.String r9 = r0.unavailableCode
            java.lang.String r10 = r0.statusCode
        L41:
            boolean r0 = r1.LJJLJ()
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r0)
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            java.util.HashMap<java.lang.String, java.lang.Object> r12 = r0.LLLFZ
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
            if (r0 == 0) goto L84
            boolean r0 = r0.LJJIIZ()
            r13 = 1
            if (r0 != r13) goto L84
        L6a:
            java.lang.Object r14 = r15.l2
            X.0j9t r14 = (X.C81450j9t) r14
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.m6()
            X.0jfu r1 = r0.LLLJL
            java.lang.String r0 = "a2270.b2768"
            java.util.Map r15 = X.C0jHD.LJFF(r1, r0)
            X.C81320j9g.LJIL(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L84:
            r13 = 0
            goto L6a
        L86:
            r9 = r10
            goto L41
        L88:
            r0 = r10
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S0311000_20_I1.invoke$0(kotlin.jvm.internal.AwS9S0311000_20_I1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x07a8  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x07ba A[EDGE_INSN: B:419:0x07ba->B:323:0x07ba BREAK  A[LOOP:4: B:263:0x063d->B:421:?]] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x07da  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x098c  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x098f  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0994  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0997  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS9S0311000_20_I1 r47) {
        /*
            Method dump skipped, instructions count: 2475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S0311000_20_I1.invoke$1(kotlin.jvm.internal.AwS9S0311000_20_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
