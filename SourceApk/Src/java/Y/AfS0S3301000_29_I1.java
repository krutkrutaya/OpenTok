package Y;

import X.02LM;
import X.02xm;
import X.04Ai;
import X.0cz3;
import X.12Vv;
import X.1ZBa;
import X.AnonymousClass1495;
import X.C03C7;
import X.C14GP;
import X.C14IH;
import X.C14OP;
import X.C16164148f;
import X.C16184148z;
import X.C1622214Al;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS0S3301000_29_I1 implements C03C7 {
    public final int $t;
    public int i6;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    public AfS0S3301000_29_I1(AnonymousClass1495 anonymousClass1495, String str, int i, String str2, C14IH c14ih, Fragment fragment, String str3, int i2) {
        this.$t = i2;
        this.l3 = anonymousClass1495;
        this.s0 = str;
        this.i6 = i;
        this.s1 = str2;
        this.l4 = c14ih;
        this.l5 = fragment;
        this.s2 = str3;
    }

    public static final void accept$0(AfS0S3301000_29_I1 afS0S3301000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.sendVoiceCode$2");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        String enterFrom = ((AnonymousClass1495) afS0S3301000_29_I1.l3).getMobParams().getEnterFrom();
        String enterMethod = ((AnonymousClass1495) afS0S3301000_29_I1.l3).getMobParams().getEnterMethod();
        String strQY = ((AnonymousClass1495) afS0S3301000_29_I1.l3).getMobParams().QY();
        int errorCode = c16164148f.getErrorCode();
        String str = afS0S3301000_29_I1.s0;
        int i = afS0S3301000_29_I1.i6;
        String errorMsg = c16164148f.getErrorMsg();
        String str2 = afS0S3301000_29_I1.s1;
        int iLJJIIJ = C1622214Al.LJJIIJ((C14IH) afS0S3301000_29_I1.l4);
        boolean z = C14GP.LIZ;
        String strLIZJ = C14GP.LIZJ((Fragment) afS0S3301000_29_I1.l5);
        String str3 = afS0S3301000_29_I1.s2;
        if (str3 == null) {
            strLIZJ = null;
        }
        C14OP.LJIJI(enterFrom, enterMethod, strQY, errorCode, str, i, "voice", errorMsg, str2, null, null, null, null, iLJJIIJ, null, strLIZJ, str3, C14GP.LJFF((Fragment) afS0S3301000_29_I1.l5), null, null, null, null, 7912960);
        02xm.LIZIZ("NetworkHelper@8b8f.sendVoiceCode$2");
    }

    public static final void accept$1(AfS0S3301000_29_I1 afS0S3301000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.sendVoiceCode$3");
        C16184148z c16184148z = (C16184148z) obj;
        String enterFrom = ((AnonymousClass1495) afS0S3301000_29_I1.l3).getMobParams().getEnterFrom();
        String enterMethod = ((AnonymousClass1495) afS0S3301000_29_I1.l3).getMobParams().getEnterMethod();
        String strQY = ((AnonymousClass1495) afS0S3301000_29_I1.l3).getMobParams().QY();
        String str = afS0S3301000_29_I1.s0;
        int i = afS0S3301000_29_I1.i6;
        String str2 = afS0S3301000_29_I1.s1;
        int iLJJIIJ = C1622214Al.LJJIIJ((C14IH) afS0S3301000_29_I1.l4);
        boolean z = C14GP.LIZ;
        String strLIZJ = C14GP.LIZJ((Fragment) afS0S3301000_29_I1.l5);
        String str3 = afS0S3301000_29_I1.s2;
        if (str3 == null) {
            strLIZJ = null;
        }
        C14OP.LJIJI(enterFrom, enterMethod, strQY, 0, str, i, "voice", null, str2, null, null, null, null, iLJJIIJ, null, strLIZJ, str3, C14GP.LJFF((Fragment) afS0S3301000_29_I1.l5), c16184148z.LJIIJ.LJFF, null, null, null, 7388672);
        02LM activity = ((Fragment) afS0S3301000_29_I1.l5).getActivity();
        if (activity != null) {
            activity.isFinishing();
        }
        Fragment fragment = (Fragment) afS0S3301000_29_I1.l5;
        String str4 = afS0S3301000_29_I1.s1;
        02LM activity2 = fragment.getActivity();
        if (activity2 != null) {
            12Vv r2 = new 12Vv(activity2);
            r2.LJII(activity2.getString(2131830377, str4));
            0cz3.LIZ(r2, AFwS212S0000000_29_I1.get$arr$(62));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
        }
        02xm.LIZIZ("NetworkHelper@8b8f.sendVoiceCode$3");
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
