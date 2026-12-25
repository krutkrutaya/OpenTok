package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CelebrationMilestoneInfo {

    @03EW("emote")
    public EmoteModel emote;

    @03EW("post")
    public CelebrationPost post;

    @03EW("star_comment")
    public CelebrationStarComment starComment;

    @03EW("milestone_id")
    public String milestoneId = "";

    @03EW("celebration_title")
    public String celebrationTitle = "";
}
