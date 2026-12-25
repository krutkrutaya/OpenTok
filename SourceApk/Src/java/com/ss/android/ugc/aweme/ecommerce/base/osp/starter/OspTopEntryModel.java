package com.ss.android.ugc.aweme.ecommerce.base.osp.starter;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspTopEntryModel {

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final String title;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public OspTopEntryModel(String str, String str2, String str3) {
        this.type = str;
        this.title = str2;
        this.schema = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OspTopEntryModel)) {
            return false;
        }
        OspTopEntryModel ospTopEntryModel = (OspTopEntryModel) obj;
        return Intrinsics.LJI(this.type, ospTopEntryModel.type) && Intrinsics.LJI(this.title, ospTopEntryModel.title) && Intrinsics.LJI(this.schema, ospTopEntryModel.schema);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspTopEntryModel(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
