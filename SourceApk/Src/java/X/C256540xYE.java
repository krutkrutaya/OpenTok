package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;

/* renamed from: X.0xYE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256540xYE {
    public static final /* synthetic */ int LIZ = 0;

    public static InteractiveBrandedEffectInfo LIZ(TimeSpeedModelExtension timeSpeedModelExtension) {
        try {
            return (InteractiveBrandedEffectInfo) 04Lo.LIZ().getNetworkService().getRetrofitFactoryGson().LJII((String) timeSpeedModelExtension.getFromRecordExtras("extra_key_ibe_info"), new TypeToken<InteractiveBrandedEffectInfo>() { // from class: X.0xYF
            }.getType());
        } catch (Exception unused) {
            return null;
        }
    }
}
