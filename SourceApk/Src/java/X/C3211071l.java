package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedOutput;
import kotlin.text.c0;

/* renamed from: X.071l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3211071l {
    public String LIZ;
    public TypedOutput LIZIZ;
    public final AbstractC0712063i LIZJ;

    public C3211071l(Request request) {
        String method = request.getMethod();
        if (method == null) {
            throw new NullPointerException("Method must not be null.");
        }
        this.LIZ = method;
        this.LIZIZ = request.getBody();
        this.LIZJ = request.getRequestBody();
    }

    public final TypedOutput LIZ() {
        AbstractC0712063i abstractC0712063i = this.LIZJ;
        return abstractC0712063i != null ? new 0JwF(abstractC0712063i) : this.LIZIZ;
    }

    public final void LIZIZ(TypedOutput typedOutput, String str) {
        if (c0.LJJJJJ(str)) {
            throw new IllegalArgumentException("method.length() == 0");
        }
        if (C06NW.LJIIL(str)) {
            this.LIZ = str;
            this.LIZIZ = typedOutput;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("method ");
            sbLIZ.append(str);
            sbLIZ.append(" must not have a request body.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }
}
