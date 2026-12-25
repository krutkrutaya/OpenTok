package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x80, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240280x80 {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        DuetContext duetContext = shortVideoContext.cameraComponentModel.duetContext;
        return (Intrinsics.LJI(shortVideoContext.shootWay, "duet") || (!TextUtils.isEmpty(duetContext.duetVideoPath) && !TextUtils.isEmpty(duetContext.duetAudioPath)) || shortVideoContext.isDuetMode || shortVideoContext.LJJIIJZLJL() || shortVideoContext.cameraComponentModel.isEditorProRecordMode || shortVideoContext.LJJJJIZL() || shortVideoContext.LJJJIL() || shortVideoContext.cameraComponentModel.editorProRecordUsedForPip || shortVideoContext.isStory) ? false : true;
    }
}
