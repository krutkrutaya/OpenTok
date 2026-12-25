package X;

import com.ss.android.ugc.aweme.portrait.ab.PortraitMockSetting;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.1FMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226321FMs {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ() {
        Number numericFeature$default;
        02zH r2 = PortraitMockSetting.LIZIZ;
        if (((PortraitMockSetting.Meta) r2.getValue()).isMockOpen && ((PortraitMockSetting.Meta) r2.getValue()).inboxFeatureActivityPreferenceNoticeScoreKey != Float.MIN_VALUE) {
            return ((PortraitMockSetting.Meta) r2.getValue()).inboxFeatureActivityPreferenceNoticeScoreKey;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_phone", 0, 2, (Object) null);
        if (producer$default == null || (numericFeature$default = FeatureProducer.getNumericFeature$default(producer$default, "activity_notice_percentile", (JSONObject) null, "notice_strategy", (ReturnCode) null, 10, (Object) null)) == null) {
            return 0.0f;
        }
        return numericFeature$default.floatValue();
    }

    public static float LIZIZ() {
        Number numericFeature$default;
        02zH r2 = PortraitMockSetting.LIZIZ;
        if (((PortraitMockSetting.Meta) r2.getValue()).isMockOpen && ((PortraitMockSetting.Meta) r2.getValue()).inboxFeatureActivityPreferenceURCardScoreKey != Float.MIN_VALUE) {
            return ((PortraitMockSetting.Meta) r2.getValue()).inboxFeatureActivityPreferenceURCardScoreKey;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_phone", 0, 2, (Object) null);
        if (producer$default == null || (numericFeature$default = FeatureProducer.getNumericFeature$default(producer$default, "activity_recommend_percentile", (JSONObject) null, "notice_strategy", (ReturnCode) null, 10, (Object) null)) == null) {
            return 0.0f;
        }
        return numericFeature$default.floatValue();
    }
}
