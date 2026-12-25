package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;

/* renamed from: X.1SeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328661SeW {
    public static final void LIZ(VideoPublishContainerScene videoPublishContainerScene) {
        boolean zPush = MethodIDManager.push(71738);
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        if (videoPublishEditModel == null) {
            h.LIZ.getClass();
            h.LIZ("VideoPublishContainerScene.onActivityCreated: mModel is null");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        018Y.LIZIZ(videoPublishContainerScene, AFwS232S0000000_40_I1.get$arr$(204));
        018Z.LIZLLL(videoPublishContainerScene, "VideoPublishContainerScene", false, new AwS222S0300000_40_I1(videoPublishContainerScene, videoPublishContainerScene, videoPublishEditModel, 15), 2);
        018V.LIZ(videoPublishContainerScene, "VideoPublishContainerScene", new AwS222S0300000_40_I1(videoPublishContainerScene, videoPublishContainerScene, videoPublishEditModel, 16));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
