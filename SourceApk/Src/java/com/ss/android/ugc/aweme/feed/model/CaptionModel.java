package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CaptionModel implements Serializable {

    @03EW("appearance")
    public CaptionAppearance appearance;

    @03EW("caption_infos")
    public List<CaptionItemModel> captionList;

    @03EW("captions_type")
    public Integer captionsType;

    @03EW("creator_edited_caption_id")
    public Long creatorEditedCaptionId;

    @03EW("duplicate_languages")
    public List<String> duplicateLanguages;

    @03EW("enable_auto_caption")
    public int enableAutoCaption;

    @03EW("has_original_audio")
    public int hasOriginalAudio;

    @03EW("is_author_dubbing_qualified")
    public Boolean isAuthorDubbingQualified;

    @03EW(alternate = {"no_caption_reason"}, value = "no_caption_reason_v2")
    public Integer noOriginalCaptionReasonV2;

    @03EW("original_language_info")
    public CaptionLanguage originalCaptionLanguage;

    @03EW("position")
    public CaptionPosition position;

    @03EW("show_asr_edit_guide_banner")
    public Boolean showAsrEditGuideBanner;

    public CaptionModel() {
        this(0, 0, null, null, null, null, null, null, null, null, null, null);
    }

    public CaptionModel(int i, int i2, CaptionLanguage captionLanguage, List<CaptionItemModel> list, Long l, CaptionAppearance captionAppearance, CaptionPosition captionPosition, Integer num, Integer num2, List<String> list2, Boolean bool, Boolean bool2) {
        this.hasOriginalAudio = i;
        this.enableAutoCaption = i2;
        this.originalCaptionLanguage = captionLanguage;
        this.captionList = list;
        this.creatorEditedCaptionId = l;
        this.appearance = captionAppearance;
        this.position = captionPosition;
        this.captionsType = num;
        this.noOriginalCaptionReasonV2 = num2;
        this.duplicateLanguages = list2;
        this.isAuthorDubbingQualified = bool;
        this.showAsrEditGuideBanner = bool2;
    }

    public final CaptionModel copy(int i, int i2, CaptionLanguage captionLanguage, List<CaptionItemModel> list, Long l, CaptionAppearance captionAppearance, CaptionPosition captionPosition, Integer num, Integer num2, List<String> list2, Boolean bool, Boolean bool2) {
        return new CaptionModel(i, i2, captionLanguage, list, l, captionAppearance, captionPosition, num, num2, list2, bool, bool2);
    }

    public final CaptionsTypeEnum getCaptionsType() {
        return CaptionsTypeEnum.Companion.fromInt(this.captionsType);
    }

    public final NoCaptionReasonEnum getNoCaptionReason() {
        return NoCaptionReasonEnum.Companion.fromInt(this.noOriginalCaptionReasonV2);
    }

    public final Boolean isAuthorDubbingQualified() {
        return this.isAuthorDubbingQualified;
    }
}
