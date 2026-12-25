package X;

import java.util.Map;

/* renamed from: X.0Xfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95530Xfz {
    public final int LIZ;
    public final boolean LIZIZ;
    public final Long LIZJ = null;
    public final String LIZLLL = "personal_homepage";
    public final String LJ;

    public C95530Xfz(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LJ = str;
    }

    public final Map<String, String> LIZ() {
        04ex r2 = new 04ex();
        r2.put("remaining_list", String.valueOf(this.LIZ));
        Long l = this.LIZJ;
        if (l != null) {
            r2.put("remaining_expire_time", String.valueOf(l));
        }
        r2.put("has_client_cache", String.valueOf(this.LIZIZ));
        r2.put("enter_from", this.LIZLLL);
        String str = this.LJ;
        if (str != null && str.length() != 0) {
            r2.put("server_check_info", this.LJ);
        }
        return 02y8.LIZIZ(r2);
    }
}
