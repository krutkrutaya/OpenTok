package X;

import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0wwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232960wwC {
    public static final ConcurrentHashMap<String, EffectListResponse> LIZ = new ConcurrentHashMap<>();

    public static EffectListResponse LIZ(String str) {
        if (str == null) {
            return null;
        }
        return LIZ.get(str);
    }

    public static void LIZIZ(String str, EffectListResponse effectListResponse) {
        if (str == null || effectListResponse == null) {
            return;
        }
        LIZ.put(str, effectListResponse);
    }
}
