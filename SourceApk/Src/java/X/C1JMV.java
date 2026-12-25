package X;

import com.bytedance.android.livesdk.livesetting.message.EnablePreviewGameMomentSetting;
import com.bytedance.android.livesdk.livesetting.message.LivePreviewGameMomentSetting;
import java.util.List;

/* renamed from: X.1JMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMV {
    public static final C1JMV LIZ = new C1JMV();

    public static final boolean LIZ() {
        return LivePreviewGameMomentSetting.INSTANCE.enableShowGameName();
    }

    public static final boolean LIZIZ() {
        return EnablePreviewGameMomentSetting.INSTANCE.getValue();
    }

    public static final List<Integer> LIZJ() {
        return LivePreviewGameMomentSetting.INSTANCE.supportGameMomentType();
    }
}
