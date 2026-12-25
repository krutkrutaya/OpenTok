package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostAndCoHostAddAgeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLowAgeCountrySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.UserWithAgeSetting;

/* renamed from: X.1KUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KUS implements 0imT {
    public final String LIZ() {
        return "user_age";
    }

    public final boolean LJIIJJI() {
        return LiveLowAgeCountrySetting.INSTANCE.getValue() && !UserWithAgeSetting.INSTANCE.getValue() && LiveHostAndCoHostAddAgeSetting.INSTANCE.getValue() == 0;
    }
}
