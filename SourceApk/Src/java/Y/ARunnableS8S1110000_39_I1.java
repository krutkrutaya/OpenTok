package Y;

import X.02xm;
import X.02y4;
import X.03yQ;
import X.C056104Sw;
import X.C1RY1;
import X.C257041Qj2;
import X.C257061Qj4;
import X.InterfaceC257321QjU;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS8S1110000_39_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS8S1110000_39_I1(Object obj, String str, boolean z, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS8S1110000_39_I1 aRunnableS8S1110000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("PermissionConfig@f799.<init>$1$onValue$1");
        try {
            aRunnableS8S1110000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PermissionConfig@f799.<init>$1$onValue$1");
        }
        02xm.LIZIZ("PermissionConfig@f799.<init>$1$onValue$1");
    }

    public static final void run$1(ARunnableS8S1110000_39_I1 aRunnableS8S1110000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageSSPContext@54b7.onPreconnectStatus$1");
        try {
            aRunnableS8S1110000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageSSPContext@54b7.onPreconnectStatus$1");
        }
        02xm.LIZIZ("CommerceLandPageSSPContext@54b7.onPreconnectStatus$1");
    }

    public final void LIZ$0() {
        if (((C257061Qj4) this.l1).LIZ != null) {
            C257041Qj2 c257041Qj2 = new C257041Qj2();
            c257041Qj2.LIZJ(Boolean.valueOf(!TextUtils.isEmpty(this.s0)), "value");
            c257041Qj2.LIZ("label_permission_storage", ((C257061Qj4) this.l1).LIZ);
        }
        if (TextUtils.isEmpty(this.s0)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.s0);
            C257061Qj4 c257061Qj4 = (C257061Qj4) this.l1;
            c257061Qj4.LJ.LIZLLL(c257061Qj4.LIZ, jSONObject);
            if (!this.z2 || ((C257061Qj4) this.l1).LIZIZ.LIZ() == null) {
                return;
            }
            ((InterfaceC257321QjU) ((C257061Qj4) this.l1).LIZIZ.LIZ()).LIZ(((C257061Qj4) this.l1).LIZJ, jSONObject);
        } catch (JSONException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Parse configurations failed, local storage content: ");
            sbLIZ.append(this.s0);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZ$1() {
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreconnectStatus, url: ");
        sbLIZ.append(this.s0);
        C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "CommerceLandPageSSPContext_", 2);
        try {
            Uri uri = UriProtector.parse(this.s0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(uri.getScheme());
            sbLIZ2.append("://");
            sbLIZ2.append(uri.getHost());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ != null && !c0.LJJJJJ(strLIZIZ)) {
                if (!((C1RY1) this.l1).LJIILIIL.contains(strLIZIZ)) {
                    C056104Sw c056104Sw2 = C056104Sw.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("miss preconnect, ");
                    sbLIZ3.append(this.s0);
                    C056104Sw.LIZIZ(c056104Sw2, 02y4.LIZIZ(sbLIZ3), null, "CommerceLandPageSSPContext_", 2);
                    ((C1RY1) this.l1).LJIIZILJ.add(strLIZIZ);
                    return;
                }
                C056104Sw c056104Sw3 = C056104Sw.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("hit preconnect, ");
                sbLIZ4.append(this.s0);
                C056104Sw.LIZIZ(c056104Sw3, 02y4.LIZIZ(sbLIZ4), null, "CommerceLandPageSSPContext_", 2);
                ((C1RY1) this.l1).LJIILLIIL.add(strLIZIZ);
                if (this.z2) {
                    ((C1RY1) this.l1).LJIILL.add(strLIZIZ);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("socket reused, ");
                    sbLIZ5.append(this.s0);
                    C056104Sw.LIZIZ(c056104Sw3, 02y4.LIZIZ(sbLIZ5), null, "CommerceLandPageSSPContext_", 2);
                    return;
                }
                return;
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "get host failed on network optimization");
        }
        C056104Sw c056104Sw4 = C056104Sw.LIZ;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("domain null or blank, url: ");
        sbLIZ6.append(this.s0);
        C056104Sw.LIZIZ(c056104Sw4, 02y4.LIZIZ(sbLIZ6), null, "CommerceLandPageSSPContext_", 2);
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
