package com.ss.android.ugc.aweme.comment.translation.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentTranslationResult extends BaseResponse {

    @03EW("content_id")
    public String contentId;

    @03EW("model_version")
    public String modelVersion;

    @03EW("src_content")
    public String srcContent;

    @03EW("src_lang")
    public String srcLang;

    @03EW("text_extra_list")
    public List<? extends TextExtraStruct> textExtra;

    @03EW("translated_content")
    public String translatedContent;

    @03EW("translated_text_language")
    public String translatedTextLanguage;

    @03EW("translation_status_code")
    public int translationStatusCode;

    @03EW("variant")
    public String variant;
}
