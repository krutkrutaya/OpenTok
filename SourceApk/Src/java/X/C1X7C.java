package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftEffectCompositionRenderSettingConfig;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;
import java.util.Map;

/* renamed from: X.1X7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7C {
    public static final /* synthetic */ int LIZ = 0;

    public static C1X7B LIZ(int i, Long l, 17ah r7, Map map) {
        Class cls;
        C1X7B c1x7b = new C1X7B();
        c1x7b.LIZ.LJ = i;
        c1x7b.LIZJ(l);
        GiftEffectCompositionRenderSettingConfig giftEffectCompositionRenderSettingConfig = GiftEffectCompositionRenderSettingConfig.INSTANCE;
        c1x7b.LIZ.LIZIZ = giftEffectCompositionRenderSettingConfig.getFirstFrameTimeoutMs();
        long completeTimeoutMs = GiftEffectEngineLifecycleFixSetting.INSTANCE.enable() ? giftEffectCompositionRenderSettingConfig.getCompleteTimeoutMs() : giftEffectCompositionRenderSettingConfig.getPipelineTimeoutMs();
        REQ req = c1x7b.LIZ;
        req.LIZJ = completeTimeoutMs;
        if (r7 != null) {
            req.LJI.putAll(r7);
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            if ((key instanceof Class) && (cls = (Class) key) != null && 0H7a.LJJJJI(Boolean.valueOf(cls.isInstance(entry.getValue())))) {
                c1x7b.LIZIZ(cls, entry.getValue());
            }
        }
        return c1x7b;
    }
}
