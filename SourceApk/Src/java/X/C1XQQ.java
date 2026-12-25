package X;

import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import java.util.Objects;

/* renamed from: X.1XqQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqQ extends RuntimeException {
    public final SynthetiseResult LL;
    public C1XqF LLJJIJI;

    public C1XqQ(String str, SynthetiseResult synthetiseResult) {
        super(str);
        this.LLJJIJI = new 19Yn().LIZ();
        this.LL = synthetiseResult;
    }

    public C1XqQ(Throwable th, SynthetiseResult synthetiseResult) {
        super(th);
        this.LLJJIJI = new 19Yn().LIZ();
        this.LL = synthetiseResult;
    }

    public C1XqF getCancelCause() {
        return this.LLJJIJI;
    }

    public int getCode() {
        return this.LL.ret;
    }

    public SynthetiseResult getResult() {
        return this.LL;
    }

    public String getVESDKErrorCode() {
        return this.LL.getVESDKErrorCode();
    }

    public void setCancelCause(C1XqF c1XqF) {
        Objects.requireNonNull(c1XqF);
        this.LLJJIJI = c1XqF;
    }
}
