package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChallengeInfo {

    @03EW("anchor_ab_info")
    public long anchorAbInfo;

    @03EW("challenge_id")
    public long challengeId;

    @03EW("count_down_bar_color")
    public GradientColor countDownBarColor;

    @03EW("count_down_emoji")
    public EmojiResource countDownEmoji;

    @03EW("negotiation_end_timestamp")
    public long negotiationEndTimestamp;

    @03EW("playbook_content_id")
    public long playbookContentId;

    @03EW("playbook_icon")
    public ImageModel playbookIcon;

    @03EW("playbook_id")
    public long playbookId;

    @03EW("playbook_intro_text")
    public Text playbookIntroText;

    @03EW("playbook_name_color")
    public GradientColor playbookNameColor;

    @03EW("playbook_name_text")
    public Text playbookNameText;

    @03EW("skip_emoji")
    public EmojiResource skipEmoji;

    @03EW("skip_text")
    public Text skipText;

    @03EW("start_text")
    public Text startText;

    @03EW("playbook_name_border_color")
    public String playbookNameBorderColor = "";

    @03EW("detail_page_color")
    public Map<String, GradientColor> detailPageColor = new LinkedHashMap();

    @03EW("playbook_intro_schema")
    public String playbookIntroSchema = "";

    @03EW("anchor_decisions")
    public Map<Long, Integer> anchorDecisions = new LinkedHashMap();
}
