package com.bytedance.android.livesdk.replay.proto;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PublishPageParams implements Serializable {

    @03EW("can_add_sticker")
    public boolean canAddSticker;

    @03EW("caption_status")
    public int captionStatus;

    @03EW("is_caption_on")
    public boolean isCaptionOn;

    @03EW("is_pre_gen_caption")
    public boolean isPreGenCaption;

    @03EW("text_sticker_config")
    public List<TextStickerConfig> textStickerConfig = new ArrayList();

    @03EW("music_id")
    public String musicId = "";

    @03EW("special_effect_config")
    public List<SpecialEffectConfig> specialEffectConfig = new ArrayList();

    @03EW("default_text")
    public String defaultText = "";

    @03EW("challenges")
    public List<String> challenges = new ArrayList();

    @03EW("mentions")
    public List<Mention> mentions = new ArrayList();

    @03EW("hashtag_sticker_config")
    public List<HashtagStickerConfig> hashtagStickerConfig = new ArrayList();

    @03EW("info_sticker_config")
    public List<InfoStickerConfig> infoStickerConfig = new ArrayList();

    @03EW("captions")
    public List<Caption> captions = new ArrayList();

    @03EW("transition_effect_id")
    public String transitionEffectId = "";
}
