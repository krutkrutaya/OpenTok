package com.ss.android.ugc.aweme.creatoredit;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorCaptionEditTranslatedModel extends BaseResponse {

    @03EW("subtitle_edit_info")
    public final SubtitleEditInfo subtitleEditInfo;

    public CreatorCaptionEditTranslatedModel(SubtitleEditInfo subtitleEditInfo) {
        this.subtitleEditInfo = subtitleEditInfo;
    }

    public final CreatorCaptionEditTranslatedModel copy(SubtitleEditInfo subtitleEditInfo) {
        return new CreatorCaptionEditTranslatedModel(subtitleEditInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreatorCaptionEditTranslatedModel) && Intrinsics.LJI(this.subtitleEditInfo, ((CreatorCaptionEditTranslatedModel) obj).subtitleEditInfo);
    }

    public final SubtitleEditInfo getSubtitleEditInfo() {
        return this.subtitleEditInfo;
    }

    public int hashCode() {
        SubtitleEditInfo subtitleEditInfo = this.subtitleEditInfo;
        if (subtitleEditInfo == null) {
            return 0;
        }
        return subtitleEditInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorCaptionEditTranslatedModel(subtitleEditInfo=");
        sbLIZ.append(this.subtitleEditInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
