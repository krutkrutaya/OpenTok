package Y;

import X.02xm;
import X.0DZX;
import X.0GcI;
import X.C1QP9;
import X.C1QQ0;
import X.C248461QOo;
import X.C248831QPz;
import com.tts.oecverify.BdTuring;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS3S2300000_39_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    public ARunnableS3S2300000_39_I1(Object obj, String str, Object obj2, String str2, Object obj3, int i) {
        this.$t = i;
        this.l4 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.s1 = str2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS3S2300000_39_I1 aRunnableS3S2300000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("VerifyDialogHandler@37d3.nativeRequest$1");
        try {
            aRunnableS3S2300000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerifyDialogHandler@37d3.nativeRequest$1");
        }
        02xm.LIZIZ("VerifyDialogHandler@37d3.nativeRequest$1");
    }

    public static final void run$1(ARunnableS3S2300000_39_I1 aRunnableS3S2300000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("VerifyDialogHandler@2fa1.nativeRequest$1");
        try {
            aRunnableS3S2300000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerifyDialogHandler@2fa1.nativeRequest$1");
        }
        02xm.LIZIZ("VerifyDialogHandler@2fa1.nativeRequest$1");
    }

    public final void LIZ$0() throws JSONException {
        String str = new String(BdTuring.getInstance().getConfig().getHttpClient().post(this.s0, (Map) this.l2, this.s1.getBytes()), Charsets.UTF_8);
        C248461QOo c248461QOo = (C248461QOo) this.l4;
        C248831QPz c248831QPz = (C248831QPz) this.l3;
        c248461QOo.getClass();
        C248461QOo.LJ(c248831QPz, str);
    }

    public final void LIZ$1() throws JSONException {
        0GcI r4 = 0DZX.LIZ.LIZ.LJIIZILJ.post(this.s0, (Map) this.l2, this.s1.getBytes());
        String str = new String(r4.LIZ, Charsets.UTF_8);
        C1QP9 c1qp9 = (C1QP9) this.l4;
        C1QQ0 c1qq0 = (C1QQ0) this.l3;
        Map map = r4.LIZLLL;
        c1qp9.getClass();
        C1QP9.LJI(c1qq0, str, map);
        ((C1QP9) this.l4).LIZJ(r4);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
