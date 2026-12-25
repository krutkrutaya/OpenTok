package X;

import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;

/* renamed from: X.1Y1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240061Y1h {
    public static final void LIZ(LiveSubMediaModel liveSubMediaModel, LiveSubMediaModel liveSubMediaModel2) {
        if (liveSubMediaModel2 == null) {
            return;
        }
        liveSubMediaModel.setFileLocalUriPath(liveSubMediaModel2.getFileLocalUriPath());
        liveSubMediaModel.setWidth(liveSubMediaModel2.getWidth());
        liveSubMediaModel.setHeight(liveSubMediaModel2.getHeight());
        liveSubMediaModel.setFileName(liveSubMediaModel2.getFileName());
        liveSubMediaModel.setWithTextSticker(liveSubMediaModel2.getWithTextSticker());
    }
}
