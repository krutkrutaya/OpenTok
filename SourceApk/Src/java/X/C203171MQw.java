package X;

import com.ss.android.ugc.aweme.inbox.setting.Configuration;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1MQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203171MQw extends 0KXu {
    public static final C203171MQw LJFF = new C203171MQw();
    public static int LJI = 21;
    public static final Map<String, 0KXz> LJII = 02y9.LJIILJJIL(new Pair[]{new Pair("notice", new 0KXz("notice")), new Pair("recommend", new 0KXz("recommend"))});
    public static final long LJIIIIZZ = ((Configuration) 0KY2.LIZIZ.getValue()).followerPageMaxLoadTime;

    public C203171MQw() {
        super("new_followers_service_quality");
    }

    public final Map<String, String> LIZ() {
        return 02y8.LJ(new Pair("scenario", String.valueOf(LJI)));
    }

    public final Map<String, 0KXz> LIZIZ() {
        return LJII;
    }

    public final long LIZJ() {
        return LJIIIIZZ;
    }
}
