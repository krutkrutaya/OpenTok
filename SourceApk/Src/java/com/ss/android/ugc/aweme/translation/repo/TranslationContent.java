package com.ss.android.ugc.aweme.translation.repo;

import X.03EW;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TranslationContent {

    @03EW("content_id")
    public String contentId;

    @03EW("extra_comment_info")
    public final ExtraCommentInfo extraCommentInfo;

    @03EW("src_content")
    public String srcContent;

    @03EW("src_lang")
    public String srcLang;

    @03EW("text_extra_list")
    public List<? extends TextExtraStruct> textExtras;

    public TranslationContent(String str, String str2, String str3, List<? extends TextExtraStruct> list, ExtraCommentInfo extraCommentInfo) {
        this.srcContent = str;
        this.srcLang = str2;
        this.contentId = str3;
        this.textExtras = list;
        this.extraCommentInfo = extraCommentInfo;
    }
}
