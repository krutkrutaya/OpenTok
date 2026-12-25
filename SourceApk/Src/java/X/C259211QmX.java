package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.1QmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259211QmX {
    public final Context LIZ;
    public final String LIZIZ;

    public C259211QmX(Context context, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
    }

    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZ(String str, Bundle bundle, AbstractC190204sd abstractC190204sd, boolean z) throws JSONException {
        SparkContext sparkContextLIZLLL;
        IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils == null || (sparkContextLIZLLL = iAdSparkUtils.LIZLLL(this.LIZ, str, bundle, (Map) null, false)) == null) {
            return null;
        }
        if (z) {
            sparkContextLIZLLL.LJJLIIIJJI("use_forest", true);
        }
        IAdSparkUtils iAdSparkUtils2 = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils2 != null) {
            iAdSparkUtils2.LIZIZ(sparkContextLIZLLL, this.LIZIZ);
        }
        sparkContextLIZLLL.LJL(abstractC190204sd);
        C04DR c04dr = C04BQ.LIZJ;
        Context context = this.LIZ;
        c04dr.getClass();
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(context, sparkContextLIZLLL).LIZ(false);
        sparkContextLIZLLL.LJJIII(C252071Qb1.class, new C252071Qb1(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ));
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.LJJIJIIJI(sparkContextLIZLLL);
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.LJI();
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
    }
}
