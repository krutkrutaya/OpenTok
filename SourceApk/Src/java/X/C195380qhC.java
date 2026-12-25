package X;

import android.app.Activity;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.bytedance.retrofit2.Retrofit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.w;

/* renamed from: X.0qhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195380qhC implements 09ls {
    public final <T> T LIZ(Class<T> cls) {
        06Kr r0;
        T t;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory != null && (r0 = iRetrofitFactory.createBuilder("https://api.tiktokv.com")) != null && (t = (T) r0.build().retrofit.LIZ(cls)) != null) {
            return t;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Retrofit LIZIZ(06Lk r2) {
        return null;
    }

    public final void LIZJ(Activity activity, 1Iz6 r2, String str) {
    }

    public final Object LIZLLL(Class cls, String str) {
        Object objLIZ;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String strLIZIZ = "https://api.tiktokv.com";
            if (!w.LJIJ("https://api.tiktokv.com", "/", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("https://api.tiktokv.com");
                sbLIZ2.append('/');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            if (w.LJJIIZ(str, "/", false)) {
                str = str.substring(1);
            }
            sbLIZ.append(str);
            06Kr r0 = iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ));
            if (r0 != null && (objLIZ = r0.build().retrofit.LIZ(cls)) != null) {
                return objLIZ;
            }
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF(0LmC r1) {
    }

    public final void LJI(0LmC r1) {
    }

    public final 06Lk createRetrofit(String str, boolean z) {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String strLIZIZ = "https://api.tiktokv.com";
            if (!w.LJIJ("https://api.tiktokv.com", "/", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("https://api.tiktokv.com");
                sbLIZ2.append('/');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            06Kr r1 = iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ));
            if (r1 != null) {
                if (z) {
                    r1.LIZJ = true;
                }
                TTRetrofit tTRetrofitBuild = r1.build();
                if (tTRetrofitBuild != null) {
                    return tTRetrofitBuild;
                }
            }
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final String getApiHost() {
        return "https://api.tiktokv.com";
    }

    public final 0Lx1 getNetworkState() {
        return 0Lx1.NOT_AVAILABLE;
    }

    public final 1Iz6 getNetworkStateForSharePanel() {
        return null;
    }

    public final 0Lx1 getNetworkStatus() {
        return 0Lx1.NOT_AVAILABLE;
    }

    public final int getNqeNetworkLevel() {
        return 0;
    }

    public final boolean isNetworkAvailable() {
        return false;
    }
}
