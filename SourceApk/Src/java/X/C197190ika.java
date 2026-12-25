package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.0ika, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197190ika {
    public static EnumC197970ilq LIZ(LiveMode liveMode) {
        if (liveMode == null) {
            return null;
        }
        int i = C128920gdZ.LIZ[liveMode.ordinal()];
        if (i == 1) {
            return EnumC197970ilq.VIDEO;
        }
        if (i == 2) {
            return EnumC197970ilq.SCREEN_RECORD;
        }
        if (i == 3) {
            return EnumC197970ilq.THIRD_PARTY;
        }
        if (i == 4) {
            return EnumC197970ilq.LIVE_VOICE;
        }
        return null;
    }
}
