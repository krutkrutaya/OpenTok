package X;

import com.tiktok.ef.absettings.api.IABSettingFetcherConfig;
import com.tiktok.ttf.absettings.task.FetchABSettingsTask;
import java.util.List;

/* renamed from: X.1aZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C296331aZq implements IABSettingFetcherConfig {
    public final C296041aZN LIZ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1aZN] */
    public C296331aZq() {
        final String str = "";
        final long j = 0;
        this.LIZ = new Object(str, j, str) { // from class: X.1aZN
            public final String LIZ;
            public final long LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = j;
                this.LIZJ = str;
            }
        };
    }

    public final 04JI createABCDNConfigFetcher(List<0I5L> list, 0I9t r3) {
        return null;
    }

    public final String getExtendFetchingRequestString() {
        return "";
    }

    public final C296041aZN getPlatformInfo() {
        return this.LIZ;
    }

    public final boolean isForceDisableGroupUpdate() {
        return true;
    }

    public final void onRetryFetching() {
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new FetchABSettingsTask());
        r1.LIZIZ();
    }
}
