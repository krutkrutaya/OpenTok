package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.utils.ECMixFeedExtra;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0zfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227030zfg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XSv(aweme, (03z4) null), 3);
    }

    public static ECMixFeedExtra LIZIZ(05AF r4) {
        ECMixFeedExtra eCMixFeedExtra;
        if (r4 == null) {
            return null;
        }
        try {
            if (r4.getEcMixFeedExtra() == null) {
                if (r4.getEcMixFeedExtraStr() == null) {
                    return null;
                }
                Gson gson = 03hx.LIZ().getGson();
                String ecMixFeedExtraStr = r4.getEcMixFeedExtraStr();
                try {
                    04Zx r0 = 04Zx.LIZ;
                    Object objLJII = gson.LJII(ecMixFeedExtraStr, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ECMixFeedExtra.class)) : new TypeToken<ECMixFeedExtra>() { // from class: X.0zfh
                    }.getType());
                    if (!(objLJII instanceof ECMixFeedExtra)) {
                        objLJII = null;
                    }
                    eCMixFeedExtra = (ECMixFeedExtra) objLJII;
                } catch (t unused) {
                    eCMixFeedExtra = null;
                }
                r4.setEcMixFeedExtra(eCMixFeedExtra);
            }
            Object ecMixFeedExtra = r4.getEcMixFeedExtra();
            if (ecMixFeedExtra instanceof ECMixFeedExtra) {
                return (ECMixFeedExtra) ecMixFeedExtra;
            }
            return null;
        } catch (Throwable th) {
            ECMixFeedExtra eCMixFeedExtra2 = new 030F(th);
            030D.constructor-impl(eCMixFeedExtra2);
            return 030D.isFailure-impl(eCMixFeedExtra2) ? null : eCMixFeedExtra2;
        }
    }
}
