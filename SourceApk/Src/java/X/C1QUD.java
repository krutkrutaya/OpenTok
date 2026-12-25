package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.1QUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUD {
    public final Context LIZ;
    public List<String> LIZIZ = null;
    public final 0rIs LIZJ;
    public final C1QUG LIZLLL;

    public C1QUD(Context context, 0rIs r3, C1QUG c1qug) {
        this.LIZ = context;
        this.LIZJ = r3;
        this.LIZLLL = c1qug;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config{mHeartBeatPolicy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wsUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mOkHttpClient=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mRetryPolicy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
