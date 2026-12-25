package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BulletinAwemeIsShared extends BaseResponse {

    @03EW("is_duplicate")
    public final Boolean isShared;

    public BulletinAwemeIsShared(Boolean bool) {
        this.isShared = bool;
    }

    public final BulletinAwemeIsShared copy(Boolean bool) {
        return new BulletinAwemeIsShared(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BulletinAwemeIsShared) && Intrinsics.LJI(this.isShared, ((BulletinAwemeIsShared) obj).isShared);
    }

    public int hashCode() {
        Boolean bool = this.isShared;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final Boolean isShared() {
        return this.isShared;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinAwemeIsShared(isShared=");
        sbLIZ.append(this.isShared);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
