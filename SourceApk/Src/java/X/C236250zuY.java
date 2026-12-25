package X;

/* renamed from: X.0zuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236250zuY {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Throwable th) {
        C236260zuZ c236260zuZ;
        String string;
        if (!(th instanceof C236260zuZ) || (c236260zuZ = (C236260zuZ) th) == null) {
            return "status_unavailable";
        }
        Integer statusCode = c236260zuZ.getStatusCode();
        return (statusCode == null || (string = statusCode.toString()) == null) ? c236260zuZ.isClientQuantityLimit() ? "client_quantity_limit" : "status_unavailable" : string;
    }
}
