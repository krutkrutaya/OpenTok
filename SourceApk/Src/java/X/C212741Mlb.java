package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.ExitBackgroundActivityApi;
import com.ss.android.ugc.aweme.services.ExitBackgroundActivityImpl;

/* renamed from: X.1Mlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212741Mlb implements ExitBackgroundActivityApi {
    public static final C212741Mlb LIZIZ = new C212741Mlb();
    public final /* synthetic */ ExitBackgroundActivityApi LIZ;

    public C212741Mlb() {
        ServiceManager.get();
        this.LIZ = (ExitBackgroundActivityApi) ExitBackgroundActivityImpl.spi$get$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi(false);
    }

    @Override // com.ss.android.ugc.aweme.port.in.ExitBackgroundActivityApi
    public final String activityType(Activity activity) {
        return this.LIZ.activityType(activity);
    }
}
