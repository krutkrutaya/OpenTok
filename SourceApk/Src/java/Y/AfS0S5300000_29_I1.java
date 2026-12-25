package Y;

import X.02xm;
import X.09b4;
import X.AnonymousClass1495;
import X.C03C7;
import X.C14EI;
import X.C14EU;
import X.C14GP;
import X.C14IH;
import X.C16164148f;
import X.C1622214Al;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSmsVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS0S5300000_29_I1 implements C03C7 {
    public final int $t;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS0S5300000_29_I1(androidx.fragment.app.Fragment r2, X.C14IH r3, X.AnonymousClass1495 r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, int r10) {
        /*
            r1 = this;
            r1.$t = r10
            if (r10 == 0) goto L19
            r0 = r1
            r0.l5 = r4
            r0.l6 = r3
            r0.l7 = r2
            r0.s0 = r5
            r0.s1 = r6
            r0.s2 = r7
            r0.s3 = r8
            r0.s4 = r9
        L15:
            r0.<init>()
            return
        L19:
            r0 = r1
            r0.l5 = r4
            r0.s0 = r5
            r0.s1 = r6
            r0.s2 = r7
            r0.l6 = r3
            r0.l7 = r2
            r0.s3 = r8
            r0.s4 = r9
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S5300000_29_I1.<init>(androidx.fragment.app.Fragment, X.14IH, X.1495, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    public static final void accept$0(AfS0S5300000_29_I1 afS0S5300000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.bindMobileNoPassword$2");
        C14EU.LJI(((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterFrom(), 0, "mobile", null, afS0S5300000_29_I1.s0, ((AnonymousClass1495) afS0S5300000_29_I1.l5).II(), ((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterMethod(), afS0S5300000_29_I1.s1, afS0S5300000_29_I1.s2);
        C14EU.LIZ(0, ((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterMethod(), "phone", ((AnonymousClass1495) afS0S5300000_29_I1.l5).II());
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.SUCCESS.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJIIJ((C14IH) afS0S5300000_29_I1.l6));
        boolean z = C14GP.LIZ;
        clientSmsVerificationResultEvent.LJII(C14GP.LIZ((Fragment) afS0S5300000_29_I1.l7), "3p_platform");
        clientSmsVerificationResultEvent.LJII(C14GP.LIZJ((Fragment) afS0S5300000_29_I1.l7), "config_key");
        clientSmsVerificationResultEvent.LJII(String.valueOf(((09b4) obj).LJ), "error_code");
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJII(afS0S5300000_29_I1.s3, "page");
        clientSmsVerificationResultEvent.LJII(afS0S5300000_29_I1.s2, "enter_position");
        String str = afS0S5300000_29_I1.s4;
        if (str != null) {
            clientSmsVerificationResultEvent.LJII(str, "popup_freq");
        }
        String strLJFF = C14GP.LJFF((Fragment) afS0S5300000_29_I1.l7);
        if (strLJFF != null) {
            clientSmsVerificationResultEvent.LJII(strLJFF, "env_label");
        }
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.bindMobileNoPassword$2");
    }

    public static final void accept$1(AfS0S5300000_29_I1 afS0S5300000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.bindMobileNoPassword$3");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.FAILURE.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJIIJ((C14IH) afS0S5300000_29_I1.l6));
        boolean z = C14GP.LIZ;
        clientSmsVerificationResultEvent.LJII(C14GP.LIZ((Fragment) afS0S5300000_29_I1.l7), "3p_platform");
        clientSmsVerificationResultEvent.LJII(C14GP.LIZJ((Fragment) afS0S5300000_29_I1.l7), "config_key");
        clientSmsVerificationResultEvent.LJII(String.valueOf(c16164148f.getErrorCode()), "error_code");
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJII(afS0S5300000_29_I1.s0, "page");
        clientSmsVerificationResultEvent.LJII(afS0S5300000_29_I1.s1, "enter_position");
        String str = afS0S5300000_29_I1.s2;
        if (str != null) {
            clientSmsVerificationResultEvent.LJII(str, "popup_freq");
        }
        String strLJFF = C14GP.LJFF((Fragment) afS0S5300000_29_I1.l7);
        if (strLJFF != null) {
            clientSmsVerificationResultEvent.LJII(strLJFF, "env_label");
        }
        clientSmsVerificationResultEvent.LJIIIZ();
        C14EU.LJI(((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterFrom(), c16164148f.getErrorCode(), "mobile", c16164148f.getErrorMsg(), afS0S5300000_29_I1.s3, ((AnonymousClass1495) afS0S5300000_29_I1.l5).II(), ((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterMethod(), afS0S5300000_29_I1.s4, afS0S5300000_29_I1.s1);
        C14EU.LIZ(c16164148f.getErrorCode(), ((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS0S5300000_29_I1.l5).getMobParams().getEnterMethod(), "phone", ((AnonymousClass1495) afS0S5300000_29_I1.l5).II());
        02xm.LIZIZ("NetworkHelper@8b8f.bindMobileNoPassword$3");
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
        }
    }
}
