package X;

/* renamed from: X.0qkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197340qkM<T> implements 03C7 {
    public final /* synthetic */ EnumC197270qkF LL;

    public C197340qkM(EnumC197270qkF enumC197270qkF) {
        this.LL = enumC197270qkF;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GoogleCubesService@1ca4.doRequestAndUpdateVideosInfo$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideosInfo() - error: ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        1E7p.LIZLLL("throwable", message, -1, this.LL);
        02xm.LIZIZ("GoogleCubesService@1ca4.doRequestAndUpdateVideosInfo$2");
    }
}
