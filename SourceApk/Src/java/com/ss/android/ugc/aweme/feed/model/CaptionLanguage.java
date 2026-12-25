package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CaptionLanguage implements Serializable {

    @C03EW("can_translate_realtime")
    public boolean canTranslateRealtime;

    @C03EW("can_translate_realtime_skip_translation_lang_check")
    public Boolean canTranslateRealtimeSkipTranslationLangCheck;

    @C03EW("first_subtitle_time")
    public Long firstSubtitleTime;

    @C03EW("is_burnin_caption")
    public Boolean isBurninCaption;

    @C03EW("language_code")
    public String languageCode;

    @C03EW("language_id")
    public long languageId;

    @C03EW("lang")
    public String languageName;

    @C03EW("original_caption_type")
    public Integer originalCaptionType;

    public CaptionLanguage() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0L, _UrlKt.FRAGMENT_ENCODE_SET, false, null, null, null, null);
    }

    public CaptionLanguage(String str, long j, String str2, boolean z, Integer num, Boolean bool, Boolean bool2, Long l) {
        this.languageName = str;
        this.languageId = j;
        this.languageCode = str2;
        this.canTranslateRealtime = z;
        this.originalCaptionType = num;
        this.isBurninCaption = bool;
        this.canTranslateRealtimeSkipTranslationLangCheck = bool2;
        this.firstSubtitleTime = l;
    }

    public final ClaOriginalCaptionType getOriginalCaptionType() {
        return ClaOriginalCaptionType.Companion.fromInt(this.originalCaptionType);
    }

    public final Boolean isBurninCaption() {
        return this.isBurninCaption;
    }
}
