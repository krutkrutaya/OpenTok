package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ApplySkin {

    @03EW("exipre_time")
    public final Long exipreTime;

    @03EW("id")
    public final String id;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("name")
    public final String name;

    @03EW("status")
    public final Integer status;

    @03EW("style_struct")
    public final BulletinStyleStruct styleStruct;

    public ApplySkin() {
        this(null, null, null, null, null, null);
    }

    public ApplySkin(String str, Long l, Integer num, BulletinStyleStruct bulletinStyleStruct, String str2, String str3) {
        this.id = str;
        this.exipreTime = l;
        this.status = num;
        this.styleStruct = bulletinStyleStruct;
        this.name = str2;
        this.jumpSchema = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplySkin)) {
            return false;
        }
        ApplySkin applySkin = (ApplySkin) obj;
        return Intrinsics.LJI(this.id, applySkin.id) && Intrinsics.LJI(this.exipreTime, applySkin.exipreTime) && Intrinsics.LJI(this.status, applySkin.status) && Intrinsics.LJI(this.styleStruct, applySkin.styleStruct) && Intrinsics.LJI(this.name, applySkin.name) && Intrinsics.LJI(this.jumpSchema, applySkin.jumpSchema);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.exipreTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.status;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        BulletinStyleStruct bulletinStyleStruct = this.styleStruct;
        int iHashCode4 = (iHashCode3 + (bulletinStyleStruct == null ? 0 : bulletinStyleStruct.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.jumpSchema;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApplySkin(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", exipreTime=");
        sbLIZ.append(this.exipreTime);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", styleStruct=");
        sbLIZ.append(this.styleStruct);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
