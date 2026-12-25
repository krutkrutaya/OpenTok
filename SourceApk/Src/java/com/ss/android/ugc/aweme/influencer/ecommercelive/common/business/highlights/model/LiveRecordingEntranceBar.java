package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRecordingEntranceBar implements Serializable, 07QX {
    public static final int $stable = 0;

    @03EW("desc")
    public final String desc;

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final String title;

    public LiveRecordingEntranceBar() {
        this(null, null, null);
    }

    public LiveRecordingEntranceBar(String str, String str2, String str3) {
        this.title = str;
        this.desc = str2;
        this.schema = str3;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final LiveRecordingEntranceBar copy(String str, String str2, String str3) {
        return new LiveRecordingEntranceBar(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveRecordingEntranceBar)) {
            return false;
        }
        LiveRecordingEntranceBar liveRecordingEntranceBar = (LiveRecordingEntranceBar) obj;
        return Intrinsics.LJI(this.title, liveRecordingEntranceBar.title) && Intrinsics.LJI(this.desc, liveRecordingEntranceBar.desc) && Intrinsics.LJI(this.schema, liveRecordingEntranceBar.schema);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.desc;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveRecordingEntranceBar(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
