package com.ss.android.ugc.aweme.translation.repo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CommentTranslationItemV2 {

    @03EW("content_id")
    public final String contentId;

    @03EW("src_content")
    public final String srcContent;

    @03EW("src_content_extra")
    public final List<TextExtraStruct> srcContentExtra;

    @03EW("src_language")
    public final String srcLanguage;

    public CommentTranslationItemV2(String str, String str2, List<? extends TextExtraStruct> list, String str3) {
        this.contentId = str;
        this.srcContent = str2;
        this.srcContentExtra = list;
        this.srcLanguage = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentTranslationItemV2)) {
            return false;
        }
        CommentTranslationItemV2 commentTranslationItemV2 = (CommentTranslationItemV2) obj;
        return Intrinsics.LJI(this.contentId, commentTranslationItemV2.contentId) && Intrinsics.LJI(this.srcContent, commentTranslationItemV2.srcContent) && Intrinsics.LJI(this.srcContentExtra, commentTranslationItemV2.srcContentExtra) && Intrinsics.LJI(this.srcLanguage, commentTranslationItemV2.srcLanguage);
    }

    public final int hashCode() {
        String str = this.contentId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.srcContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<TextExtraStruct> list = this.srcContentExtra;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.srcLanguage;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentTranslationItemV2(contentId=");
        sbLIZ.append(this.contentId);
        sbLIZ.append(", srcContent=");
        sbLIZ.append(this.srcContent);
        sbLIZ.append(", srcContentExtra=");
        sbLIZ.append(this.srcContentExtra);
        sbLIZ.append(", srcLanguage=");
        sbLIZ.append(this.srcLanguage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
