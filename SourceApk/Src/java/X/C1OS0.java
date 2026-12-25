package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.depend.AdTaskDependImpl;
import com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1OS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OS0 implements IAdTaskDepend {
    public static final C1OS0 LIZIZ = new C1OS0();
    public final /* synthetic */ IAdTaskDepend LIZ;

    public C1OS0() {
        ServiceManager.get();
        this.LIZ = (IAdTaskDepend) AdTaskDependImpl.LIZJ();
    }

    public final boolean LIZ(Context context, AwemeRawAd awemeRawAd, String str, String str2, int i) {
        return this.LIZ.LIZ(context, awemeRawAd, str, str2, i);
    }

    public final boolean LIZIZ(Context context, Aweme aweme, String str) {
        return this.LIZ.LIZIZ(context, aweme, str);
    }

    public final boolean LIZLLL(Context context, String str) {
        return this.LIZ.LIZLLL(context, str);
    }
}
