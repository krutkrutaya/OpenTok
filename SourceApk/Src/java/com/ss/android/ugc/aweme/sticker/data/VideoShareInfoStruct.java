package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VideoShareInfoStruct implements Serializable {

    @03EW("original_author_id")
    public String authorId;

    @03EW("original_author_name")
    public String authorName;

    @03EW("original_item_id")
    public String awemeId;

    @03EW("aweme_type")
    public int awemeType;

    @03EW("original_index")
    public int photomodeIndex;

    @03EW("original_sec_author_id")
    public String secAuthorId;

    public VideoShareInfoStruct() {
        this("", 0, "", "", "", -1);
    }

    public VideoShareInfoStruct(String str, int i, String str2, String str3, String str4, int i2) {
        this.awemeId = str;
        this.awemeType = i;
        this.authorId = str2;
        this.secAuthorId = str3;
        this.authorName = str4;
        this.photomodeIndex = i2;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoShareInfoStruct(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", secAuthorId=");
        sbLIZ.append(this.secAuthorId);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.authorName);
        sbLIZ.append(", photomodeIndex=");
        sbLIZ.append(this.photomodeIndex);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
