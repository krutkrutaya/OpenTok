package Y;

import X.02xm;
import X.C03C7;
import X.C14OP;
import X.C16164148f;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS0S5110000_29_I1 implements C03C7 {
    public final int $t;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public boolean z6;

    public AfS0S5110000_29_I1(Fragment fragment, String str, String str2, String str3, String str4, String str5, boolean z, int i) {
        this.$t = i;
        this.l5 = fragment;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.s4 = str5;
        this.z6 = z;
    }

    public static final void accept$0(AfS0S5110000_29_I1 afS0S5110000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.getVerifyEmailMaybe$2");
        Fragment fragment = (Fragment) afS0S5110000_29_I1.l5;
        C14OP.LJJ(fragment != null ? fragment.getArguments() : null, 0, afS0S5110000_29_I1.s0, afS0S5110000_29_I1.s1, afS0S5110000_29_I1.s2, afS0S5110000_29_I1.s3, null, null, afS0S5110000_29_I1.s4, afS0S5110000_29_I1.z6, 192);
        02xm.LIZIZ("NetworkHelper@8b8f.getVerifyEmailMaybe$2");
    }

    public static final void accept$1(AfS0S5110000_29_I1 afS0S5110000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.getVerifyEmailMaybe$3");
        Throwable th = (Throwable) obj;
        if ((th instanceof C16164148f) && th != null) {
            Fragment fragment = (Fragment) afS0S5110000_29_I1.l5;
            C14OP.LJJ(fragment != null ? fragment.getArguments() : null, ((C16164148f) th).getErrorCode(), afS0S5110000_29_I1.s0, afS0S5110000_29_I1.s1, afS0S5110000_29_I1.s2, afS0S5110000_29_I1.s3, null, null, afS0S5110000_29_I1.s4, afS0S5110000_29_I1.z6, 192);
        }
        02xm.LIZIZ("NetworkHelper@8b8f.getVerifyEmailMaybe$3");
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
