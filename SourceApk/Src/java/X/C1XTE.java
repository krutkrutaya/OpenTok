package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.creative.model.publish.CompileLevel;

/* renamed from: X.1XtE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XtE {
    public static final CompileLevel LIZ(int i) {
        switch (i) {
            case 0:
                return CompileLevel.REENCODE;
            case 1:
                return CompileLevel.REMUX;
            case 2:
                return CompileLevel.COPY_WITH_METADATA;
            case 3:
                return CompileLevel.COPY;
            case 4:
                return CompileLevel.CONCAT_WITH_METADATA;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return CompileLevel.UPLOAD_DIRECTLY;
            case 6:
                return CompileLevel.CLOUD_PROCESS_WITH_MUSIC;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return CompileLevel.PIC_UPLOAD_DIRECTLY;
            case 8:
                return CompileLevel.REMUX_VIDEO_AND_AUDIO;
            default:
                return CompileLevel.UNKNOWN;
        }
    }
}
