package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_play.WallpaperContent;
import webcast.data.multi_guest_play._WallpaperContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WallpaperMessage_ProtoDecoder implements 0HSW<WallpaperMessage> {
    public final void LIZ(Object obj) {
        WallpaperMessage wallpaperMessage = (WallpaperMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) wallpaperMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        WallpaperContent wallpaperContent = wallpaperMessage.wallpaperContent;
        if (wallpaperContent != null) {
            _WallpaperContent_ProtoDecoder.LJ(wallpaperContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        WallpaperMessage wallpaperMessage = new WallpaperMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return wallpaperMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) wallpaperMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                wallpaperMessage.messageType = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                wallpaperMessage.wallpaperContent = _WallpaperContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
