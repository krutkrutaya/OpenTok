package kotlin.jvm.internal;

import X.00fM;
import X.05Kr;
import X.0CBc;
import X.AnonymousClass1495;
import X.C02zD;
import X.C047M;
import X.C13VX;
import X.C13WU;
import X.C14DY;
import X.C14GP;
import X.C14IH;
import X.C1622214Al;
import X.EnumC543008cM;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS36S1400000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS36S1400000_29_I1(C13WU c13wu, C13WU c13wu2, 05Kr r5, String str, C13VX c13vx, Set<String> set) {
        super(0);
        this.$t = set;
        this.l1 = c13wu;
        this.l2 = c13wu2;
        this.s0 = r5;
        this.l3 = str;
        this.l4 = c13vx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S1400000_29_I1(C14DY c14dy, String str, AnonymousClass1495 anonymousClass1495, Fragment fragment, EnumC543008cM enumC543008cM, int i) {
        super(0);
        this.$t = i;
        this.l1 = c14dy;
        this.s0 = str;
        this.l2 = anonymousClass1495;
        this.l3 = fragment;
        this.l4 = enumC543008cM;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS36S1400000_29_I1 awS36S1400000_29_I1) {
        ((C14DY) awS36S1400000_29_I1.l1).LIZIZ("create_account");
        if (TextUtils.isEmpty(awS36S1400000_29_I1.s0)) {
            ((AnonymousClass1495) awS36S1400000_29_I1.l2).We(0, ((Fragment) awS36S1400000_29_I1.l3).getString(2131840654));
        } else {
            0CBc r2 = new 0CBc();
            EnumC543008cM enumC543008cM = (EnumC543008cM) awS36S1400000_29_I1.l4;
            r2.LIZ(enumC543008cM != null ? enumC543008cM.getValue() : 0, "register_age_gate_action");
            r2.LIZ(0, "show");
            C047M.LJIIZILJ("tns_phone_not_registered_age_gate_action", r2.LIZ);
            ((C14DY) awS36S1400000_29_I1.l1).getClass();
            if (!C14GP.LIZ) {
                ((C14DY) awS36S1400000_29_I1.l1).LIZJ(true);
            } else if (ComplianceServiceProvider.LJJIIJZLJL().LIZ()) {
                AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) awS36S1400000_29_I1.l2;
                Bundle arguments = ((Fragment) awS36S1400000_29_I1.l3).getArguments();
                if (arguments == null) {
                    arguments = new Bundle();
                }
                String str = awS36S1400000_29_I1.s0;
                arguments.putInt("next_page", C14IH.TERMS_CONSENT_NEW_PHONE_USER.getValue());
                00fM.LJJIL("sms_code_key", str, arguments);
                anonymousClass1495.bJ(arguments);
            } else {
                PhoneNumberUtil.PhoneNumber phoneNumberLJII = C14GP.LJII((Fragment) awS36S1400000_29_I1.l3);
                Bundle extras = ((AnonymousClass1495) awS36S1400000_29_I1.l2).getExtras();
                if (extras == null) {
                    extras = new Bundle();
                }
                extras.putBoolean("phone_signup", true);
                extras.putBoolean("finish_activity_after_signup_login", true);
                C1622214Al.LJIJJ((Fragment) awS36S1400000_29_I1.l3, (AnonymousClass1495) awS36S1400000_29_I1.l2, PhoneNumberUtil.LIZ(phoneNumberLJII), awS36S1400000_29_I1.s0, ((AnonymousClass1495) awS36S1400000_29_I1.l2).LLJJIII(), true).LJIJ();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050 A[Catch: all -> 0x00a4, TryCatch #0 {, blocks: (B:4:0x0015, B:6:0x0019, B:8:0x0028, B:10:0x0030, B:15:0x003b, B:17:0x004a, B:19:0x0050, B:16:0x0044, B:20:0x0055, B:21:0x0059, B:23:0x005f, B:25:0x0071, B:27:0x0079, B:32:0x0084, B:34:0x0094, B:36:0x009a, B:33:0x008e), top: B:43:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0059 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS36S1400000_29_I1 r7) {
        /*
            java.lang.Object r6 = r7.l1
            X.13WU r6 = (X.C13WU) r6
            java.lang.Object r5 = r6.LIZ
            java.lang.Object r1 = r7.l2
            X.05Kr r1 = (X.05Kr) r1
            java.lang.String r4 = r7.s0
            java.lang.Object r3 = r7.l3
            X.13VX r3 = (X.C13VX) r3
            java.lang.Object r2 = r7.l4
            java.util.Set r2 = (java.util.Set) r2
            monitor-enter(r5)
            boolean r0 = r1.element     // Catch: java.lang.Throwable -> La4
            if (r0 != 0) goto La0
            r7 = 1
            r1.element = r7     // Catch: java.lang.Throwable -> La4
            java.util.Map<java.lang.String, java.util.Map<X.13VX, java.lang.Integer>> r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> La4
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> La4
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> La4
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> La4
            if (r1 == 0) goto L55
            java.lang.Object r0 = r1.get(r3)     // Catch: java.lang.Throwable -> La4
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L44
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> La4
            if (r0 > r7) goto L39
            if (r1 == 0) goto L55
            goto L44
        L39:
            if (r1 == 0) goto L55
            int r0 = r0 - r7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La4
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> La4
            goto L4a
        L44:
            java.lang.Object r0 = r1.remove(r3)     // Catch: java.lang.Throwable -> La4
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> La4
        L4a:
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> La4
            if (r0 != r7) goto L55
            java.util.Map<java.lang.String, java.util.Map<X.13VX, java.lang.Integer>> r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> La4
            r0.remove(r4)     // Catch: java.lang.Throwable -> La4
        L55:
            java.util.Iterator r3 = r2.iterator()     // Catch: java.lang.Throwable -> La4
        L59:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto La0
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> La4
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> La4
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.Integer>> r0 = r6.LIZJ     // Catch: java.lang.Throwable -> La4
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> La4
            java.lang.Object r1 = r0.get(r2)     // Catch: java.lang.Throwable -> La4
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> La4
            if (r1 == 0) goto L59
            java.lang.Object r0 = r1.get(r4)     // Catch: java.lang.Throwable -> La4
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L8e
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> La4
            if (r0 > r7) goto L82
            if (r1 == 0) goto L59
            goto L8e
        L82:
            if (r1 == 0) goto L59
            int r0 = r0 + (-1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La4
            r1.put(r4, r0)     // Catch: java.lang.Throwable -> La4
            goto L94
        L8e:
            java.lang.Object r0 = r1.remove(r4)     // Catch: java.lang.Throwable -> La4
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> La4
        L94:
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> La4
            if (r0 != r7) goto L59
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.Integer>> r0 = r6.LIZJ     // Catch: java.lang.Throwable -> La4
            r0.remove(r2)     // Catch: java.lang.Throwable -> La4
            goto L59
        La0:
            monitor-exit(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La4:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS36S1400000_29_I1.invoke$1(kotlin.jvm.internal.AwS36S1400000_29_I1):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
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
