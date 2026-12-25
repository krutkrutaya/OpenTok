package X;

import org.json.JSONObject;

/* renamed from: X.0OxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54220OxS {
    public final byte[] LIZ;

    public C54220OxS(byte[] bArr) {
        this.LIZ = bArr;
    }

    public final String toString() {
        try {
            return 00fM.I3(new JSONObject(new String(this.LIZ)));
        } catch (Exception unused) {
            return "";
        }
    }
}
