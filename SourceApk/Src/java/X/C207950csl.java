package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0csl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207950csl extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C207950csl() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CanvasVideoData canvasVideoData;
        VideoPublishEditModelKt videoPublishEditModelKt = (VideoPublishEditModelKt) obj;
        CanvasVideoData canvasVideoData2 = videoPublishEditModelKt.getCanvasVideoData();
        return Boolean.valueOf(canvasVideoData2 != null && 0Kmp.LJFF(canvasVideoData2) && (canvasVideoData = videoPublishEditModelKt.getCanvasVideoData()) != null && canvasVideoData.originVideoAIGCLabelType == 2);
    }
}
