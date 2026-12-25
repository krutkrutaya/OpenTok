package com.ss.android.ugc.aweme.compliance.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AccountBannedDetail extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("ban_infos")
    public final List<BanInfo> banInfos;

    public AccountBannedDetail() {
        this(new ArrayList());
    }

    public AccountBannedDetail(List<BanInfo> list) {
        this.banInfos = list;
    }

    public final AccountBannedDetail copy(List<BanInfo> list) {
        return new AccountBannedDetail(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AccountBannedDetail) && Intrinsics.LJI(this.banInfos, ((AccountBannedDetail) obj).banInfos);
    }

    public final List<BanInfo> getBanInfos() {
        return this.banInfos;
    }

    public int hashCode() {
        List<BanInfo> list = this.banInfos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccountBannedDetail(banInfos=");
        sbLIZ.append(this.banInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
