package com.ss.android.ugc.aweme.translation.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TranslationResultDM {

    @03EW("detected_src_lang")
    public String detectedSrcLang;

    @03EW("original_text")
    public String originalText;

    @03EW("text_extra_list")
    public List<TranslationTextExtraDM> textExtraList;

    @03EW("translated_text")
    public String translatedText;

    @03EW("translation_status_code")
    public Integer translationStatusCode;
}
