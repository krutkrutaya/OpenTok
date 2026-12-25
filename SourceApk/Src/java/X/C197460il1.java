package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.0il1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197460il1 {
    public static final /* synthetic */ C197460il1 LIZ = new C197460il1();

    public static LiveMode LIZ(int i) {
        if (i == 1) {
            return LiveMode.THIRD_PARTY;
        }
        if (i == 2) {
            return LiveMode.SCREEN_RECORD;
        }
        if (i == 3) {
            return LiveMode.LIVE_STUDIO;
        }
        if (i == 4) {
            return LiveMode.VIDEO;
        }
        if (i != 5) {
            return null;
        }
        return LiveMode.LIVE_VOICE;
    }
}
