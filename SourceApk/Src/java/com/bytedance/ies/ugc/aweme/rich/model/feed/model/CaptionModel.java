package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import X.C293301aUx;
import X.C293321aUz;
import X.EnumC293291aUw;
import X.EnumC293311aUy;
import java.io.Serializable;
import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaptionModel implements Serializable {

    @03EW("appearance")
    public final CaptionAppearance appearance;

    @03EW("caption_infos")
    public final List<Object> captionList;

    @03EW("captions_type")
    public final Integer captionsType;

    @03EW("creator_edited_caption_id")
    public final Long creatorEditedCaptionId;

    @03EW("enable_auto_caption")
    public final int enableAutoCaption;

    @03EW("has_original_audio")
    public final int hasOriginalAudio;

    @03EW("no_caption_reason")
    public final Integer noCaptionReason;

    @03EW("original_language_info")
    public final CaptionLanguage originalCaptionLanguage;

    @03EW("position")
    public final CaptionPosition position;

    public CaptionModel() {
        this(0, 0, null, null, null, null, null, null, null);
    }

    public CaptionModel(int i, int i2, CaptionLanguage captionLanguage, List<Object> list, Long l, CaptionAppearance captionAppearance, CaptionPosition captionPosition, Integer num, Integer num2) {
        this.hasOriginalAudio = i;
        this.enableAutoCaption = i2;
        this.originalCaptionLanguage = captionLanguage;
        this.captionList = list;
        this.creatorEditedCaptionId = l;
        this.appearance = captionAppearance;
        this.position = captionPosition;
        this.captionsType = num;
        this.noCaptionReason = num2;
    }

    public final EnumC293291aUw getCaptionsType() {
        C293301aUx c293301aUx = EnumC293291aUw.Companion;
        Integer num = this.captionsType;
        c293301aUx.getClass();
        if (num == null) {
            return EnumC293291aUw.CLA_CAPTIONS_TYPE_UNSPECIFIED;
        }
        num.intValue();
        for (EnumC293291aUw enumC293291aUw : EnumC293291aUw.values()) {
            if (enumC293291aUw.getValue() == num.intValue()) {
                return enumC293291aUw;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }

    public final EnumC293311aUy getNoCaptionReason() {
        C293321aUz c293321aUz = EnumC293311aUy.Companion;
        Integer num = this.noCaptionReason;
        c293321aUz.getClass();
        if (num == null) {
            return EnumC293311aUy.CLA_NO_CAPTION_REASON_NO_OP;
        }
        num.intValue();
        for (EnumC293311aUy enumC293311aUy : EnumC293311aUy.values()) {
            if (enumC293311aUy.getValue() == num.intValue()) {
                return enumC293311aUy;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
