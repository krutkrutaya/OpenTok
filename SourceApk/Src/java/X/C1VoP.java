package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AiSelfCameraConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AiSelfCameraDetectRange;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.CenterRange;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.DetectRange;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1VoP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VoP {
    public static final AiSelfCameraConfig LIZ = new AiSelfCameraConfig(new AiSelfCameraDetectRange(new DetectRange(-8.0f, 8.0f), new DetectRange(-6.0f, 6.0f), new DetectRange(-10.0f, 10.0f)), new AiSelfCameraDetectRange(new DetectRange(-8.0f, 8.0f), new DetectRange(-6.0f, 6.0f), new DetectRange(10.0f, 20.0f)), new AiSelfCameraDetectRange(new DetectRange(-8.0f, 8.0f), new DetectRange(-6.0f, 6.0f), new DetectRange(-20.0f, -10.0f)), new CenterRange(new DetectRange(0.35f, 0.65f), new DetectRange(0.3f, 0.7f)), new DetectRange(0.35f, 0.55f), true);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(206));

    public static final AiSelfCameraConfig LIZ() {
        return (AiSelfCameraConfig) LIZIZ.getValue();
    }
}
