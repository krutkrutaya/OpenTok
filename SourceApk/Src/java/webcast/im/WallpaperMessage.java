package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_play.WallpaperContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WallpaperMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("wallpaper_content")
    public WallpaperContent wallpaperContent;

    public WallpaperMessage() {
        ((BaseMessage) this).type = C0KEG.WALLPAPER_MESSAGE;
    }
}
