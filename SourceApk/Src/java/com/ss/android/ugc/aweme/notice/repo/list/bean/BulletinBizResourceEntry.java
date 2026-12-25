package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.07QX;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBizResourceEntry implements 07QX {

    @03EW("event_tracking_fields")
    public final List<BulletinCardKV> extra;

    @03EW("icon_url")
    public final TuxImageModel iconUrlModel;

    @03EW("name")
    public final String name;

    @03EW("schema")
    public final String schema;

    @03EW("type")
    public final int type;

    public BulletinBizResourceEntry() {
        this(-1, null, null, null, null);
    }

    public BulletinBizResourceEntry(int i, String str, String str2, TuxImageModel tuxImageModel, List<BulletinCardKV> list) {
        this.type = i;
        this.name = str;
        this.schema = str2;
        this.iconUrlModel = tuxImageModel;
        this.extra = list;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final BulletinBizResourceEntry copy(int i, String str, String str2, TuxImageModel tuxImageModel, List<BulletinCardKV> list) {
        return new BulletinBizResourceEntry(i, str, str2, tuxImageModel, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinBizResourceEntry)) {
            return false;
        }
        BulletinBizResourceEntry bulletinBizResourceEntry = (BulletinBizResourceEntry) obj;
        return this.type == bulletinBizResourceEntry.type && Intrinsics.LJI(this.name, bulletinBizResourceEntry.name) && Intrinsics.LJI(this.schema, bulletinBizResourceEntry.schema) && Intrinsics.LJI(this.iconUrlModel, bulletinBizResourceEntry.iconUrlModel) && Intrinsics.LJI(this.extra, bulletinBizResourceEntry.extra);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final List<BulletinCardKV> getExtra() {
        return this.extra;
    }

    public final TuxImageModel getIconUrlModel() {
        return this.iconUrlModel;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        int i = this.type * 31;
        String str = this.name;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        TuxImageModel tuxImageModel = this.iconUrlModel;
        int iHashCode3 = (iHashCode2 + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        List<BulletinCardKV> list = this.extra;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBizResourceEntry(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", iconUrlModel=");
        sbLIZ.append(this.iconUrlModel);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
