package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0KWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62140KWb {
    public final 0C8l LIZ;
    public final 0C8d LIZIZ;
    public final 0C8e LIZJ;
    public final 0C8m LIZLLL;

    public C62140KWb(0C8l r1, 0C8d r2, 0C8e r3, 0C8m r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZ(String str, String str2, String str3, String str4) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UID mismatch from ");
        sbLIZ.append(str);
        IllegalStateException illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ));
        0C8d r3 = this.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("UID mismatch [source=");
        sbLIZ2.append(str);
        sbLIZ2.append("]: expected=");
        sbLIZ2.append(str2);
        sbLIZ2.append(", actual=");
        sbLIZ2.append(str3);
        r3.LJIIIIZZ("UidMismatchTracker", 02y4.LIZIZ(sbLIZ2), illegalStateException);
        if (this.LIZJ.LIZJ(this.LIZLLL.Fp().LIZIZ ? 1.0f : Intrinsics.LJI(str, "session_not_available") ? 0.001f : 0.01f)) {
            C0HMC c0hmc = new C0HMC(this.LIZ);
            c0hmc.LIZJ("im_sdk_user_id_mismatch");
            c0hmc.LIZ(str2, "request_user_id");
            c0hmc.LIZ(str3, "response_user_id");
            c0hmc.LIZ(str, "mismatch_source");
            c0hmc.LIZ(str4, "tag");
            c0hmc.LIZLLL();
            0C8e r4 = this.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("UidMismatchTracker ");
            sbLIZ3.append(str);
            sbLIZ3.append(" caller=");
            sbLIZ3.append(str4);
            r4.LJFF(02y4.LIZIZ(sbLIZ3), illegalStateException, 02y9.LJIIJJI(new Pair[]{new Pair("source", str), new Pair("tag", str4), new Pair("expected_uid", str2), new Pair("actual_uid", str3)}));
        }
    }
}
