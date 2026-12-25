package X;

import com.ss.android.ugc.aweme.api.IGetApps;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.08sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C643508sZ {
    public static final C02zH LIZ = C02zF.LIZJ(new C643608sa());

    public static boolean LIZ(Aweme aweme) {
        if (((List) C644008se.LIZIZ.getValue()).contains(C047Z.LIZIZ.LJLLLL())) {
            return false;
        }
        if (aweme == null) {
            return LIZIZ();
        }
        if (aweme.isAd()) {
            IGetApps iGetApps = (IGetApps) PluggableExtentionKt.pluggableSpi$default(IGetApps.class, false, false, false, 14, (Object) null);
            if ((iGetApps != null && iGetApps.LIZIZ(aweme)) || !LIZIZ() || !((Boolean) 0G4e.LIZ.getValue()).booleanValue()) {
                return false;
            }
        } else {
            if (!AwemeExtKt.isPhotoMode(aweme)) {
                return LIZIZ();
            }
            if (!LIZIZ() || !((Boolean) 0EZh.LIZ.getValue()).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}
