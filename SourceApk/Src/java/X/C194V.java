package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.ss.android.vesdk.VESize;

/* renamed from: X.194V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C194V implements 0pDE {
    public final int LJLIIL() {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionV3 = V3();
        return (int) (((iNLEMediaSessionV3 == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) ? 0L : playerApi.getCurrentPosition()) / 1000);
    }

    public final int getDuration() {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionV3 = V3();
        return (int) (((iNLEMediaSessionV3 == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) ? 0L : playerApi.getDuration()) / 1000);
    }

    public final VESize getInitSize() {
        int first;
        INLEMediaRuntime mediaRuntimeApi;
        INLEMediaSession iNLEMediaSessionV3 = V3();
        PairIntInt initSize = (iNLEMediaSessionV3 == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null) ? null : mediaRuntimeApi.getInitSize();
        int second = 0;
        if (initSize != null) {
            first = initSize.getFirst();
            second = initSize.getSecond();
        } else {
            first = 0;
        }
        return new VESize(first, second);
    }
}
