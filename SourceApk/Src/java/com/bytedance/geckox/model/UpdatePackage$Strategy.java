package com.bytedance.geckox.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UpdatePackage$Strategy {

    @03EW("active_rule")
    public Integer activeRule;

    @03EW("del_if_download_failed")
    public int deleteIfFail;

    @03EW("del_old_pkg_before_download")
    public int deleteOldPackageBeforeDownload;

    @03EW("mark_compression")
    public Integer markCompression;

    @03EW("need_unzip")
    public int needUnzip;

    @03EW("support_offline_pkg_file_download")
    public Integer supportOfflinePkgFileDownload;

    @03EW("support_sub_package")
    public Integer supportSubPackage;

    public Integer getActiveRule() {
        return this.activeRule;
    }

    public int getDeleteIfFail() {
        return this.deleteIfFail;
    }

    public int getDeleteOldPackageBeforeDownload() {
        return this.deleteOldPackageBeforeDownload;
    }

    public Integer getMarkCompression() {
        return this.markCompression;
    }

    public int getNeedUnzip() {
        return this.needUnzip;
    }

    public Integer getSupportOfflinePkgFileDownload() {
        return this.supportOfflinePkgFileDownload;
    }

    public Integer getSupportSubPackage() {
        return this.supportSubPackage;
    }

    public void setActiveRule(Integer num) {
        this.activeRule = num;
    }

    public void setDeleteIfFail(int i) {
        this.deleteIfFail = i;
    }

    public void setDeleteOldPackageBeforeDownload(int i) {
        this.deleteOldPackageBeforeDownload = i;
    }

    public void setMarkCompression(Integer num) {
        this.markCompression = num;
    }

    public void setNeedUnzip(int i) {
        this.needUnzip = i;
    }

    public void setSupportOfflinePkgFileDownload(Integer num) {
        this.supportOfflinePkgFileDownload = num;
    }

    public void setSupportSubPackage(Integer num) {
        this.supportSubPackage = num;
    }
}
