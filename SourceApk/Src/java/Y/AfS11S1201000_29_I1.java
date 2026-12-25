package Y;

import X.02xm;
import X.0H39;
import X.0H7v;
import X.AnonymousClass1495;
import X.C03C7;
import X.C03SI;
import X.C147M;
import X.C149303iQ;
import X.C14EI;
import X.C14EU;
import X.C14GP;
import X.C14IH;
import X.C14OP;
import X.C16151147s;
import X.C16164148f;
import X.C16184148z;
import X.C1622214Al;
import X.C1635514Fo;
import X.C208803s1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSmsVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.services.GSMAService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS11S1201000_29_I1 implements C03C7 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS11S1201000_29_I1(int r2, X.C14IH r3, X.AnonymousClass1495 r4, java.lang.String r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l1 = r4
            r0.s0 = r5
            r0.i3 = r2
            r0.l2 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l1 = r3
            r0.l2 = r4
            r0.s0 = r5
            r0.i3 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS11S1201000_29_I1.<init>(int, X.14IH, X.1495, java.lang.String, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS11S1201000_29_I1(int r2, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment r3, X.AnonymousClass1495 r4, java.lang.String r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 2 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l1 = r4
            r0.i3 = r2
            r0.s0 = r5
            r0.l2 = r3
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l1 = r4
            r0.l2 = r3
            r0.i3 = r2
            r0.s0 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS11S1201000_29_I1.<init>(int, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment, X.1495, java.lang.String, int):void");
    }

    public static final void accept$0(AfS11S1201000_29_I1 afS11S1201000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.sendSmsTicketCode$2");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        C14IH c14ih = (C14IH) afS11S1201000_29_I1.l1;
        if (c14ih == C14IH.INPUT_PHONE_SIGN_UP) {
            C147M.LIZ(Integer.valueOf(c16164148f.getErrorCode()), ((AnonymousClass1495) afS11S1201000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS11S1201000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS11S1201000_29_I1.l2).getMobParams().QY(), null, 48);
        } else if (c14ih == C14IH.INPUT_PHONE_LOGIN) {
            C1635514Fo.LJ(false, ((AnonymousClass1495) afS11S1201000_29_I1.l2).getMobParams().getEnterMethod(), "phone", 0, null, null, null, null, null, null);
        }
        C14OP.LJIJI(((AnonymousClass1495) afS11S1201000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS11S1201000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS11S1201000_29_I1.l2).getMobParams().QY(), c16164148f.getErrorCode(), afS11S1201000_29_I1.s0, afS11S1201000_29_I1.i3, "text", c16164148f.getErrorMsg(), null, null, null, null, null, C1622214Al.LJJIIJ((C14IH) afS11S1201000_29_I1.l1), null, null, null, null, null, null, null, null, 8371712);
        02xm.LIZIZ("NetworkHelper@8b8f.sendSmsTicketCode$2");
    }

    public static final void accept$1(AfS11S1201000_29_I1 afS11S1201000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.sendSmsTicketCode$3");
        Bundle bundleLJIIIZ = C14OP.LJIIIZ(((C16184148z) obj).LJIIJ);
        C14OP.LJJIFFI(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getArguments(), bundleLJIIIZ);
        C14OP.LJIJI(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().QY(), 0, afS11S1201000_29_I1.s0, afS11S1201000_29_I1.i3, "text", null, null, null, null, null, null, C1622214Al.LJJIIJ((C14IH) afS11S1201000_29_I1.l2), null, null, null, null, null, null, bundleLJIIIZ, null, 6274560);
        02xm.LIZIZ("NetworkHelper@8b8f.sendSmsTicketCode$3");
    }

    public static final void accept$2(AfS11S1201000_29_I1 afS11S1201000_29_I1, Object obj) {
        C16151147s c16151147s;
        C208803s1 c208803s1;
        02xm.LIZ("NetworkHelper@8b8f.changeMobileNum$3");
        C16184148z c16184148z = (C16184148z) obj;
        C14EU.LIZ(0, ((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterFrom(), "rebind_phone_click", "phone", null);
        String enterFrom = ((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterFrom();
        String enterMethod = ((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterMethod();
        Bundle arguments = ((BaseAccountFlowFragment) afS11S1201000_29_I1.l2).getArguments();
        C14EU.LIZIZ("phone_bind_status", enterFrom, enterMethod, arguments != null ? arguments.getString("page") : null, "changed_to_new_phone");
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.SUCCESS.getValue());
        clientSmsVerificationResultEvent.LJIIL(afS11S1201000_29_I1.i3);
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().RY(), "page");
        String str = afS11S1201000_29_I1.s0;
        if (str != null) {
            clientSmsVerificationResultEvent.LJII(C14GP.LIZJ((BaseAccountFlowFragment) afS11S1201000_29_I1.l2), "config_key");
            clientSmsVerificationResultEvent.LJII(str, "popup_freq");
        }
        boolean z = C14GP.LIZ;
        String strLJFF = C14GP.LJFF((BaseAccountFlowFragment) afS11S1201000_29_I1.l2);
        if (strLJFF != null) {
            clientSmsVerificationResultEvent.LJII(strLJFF, "env_label");
        }
        clientSmsVerificationResultEvent.LJIIIZ();
        if (0H7v.LIZ() && c16184148z != null && (c16151147s = (C16151147s) c16184148z.LJIIJ) != null && (c208803s1 = c16151147s.LJIIJJI) != null) {
            String uid = C149303iQ.LIZJ().getUid();
            if (uid == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0H39 r3 = 0H39.LIZ;
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) C03SI.LJJLIIIIJ(r3.LJ(uid));
            if (baseLoginMethod != null && (baseLoginMethod.getLoginMethodName() == LoginMethodName.PHONE_NUMBER_PASS || baseLoginMethod.getLoginMethodName() == LoginMethodName.PHONE_SMS)) {
                baseLoginMethod.setMaskedPhone(c208803s1.LJIIIZ);
                r3.LJI(baseLoginMethod, true);
                GSMAService gSMAService = GSMAService.INSTANCE;
                if (Intrinsics.LJI(gSMAService.getGSMALocalCache(null, null).uid, uid)) {
                    gSMAService.removeGSMALocalCache();
                }
            }
        }
        02xm.LIZIZ("NetworkHelper@8b8f.changeMobileNum$3");
    }

    public static final void accept$3(AfS11S1201000_29_I1 afS11S1201000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.changeMobileNum$4");
        C14EU.LIZ(((C16164148f) ((Throwable) obj)).getErrorCode(), ((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterFrom(), "rebind_phone_click", "phone", null);
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.FAILURE.getValue());
        clientSmsVerificationResultEvent.LJIIL(afS11S1201000_29_I1.i3);
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS11S1201000_29_I1.l1).getMobParams().RY(), "page");
        String str = afS11S1201000_29_I1.s0;
        if (str != null) {
            clientSmsVerificationResultEvent.LJII(C14GP.LIZJ((BaseAccountFlowFragment) afS11S1201000_29_I1.l2), "config_key");
            clientSmsVerificationResultEvent.LJII(str, "popup_freq");
        }
        boolean z = C14GP.LIZ;
        String strLJFF = C14GP.LJFF((BaseAccountFlowFragment) afS11S1201000_29_I1.l2);
        if (strLJFF != null) {
            clientSmsVerificationResultEvent.LJII(strLJFF, "env_label");
        }
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.changeMobileNum$4");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
