package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.07QX;
import X.C268231Guv;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinToolkitModel implements 07QX {
    public static final C268231Guv Companion = new Object() { // from class: X.1Guv
    };

    @03EW("event_params")
    public final List<BulletinCardKV> eventParams;

    @03EW("icon_url")
    public final TuxImageModel iconUrlModel;

    @03EW("name")
    public final String name;

    @03EW("profile_middle_icon_url")
    public final TuxImageModel profileMiddleIconUrl;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("toolkit_type")
    public final Integer type;

    public BulletinToolkitModel(Integer num, String str, String str2, TuxImageModel tuxImageModel, List<BulletinCardKV> list, TuxImageModel tuxImageModel2) {
        this.type = num;
        this.name = str;
        this.schemaUrl = str2;
        this.iconUrlModel = tuxImageModel;
        this.eventParams = list;
        this.profileMiddleIconUrl = tuxImageModel2;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final BulletinToolkitModel copy(Integer num, String str, String str2, TuxImageModel tuxImageModel, List<BulletinCardKV> list, TuxImageModel tuxImageModel2) {
        return new BulletinToolkitModel(num, str, str2, tuxImageModel, list, tuxImageModel2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinToolkitModel)) {
            return false;
        }
        BulletinToolkitModel bulletinToolkitModel = (BulletinToolkitModel) obj;
        return Intrinsics.LJI(this.type, bulletinToolkitModel.type) && Intrinsics.LJI(this.name, bulletinToolkitModel.name) && Intrinsics.LJI(this.schemaUrl, bulletinToolkitModel.schemaUrl) && Intrinsics.LJI(this.iconUrlModel, bulletinToolkitModel.iconUrlModel) && Intrinsics.LJI(this.eventParams, bulletinToolkitModel.eventParams) && Intrinsics.LJI(this.profileMiddleIconUrl, bulletinToolkitModel.profileMiddleIconUrl);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final List<BulletinCardKV> getEventParams() {
        return this.eventParams;
    }

    public final TuxImageModel getIconUrlModel() {
        return this.iconUrlModel;
    }

    public final String getName() {
        return this.name;
    }

    public final TuxImageModel getProfileMiddleIconUrl() {
        return this.profileMiddleIconUrl;
    }

    public final String getSchemaUrl() {
        return this.schemaUrl;
    }

    public final Integer getType() {
        return this.type;
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.schemaUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TuxImageModel tuxImageModel = this.iconUrlModel;
        int iHashCode4 = (iHashCode3 + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        List<BulletinCardKV> list = this.eventParams;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        TuxImageModel tuxImageModel2 = this.profileMiddleIconUrl;
        return iHashCode5 + (tuxImageModel2 != null ? tuxImageModel2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinToolkitModel(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(", iconUrlModel=");
        sbLIZ.append(this.iconUrlModel);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.eventParams);
        sbLIZ.append(", profileMiddleIconUrl=");
        sbLIZ.append(this.profileMiddleIconUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
