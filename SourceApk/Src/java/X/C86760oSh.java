package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.services.audio.IAudioParams;
import com.ss.android.ugc.aweme.services.audio.IAudioService;
import com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory;
import com.ss.android.ugc.aweme.services.user.AudioUserPortraitServiceFactory;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0oSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86760oSh {
    public static final Map<String, IAudioServiceFactory<?>> LIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        linkedHashMap.put(GetNameOptExp.enable >= 0 ? "X.0oO2" : C0oO2.class.getName(), new IAudioServiceFactory<0NjG>() { // from class: X.0oO2
            @Override // com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory
            public final IAudioService getAudioService(IAudioParams iAudioParams) {
                return new C0oO1((0NjG) iAudioParams);
            }
        });
        linkedHashMap.put(GetNameOptExp.enable >= 0 ? "X.18N4" : 18N4.class.getName(), new 18N4());
        linkedHashMap.put(GetNameOptExp.enable >= 0 ? "X.0oSd" : C86720oSd.class.getName(), new C86720oSd());
        linkedHashMap.put(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.services.user.AudioUserPortraitServiceFactory" : AudioUserPortraitServiceFactory.class.getName(), new AudioUserPortraitServiceFactory());
        linkedHashMap.put(GetNameOptExp.enable >= 0 ? "X.0oSi" : C86770oSi.class.getName(), new IAudioServiceFactory<C86780oSj>() { // from class: X.0oSi
            @Override // com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory
            public final IAudioService getAudioService(IAudioParams iAudioParams) {
                return new 1Lhg((C86780oSj) iAudioParams);
            }
        });
    }

    public static IAudioServiceFactory LIZ(String str) {
        return (IAudioServiceFactory) ((LinkedHashMap) LIZ).get(str);
    }
}
