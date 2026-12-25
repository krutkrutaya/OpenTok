package com.ss.android.ugc.aweme.translation.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BizCompTranslationContent {

    @03EW("original_text")
    public String originalText;

    @03EW("source_lang")
    public String sourceLang;

    @03EW("text_extra_list")
    public List<DmTranslationTextExtra> textExtraList;

    public BizCompTranslationContent(String str, String str2, List<DmTranslationTextExtra> list) {
        this.originalText = str;
        this.sourceLang = str2;
        this.textExtraList = list;
    }
}
