package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.07QX;
import X.C1EY9;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBizResourceEntryToggle implements 07QX {

    @03EW("event_tracking_fields")
    public final List<BulletinCardKV> extra;

    @03EW("icon_url")
    public final TuxImageModel iconUrlModel;

    @03EW("name")
    public final String name;

    @03EW("status")
    public final int status;

    @03EW("type")
    public final int type;

    public BulletinBizResourceEntryToggle() {
        this(-1, null, C1EY9.RESOURCE_ENTRY_STATUS_CLOSE.getStatus(), null, null);
    }

    public BulletinBizResourceEntryToggle(int i, String str, int i2, TuxImageModel tuxImageModel, List<BulletinCardKV> list) {
        this.type = i;
        this.name = str;
        this.status = i2;
        this.iconUrlModel = tuxImageModel;
        this.extra = list;
    }

    public boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof BulletinBizResourceEntryToggle) && ((BulletinBizResourceEntryToggle) r3).status == this.status;
    }

    public boolean areItemTheSame(07QX r3) {
        return (r3 instanceof BulletinBizResourceEntryToggle) && ((BulletinBizResourceEntryToggle) r3).type == this.type;
    }

    public final BulletinBizResourceEntryToggle copy(int i, String str, int i2, TuxImageModel tuxImageModel, List<BulletinCardKV> list) {
        return new BulletinBizResourceEntryToggle(i, str, i2, tuxImageModel, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinBizResourceEntryToggle)) {
            return false;
        }
        BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle = (BulletinBizResourceEntryToggle) obj;
        return this.type == bulletinBizResourceEntryToggle.type && Intrinsics.LJI(this.name, bulletinBizResourceEntryToggle.name) && this.status == bulletinBizResourceEntryToggle.status && Intrinsics.LJI(this.iconUrlModel, bulletinBizResourceEntryToggle.iconUrlModel) && Intrinsics.LJI(this.extra, bulletinBizResourceEntryToggle.extra);
    }

    public Object getChangePayload(07QX r3) {
        if (!(r3 instanceof BulletinBizResourceEntryToggle) || ((BulletinBizResourceEntryToggle) r3).status == this.status) {
            return null;
        }
        return new Object() { // from class: X.1Gww
        };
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

    public final int getStatus() {
        return this.status;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        int i = this.type * 31;
        String str = this.name;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.status) * 31;
        TuxImageModel tuxImageModel = this.iconUrlModel;
        int iHashCode2 = (iHashCode + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        List<BulletinCardKV> list = this.extra;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBizResourceEntryToggle(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", iconUrlModel=");
        sbLIZ.append(this.iconUrlModel);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
