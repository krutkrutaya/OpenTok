package X;

import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import dll.y0;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C60220nMl extends 03Js implements Function0<Boolean> {
    public C60220nMl(VideoEditContainerScene videoEditContainerScene) {
        super(0, videoEditContainerScene, VideoEditContainerScene.class, "isSupportMemoryOpt", "isSupportMemoryOpt()Z", 0);
    }

    public final Object invoke() {
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) ((02zp) this).receiver;
        videoEditContainerScene.getClass();
        boolean z = true;
        boolean z2 = !y0.LIZ();
        EditModel editModel = videoEditContainerScene.LLLILZLLLI.creativeModel.editModel;
        boolean z3 = editModel.hasClickNext;
        editModel.hasClickNext = false;
        if (!editModel.hasJumpToPublish || (!z2 && !z3)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
