package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.bytex.pthread.base.BuildConfig;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0qWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC190130qWz implements Runnable {
    public static final RunnableC190130qWz LL = new RunnableC190130qWz();

    public static void LIZ() {
        if (TextUtils.isEmpty(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId())) {
            return;
        }
        Context context = 052H.LIZ;
        synchronized (052H.class) {
            0ATr r3 = 052H.LJIIJ(0522.LIZ());
            if (r3 != null) {
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setListener(new 0D0o());
                optionCheckUpdateParams.setFromDetail("xplatform_group_normal");
                r3.LIZIZ("normal", (Map) null, optionCheckUpdateParams);
            }
        }
        HashMap map = new HashMap();
        map.put("gecko_version", BuildConfig.VERSION_NAME);
        Npth.addTags(map);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeckoCheckInRequest@abd6.runReal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoCheckInRequest@abd6.runReal$1");
        }
        02xm.LIZIZ("GeckoCheckInRequest@abd6.runReal$1");
    }
}
