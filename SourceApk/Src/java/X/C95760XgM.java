package X;

import java.util.Map;

/* renamed from: X.0XgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95760XgM<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C95760XgM(String str, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FeedApiManager@9905.realFetchFeedData$7");
        0Eyp r7 = (Throwable) obj;
        if (r7 instanceof 0FfD) {
            String str = this.LL;
            Map<String, String> map = this.LLJJIJI;
            0Eyp r72 = r7;
            0Rol.LIZ(str, r72.getLogId(), Integer.valueOf(r72.getErrorCode()), "", map);
        } else {
            0Rol.LIZ(this.LL, "", -1, r7.getMessage(), this.LLJJIJI);
        }
        02xm.LIZIZ("FeedApiManager@9905.realFetchFeedData$7");
    }
}
