package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44190OhH extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C44190OhH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StitchParams stitchParams;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        return Boolean.valueOf(videoPublishEditModel.isStitchMode() && (stitchParams = videoPublishEditModel.getStitchParams()) != null && stitchParams.getOriginVideoAIGCLabelType() == 2);
    }
}
