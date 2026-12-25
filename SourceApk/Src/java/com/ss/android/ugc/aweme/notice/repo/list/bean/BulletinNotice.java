package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinNotice {

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("jump_txt")
    public final String jumpTxt;

    @03EW("time")
    public final Long time;

    @03EW("txt")
    public final String txt;

    @03EW("type")
    public final Integer type;

    public BulletinNotice() {
        this(null, null, null, null, null);
    }

    public BulletinNotice(String str, Integer num, Long l, String str2, String str3) {
        this.txt = str;
        this.type = num;
        this.time = l;
        this.jumpTxt = str2;
        this.jumpSchema = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinNotice)) {
            return false;
        }
        BulletinNotice bulletinNotice = (BulletinNotice) obj;
        return Intrinsics.LJI(this.txt, bulletinNotice.txt) && Intrinsics.LJI(this.type, bulletinNotice.type) && Intrinsics.LJI(this.time, bulletinNotice.time) && Intrinsics.LJI(this.jumpTxt, bulletinNotice.jumpTxt) && Intrinsics.LJI(this.jumpSchema, bulletinNotice.jumpSchema);
    }

    public int hashCode() {
        String str = this.txt;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.time;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.jumpTxt;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.jumpSchema;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinNotice(txt=");
        sbLIZ.append(this.txt);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", time=");
        sbLIZ.append(this.time);
        sbLIZ.append(", jumpTxt=");
        sbLIZ.append(this.jumpTxt);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
