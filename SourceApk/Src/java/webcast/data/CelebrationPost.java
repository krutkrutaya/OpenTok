package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CelebrationPost {

    @03EW("bg_music_id")
    public long bgMusicId;

    @03EW("emote")
    public EmoteModel emote;

    @03EW("img_bg")
    public ImageModel imgBg;

    @03EW("publish_params")
    public PublishPageParams publishParams;

    @03EW("content")
    public String content = "";

    @03EW("tags")
    public List<Hashtag> tags = new ArrayList();

    @03EW("img_title")
    public String imgTitle = "";
}
