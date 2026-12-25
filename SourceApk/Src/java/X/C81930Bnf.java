package X;

import X.C81930Bnf;
import java.io.Serializable;

/* renamed from: X.0Bnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C81930Bnf<T extends C81930Bnf> implements Serializable {
    public static final long serialVersionUID = 9148864135191458444L;
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

    public C81930Bnf(String str) {
        this.LLJJIJI = str;
    }

    public String getAid() {
        return this.LLJJIJI;
    }

    public String getAuthorUid() {
        return this.LLJJIJIIJIL;
    }

    public String getCid() {
        return this.LL;
    }

    public C81930Bnf setAid(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public T setAuthorUid(String str) {
        this.LLJJIJIIJIL = str;
        return this;
    }

    public C81930Bnf setCid(String str) {
        this.LL = str;
        return this;
    }
}
