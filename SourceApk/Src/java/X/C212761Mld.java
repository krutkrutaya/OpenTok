package X;

import java.util.HashMap;

/* renamed from: X.1Mld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212761Mld extends 0EVt {
    public String LLJJIJI = "discovery";
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public HashMap<String, String> buildParams() {
        appendParam("banner_id", this.LLJJIJIL, 095m.LIZIZ);
        String str = this.LLJJIJI;
        096C r2 = 095m.LIZ;
        appendParam("enter_from", str, r2);
        appendParam("tag_id", this.LLJJJ, r2);
        appendParam("client_order", String.valueOf(this.LLJJIJIIJIL), r2);
        return ((0EVt) this).LL;
    }

    public C212761Mld setBannerId(String str) {
        this.LLJJIJIL = str;
        return this;
    }

    public C212761Mld setClientOrder(int i) {
        this.LLJJIJIIJIL = i;
        return this;
    }

    public C212761Mld setEnterFrom(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public C212761Mld setTagId(String str) {
        this.LLJJJ = str;
        return this;
    }
}
