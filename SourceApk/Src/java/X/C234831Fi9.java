package X;

import java.io.IOException;

/* renamed from: X.1Fi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234831Fi9 {
    public static final C1FRT LIZ(IOException iOException, String str, long j) {
        0AcU r1 = iOException instanceof 0AcU ? (0AcU) iOException : null;
        StringBuilder sb = new StringBuilder("stage=");
        sb.append(str);
        sb.append(", elapsed_ms=");
        sb.append(j);
        sb.append(", type=");
        sb.append(iOException.getClass().getSimpleName());
        if (r1 != null) {
            sb.append(", status=");
            sb.append(r1.getStatusCode());
            sb.append(", internal=");
            sb.append(r1.getCronetInternalErrorCode());
        }
        return EnumC229411FYp.toException$default(EnumC229411FYp.UPLOAD_IO_FAILURE, iOException, (Integer) 0a87.LIZ(iOException).getFirst(), sb.toString(), null, r1 != null ? EnumC229431FYr.CLIENT_SDK_TTNET.getValue() : EnumC229431FYr.CLIENT_NATIVE.getValue(), null, null, null, null, null, 1000, null);
    }
}
