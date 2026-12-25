package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0KmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70740KmD {
    public final /* synthetic */ C70730KmC LIZ;

    public C70740KmD(C70730KmC c70730KmC) {
        this.LIZ = c70730KmC;
    }

    public final ConcurrentHashMap<String, AwemeBizData> LIZ() {
        Aweme aweme;
        0IYx r0 = this.LIZ.LJFF.Q();
        if (r0 == null || (aweme = r0.LIZIZ) == null) {
            return null;
        }
        return aweme.getTransientBizFields();
    }
}
