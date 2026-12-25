package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinBaseAccountInfo extends BaseResponse {

    @03EW("bulletin_account")
    public final BulletinBoardInfo accountInfo;

    @03EW("function_settings")
    public final List<BulletinFunctionSetting> bulletinFunctionSettings;

    public BulletinBaseAccountInfo(BulletinBoardInfo bulletinBoardInfo, List<BulletinFunctionSetting> list) {
        this.accountInfo = bulletinBoardInfo;
        this.bulletinFunctionSettings = list;
    }

    public final BulletinBaseAccountInfo copy(BulletinBoardInfo bulletinBoardInfo, List<BulletinFunctionSetting> list) {
        return new BulletinBaseAccountInfo(bulletinBoardInfo, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinBaseAccountInfo)) {
            return false;
        }
        BulletinBaseAccountInfo bulletinBaseAccountInfo = (BulletinBaseAccountInfo) obj;
        return Intrinsics.LJI(this.accountInfo, bulletinBaseAccountInfo.accountInfo) && Intrinsics.LJI(this.bulletinFunctionSettings, bulletinBaseAccountInfo.bulletinFunctionSettings);
    }

    public final BulletinBoardInfo getAccountInfo() {
        return this.accountInfo;
    }

    public final List<BulletinFunctionSetting> getBulletinFunctionSettings() {
        return this.bulletinFunctionSettings;
    }

    public int hashCode() {
        BulletinBoardInfo bulletinBoardInfo = this.accountInfo;
        int iHashCode = (bulletinBoardInfo == null ? 0 : bulletinBoardInfo.hashCode()) * 31;
        List<BulletinFunctionSetting> list = this.bulletinFunctionSettings;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinBaseAccountInfo(accountInfo=");
        sbLIZ.append(this.accountInfo);
        sbLIZ.append(", bulletinFunctionSettings=");
        sbLIZ.append(this.bulletinFunctionSettings);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
