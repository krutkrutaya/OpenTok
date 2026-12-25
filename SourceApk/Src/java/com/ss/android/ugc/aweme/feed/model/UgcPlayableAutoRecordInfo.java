package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UgcPlayableAutoRecordInfo implements Serializable {

    @03EW("auto_record_author_id")
    public String autoRecordAuthorId;

    @03EW("auto_record_item_id")
    public String autoRecordItemId;

    @03EW("is_playable_record")
    public Boolean isPlayableRecord;

    public UgcPlayableAutoRecordInfo() {
        this(null, null, null);
    }

    public UgcPlayableAutoRecordInfo(String str, String str2, Boolean bool) {
        this.autoRecordAuthorId = str;
        this.autoRecordItemId = str2;
        this.isPlayableRecord = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UgcPlayableAutoRecordInfo)) {
            return false;
        }
        UgcPlayableAutoRecordInfo ugcPlayableAutoRecordInfo = (UgcPlayableAutoRecordInfo) obj;
        return Intrinsics.LJI(this.autoRecordAuthorId, ugcPlayableAutoRecordInfo.autoRecordAuthorId) && Intrinsics.LJI(this.autoRecordItemId, ugcPlayableAutoRecordInfo.autoRecordItemId) && Intrinsics.LJI(this.isPlayableRecord, ugcPlayableAutoRecordInfo.isPlayableRecord);
    }

    public int hashCode() {
        String str = this.autoRecordAuthorId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.autoRecordItemId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isPlayableRecord;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isPlayableRecord() {
        return this.isPlayableRecord;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgcPlayableAutoRecordInfo(autoRecordAuthorId=");
        sbLIZ.append(this.autoRecordAuthorId);
        sbLIZ.append(", autoRecordItemId=");
        sbLIZ.append(this.autoRecordItemId);
        sbLIZ.append(", isPlayableRecord=");
        sbLIZ.append(this.isPlayableRecord);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
