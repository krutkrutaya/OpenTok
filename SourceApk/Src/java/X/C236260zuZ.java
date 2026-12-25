package X;

import com.google.gson.n;

/* renamed from: X.0zuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236260zuZ extends Exception {
    public final Integer LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final n LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;

    public C236260zuZ(Integer num, String str, String str2, String str3, n nVar, String str4, boolean z) {
        super(str2);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = nVar;
        this.LLJJJ = str4;
        this.LLJJJIL = z;
    }

    public final String getItemStatus() {
        return this.LLJJIJIIJIL;
    }

    public final String getMessageCode() {
        return this.LLJJIJI;
    }

    public final n getPayload() {
        return this.LLJJIJIL;
    }

    public final Integer getStatusCode() {
        return this.LL;
    }

    public final String getToastMsg() {
        return this.LLJJJ;
    }

    public final boolean isClientQuantityLimit() {
        return this.LLJJJIL;
    }
}
