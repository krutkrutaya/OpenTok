package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WallpaperReviewMessage extends 0BEM {

    @03EW("ai_pic_url")
    public String aiPicUrl;

    @03EW("channel_id")
    public long channelId;

    @03EW("context_keywords")
    public String contextKeywords;

    @03EW("keywords")
    public String keywords;

    @03EW("review_result")
    public long reviewResult;

    @03EW("room_id")
    public long roomId;

    @03EW("wallpaper_id")
    public long wallpaperId;

    public WallpaperReviewMessage() {
        ((BaseMessage) this).type = C0KEG.WALLPAPER_REVIEW_MESSAGE;
        this.aiPicUrl = "";
        this.contextKeywords = "";
        this.keywords = "";
    }
}
