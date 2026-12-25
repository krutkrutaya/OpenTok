package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHybridResourceResponse extends BaseResponse {

    @03EW("activity_list")
    public final List<BulletinActivityStruct> activityList;

    @03EW("apply_skin")
    public final ApplySkin applySkin;

    @03EW("bar_entrance")
    public final BulletinBarEntrance barEntrance;

    @03EW("bottom_resource_info")
    public final BulletinResourceInfo bottomResourceInfo;

    @03EW("wallpaper")
    public final BulletinChannelWallpaper channelWallpaper;

    @03EW("fold_config")
    public final BulletinFoldConfig foldConfig;

    @03EW("post_script_cfgs")
    public final List<BulletinPostScriptCfg> postScriptCfgs;

    @03EW("top_resource_info")
    public final BulletinResourceInfo topResourceInfo;

    public BulletinHybridResourceResponse() {
        this(null, null, null, null, null, null, null, null);
    }

    public BulletinHybridResourceResponse(BulletinResourceInfo bulletinResourceInfo, List<BulletinActivityStruct> list, List<BulletinPostScriptCfg> list2, BulletinResourceInfo bulletinResourceInfo2, BulletinBarEntrance bulletinBarEntrance, ApplySkin applySkin, BulletinFoldConfig bulletinFoldConfig, BulletinChannelWallpaper bulletinChannelWallpaper) {
        this.bottomResourceInfo = bulletinResourceInfo;
        this.activityList = list;
        this.postScriptCfgs = list2;
        this.topResourceInfo = bulletinResourceInfo2;
        this.barEntrance = bulletinBarEntrance;
        this.applySkin = applySkin;
        this.foldConfig = bulletinFoldConfig;
        this.channelWallpaper = bulletinChannelWallpaper;
    }

    public final BulletinHybridResourceResponse copy(BulletinResourceInfo bulletinResourceInfo, List<BulletinActivityStruct> list, List<BulletinPostScriptCfg> list2, BulletinResourceInfo bulletinResourceInfo2, BulletinBarEntrance bulletinBarEntrance, ApplySkin applySkin, BulletinFoldConfig bulletinFoldConfig, BulletinChannelWallpaper bulletinChannelWallpaper) {
        return new BulletinHybridResourceResponse(bulletinResourceInfo, list, list2, bulletinResourceInfo2, bulletinBarEntrance, applySkin, bulletinFoldConfig, bulletinChannelWallpaper);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinHybridResourceResponse)) {
            return false;
        }
        BulletinHybridResourceResponse bulletinHybridResourceResponse = (BulletinHybridResourceResponse) obj;
        return Intrinsics.LJI(this.bottomResourceInfo, bulletinHybridResourceResponse.bottomResourceInfo) && Intrinsics.LJI(this.activityList, bulletinHybridResourceResponse.activityList) && Intrinsics.LJI(this.postScriptCfgs, bulletinHybridResourceResponse.postScriptCfgs) && Intrinsics.LJI(this.topResourceInfo, bulletinHybridResourceResponse.topResourceInfo) && Intrinsics.LJI(this.barEntrance, bulletinHybridResourceResponse.barEntrance) && Intrinsics.LJI(this.applySkin, bulletinHybridResourceResponse.applySkin) && Intrinsics.LJI(this.foldConfig, bulletinHybridResourceResponse.foldConfig) && Intrinsics.LJI(this.channelWallpaper, bulletinHybridResourceResponse.channelWallpaper);
    }

    public final List<BulletinActivityStruct> getActivityList() {
        return this.activityList;
    }

    public final ApplySkin getApplySkin() {
        return this.applySkin;
    }

    public final BulletinBarEntrance getBarEntrance() {
        return this.barEntrance;
    }

    public final BulletinResourceInfo getBottomResourceInfo() {
        return this.bottomResourceInfo;
    }

    public final BulletinChannelWallpaper getChannelWallpaper() {
        return this.channelWallpaper;
    }

    public final BulletinFoldConfig getFoldConfig() {
        return this.foldConfig;
    }

    public final List<BulletinPostScriptCfg> getPostScriptCfgs() {
        return this.postScriptCfgs;
    }

    public final BulletinResourceInfo getTopResourceInfo() {
        return this.topResourceInfo;
    }

    public int hashCode() {
        BulletinResourceInfo bulletinResourceInfo = this.bottomResourceInfo;
        int iHashCode = (bulletinResourceInfo == null ? 0 : bulletinResourceInfo.hashCode()) * 31;
        List<BulletinActivityStruct> list = this.activityList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<BulletinPostScriptCfg> list2 = this.postScriptCfgs;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        BulletinResourceInfo bulletinResourceInfo2 = this.topResourceInfo;
        int iHashCode4 = (iHashCode3 + (bulletinResourceInfo2 == null ? 0 : bulletinResourceInfo2.hashCode())) * 31;
        BulletinBarEntrance bulletinBarEntrance = this.barEntrance;
        int iHashCode5 = (iHashCode4 + (bulletinBarEntrance == null ? 0 : bulletinBarEntrance.hashCode())) * 31;
        ApplySkin applySkin = this.applySkin;
        int iHashCode6 = (iHashCode5 + (applySkin == null ? 0 : applySkin.hashCode())) * 31;
        BulletinFoldConfig bulletinFoldConfig = this.foldConfig;
        int iHashCode7 = (iHashCode6 + (bulletinFoldConfig == null ? 0 : bulletinFoldConfig.hashCode())) * 31;
        BulletinChannelWallpaper bulletinChannelWallpaper = this.channelWallpaper;
        return iHashCode7 + (bulletinChannelWallpaper != null ? bulletinChannelWallpaper.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHybridResourceResponse(bottomResourceInfo=");
        sbLIZ.append(this.bottomResourceInfo);
        sbLIZ.append(", activityList=");
        sbLIZ.append(this.activityList);
        sbLIZ.append(", postScriptCfgs=");
        sbLIZ.append(this.postScriptCfgs);
        sbLIZ.append(", topResourceInfo=");
        sbLIZ.append(this.topResourceInfo);
        sbLIZ.append(", barEntrance=");
        sbLIZ.append(this.barEntrance);
        sbLIZ.append(", applySkin=");
        sbLIZ.append(this.applySkin);
        sbLIZ.append(", foldConfig=");
        sbLIZ.append(this.foldConfig);
        sbLIZ.append(", channelWallpaper=");
        sbLIZ.append(this.channelWallpaper);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
