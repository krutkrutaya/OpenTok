package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Qea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC254281Qea implements Runnable {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final String LL;
    public final C254291Qeb LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final AtomicInteger LLJJJ = new AtomicInteger(0);
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public final Map<String, Object> LLJJJJ = new LinkedHashMap();

    public RunnableC254281Qea(String str, C254291Qeb c254291Qeb, int i, String str2, Context context) {
        this.LL = str;
        this.LLJJIJI = c254291Qeb;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
    }

    public final void LIZ() {
        String str = this.LLJJJIL.get() ? "deeplink_success_new" : "deeplink_failed_new";
        String str2 = this.LL;
        C254291Qeb c254291Qeb = this.LLJJIJI;
        boolean z = this.LLJJJIL.get();
        String str3 = this.LLJJIJIIJIL;
        Context context = this.LLJJIJIL;
        Map<String, Object> map = this.LLJJJJ;
        AwemeRawAd awemeRawAd = c254291Qeb.LIZ;
        05hD r2 = awemeRawAd != null ? 05h4.LIZLLL(str2, str, awemeRawAd) : 05h4.LJ(str2, str, c254291Qeb.LIZIZ, c254291Qeb.LIZJ, c254291Qeb.LIZLLL);
        r2.LIZIZ(str3, "app_url");
        if (!z) {
            r2.LIZIZ(Integer.valueOf(C254151QeN.LJFF(context, UriProtector.parse(str3)) ? 1 : 0), "fail_reason");
        }
        if (map != null) {
            r2.LIZ(map);
        }
        r2.LJIIIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OpenSchemaSuccessEvent$EventData@3467.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OpenSchemaSuccessEvent$EventData@3467.run");
        }
        02xm.LIZIZ("OpenSchemaSuccessEvent$EventData@3467.run");
    }
}
