package com.bytedance.pumbaa.app2app;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SandboxApp2AppConfigData {

    @03EW("enable")
    public final boolean enable;

    @03EW("enableAsyncUpload")
    public final boolean enableAsyncUpload;

    @03EW("enableCollectAutoDFIDALL")
    public final boolean enableCollectAutoDFIDALL;

    @03EW("enableSelfPackageFilter")
    public final boolean enableSelfPackageFilter;

    @03EW("enableUploadValue")
    public final boolean enableUploadValue;

    @03EW("schemeSkipList")
    public final List<String> schemeSkipList;

    public SandboxApp2AppConfigData() {
        this(false, true, false, null, false, false);
    }

    public SandboxApp2AppConfigData(boolean z, boolean z2, boolean z3, List<String> list, boolean z4, boolean z5) {
        this.enable = z;
        this.enableSelfPackageFilter = z2;
        this.enableUploadValue = z3;
        this.schemeSkipList = list;
        this.enableAsyncUpload = z4;
        this.enableCollectAutoDFIDALL = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SandboxApp2AppConfigData)) {
            return false;
        }
        SandboxApp2AppConfigData sandboxApp2AppConfigData = (SandboxApp2AppConfigData) obj;
        return this.enable == sandboxApp2AppConfigData.enable && this.enableSelfPackageFilter == sandboxApp2AppConfigData.enableSelfPackageFilter && this.enableUploadValue == sandboxApp2AppConfigData.enableUploadValue && Intrinsics.LJI(this.schemeSkipList, sandboxApp2AppConfigData.schemeSkipList) && this.enableAsyncUpload == sandboxApp2AppConfigData.enableAsyncUpload && this.enableCollectAutoDFIDALL == sandboxApp2AppConfigData.enableCollectAutoDFIDALL;
    }
}
