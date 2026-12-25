package Y;

import X.02xm;
import X.AnonymousClass1495;
import X.C03C7;
import X.C14A4;
import X.C14IH;
import X.C14OP;
import X.C16164148f;
import X.C16184148z;
import X.C1622214Al;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import ni.shikatu.kotlin.io.ConstantsKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS1S2201000_29_I1 implements C03C7 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public AfS1S2201000_29_I1(Object obj, Object obj2, String str, int i, String str2, int i2) {
        this.$t = i2;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.i4 = i;
        this.s1 = str2;
    }

    public static final void accept$0(AfS1S2201000_29_I1 afS1S2201000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.verifyEmailCode$2");
        C14OP.LJJ(((Fragment) afS1S2201000_29_I1.l2).getArguments(), 0, "register", ((AnonymousClass1495) afS1S2201000_29_I1.l3).getMobParams().getEnterMethod(), afS1S2201000_29_I1.s0, ((AnonymousClass1495) afS1S2201000_29_I1.l3).getMobParams().RY(), Integer.valueOf(afS1S2201000_29_I1.i4), ((AnonymousClass1495) afS1S2201000_29_I1.l3).getMobParams().QY(), afS1S2201000_29_I1.s1, false, ConstantsKt.MINIMUM_BLOCK_SIZE);
        C14OP.LJIJ(true, "email", ((AnonymousClass1495) afS1S2201000_29_I1.l3).getMobParams(), ((C14A4) obj).LJIIJ, null);
        02xm.LIZIZ("NetworkHelper@8b8f.verifyEmailCode$2");
    }

    public static final void accept$1(AfS1S2201000_29_I1 afS1S2201000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.sendPhoneCode$3");
        Bundle bundleLJIIIZ = C14OP.LJIIIZ(((C16184148z) obj).LJIIJ);
        C14OP.LJJIFFI(((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().getArguments(), bundleLJIIIZ);
        C14OP.LJIJI(((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().QY(), 0, afS1S2201000_29_I1.s0, afS1S2201000_29_I1.i4, "text", null, afS1S2201000_29_I1.s1, null, null, null, ((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().RY(), C1622214Al.LJJIIJ((C14IH) afS1S2201000_29_I1.l3), null, null, null, null, null, null, bundleLJIIIZ, null, 6270464);
        02xm.LIZIZ("NetworkHelper@8b8f.sendPhoneCode$3");
    }

    public static final void accept$2(AfS1S2201000_29_I1 afS1S2201000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.sendPhoneCode$4");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        C14OP.LJIJI(((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().QY(), c16164148f.getErrorCode(), afS1S2201000_29_I1.s0, afS1S2201000_29_I1.i4, "text", c16164148f.getErrorMsg(), afS1S2201000_29_I1.s1, null, null, null, ((AnonymousClass1495) afS1S2201000_29_I1.l2).getMobParams().RY(), C1622214Al.LJJIIJ((C14IH) afS1S2201000_29_I1.l3), null, null, null, null, null, null, null, null, 8367616);
        02xm.LIZIZ("NetworkHelper@8b8f.sendPhoneCode$4");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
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
        }
    }
}
