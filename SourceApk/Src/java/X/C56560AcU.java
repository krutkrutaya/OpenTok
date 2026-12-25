package X;

import java.net.URL;

/* renamed from: X.0AcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56560AcU extends C56020Abc {
    public final int LL;
    public final int LLJJIJI;
    public final 090U LLJJIJIIJIL;

    public C56560AcU(Exception exc, 06L3 r10, int i) {
        super(exc.getMessage(), exc.getCause() == null ? exc : exc.getCause());
        URL url = r10.LJIIZILJ;
        super.setInfo(false, true, url != null ? url.toString() : "", r10.LJJIJIIJIL, r10);
        this.LLJJIJI = i;
        if (exc instanceof C56040Abe) {
            this.LL = ((C56040Abe) exc).getStatusCode();
        }
        Object obj = r10.LIZLLL.LJLJI.LJ.LIZLLL;
        if (obj instanceof 090U) {
            this.LLJJIJIIJIL = (090U) obj;
        }
    }

    public int getCronetInternalErrorCode() {
        return this.LLJJIJI;
    }

    public 090U getCronetRequestExtraInfo() {
        return this.LLJJIJIIJIL;
    }

    public 06L3 getRequestInfo() {
        return (06L3) this.infoObj;
    }

    public String getRequestLog() {
        return getRequestInfo().LJJIIJ;
    }

    public int getStatusCode() {
        return this.LL;
    }
}
