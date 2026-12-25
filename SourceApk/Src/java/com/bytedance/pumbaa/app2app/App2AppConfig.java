package com.bytedance.pumbaa.app2app;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class App2AppConfig {
    public static final Class<App2AppConfig> LIZ = App2AppConfig.class;
    public static final App2AppConfig LIZIZ = new App2AppConfig(false, true, false, null, false);

    @03EW("enable")
    public final boolean enable;

    @03EW("enableAsyncUpload")
    public final boolean enableAsyncUpload;

    @03EW("enableCollectAutoDFIDALL")
    public final boolean enableCollectAutoDfidAll;

    @03EW("enableSelfPackageFilter")
    public final boolean enableSelfPackageFilter;

    @03EW("enableUploadValue")
    public final boolean enableUploadValue;

    @03EW("schemeSkipList")
    public final List<String> schemeSkipList;

    public App2AppConfig() {
        this(false, true, false, null, false);
    }

    public App2AppConfig(boolean z, boolean z2, boolean z3, List<String> list, boolean z4) {
        this.enable = z;
        this.enableSelfPackageFilter = z2;
        this.enableUploadValue = z3;
        this.schemeSkipList = list;
        this.enableCollectAutoDfidAll = z4;
    }

    public static App2AppConfig LIZ(App2AppConfig app2AppConfig, boolean z, boolean z2, boolean z3, List list, boolean z4, int i) {
        boolean z5 = z4;
        List list2 = list;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = app2AppConfig.enable;
        }
        if ((i & 2) != 0) {
            z7 = app2AppConfig.enableSelfPackageFilter;
        }
        if ((i & 4) != 0) {
            z6 = app2AppConfig.enableUploadValue;
        }
        if ((i & 8) != 0) {
            list2 = app2AppConfig.schemeSkipList;
        }
        if ((i & 16) != 0) {
            z5 = app2AppConfig.enableCollectAutoDfidAll;
        }
        app2AppConfig.getClass();
        return new App2AppConfig(z8, z7, z6, list2, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppConfig)) {
            return false;
        }
        App2AppConfig app2AppConfig = (App2AppConfig) obj;
        return this.enable == app2AppConfig.enable && this.enableSelfPackageFilter == app2AppConfig.enableSelfPackageFilter && this.enableUploadValue == app2AppConfig.enableUploadValue && Intrinsics.LJI(this.schemeSkipList, app2AppConfig.schemeSkipList) && this.enableCollectAutoDfidAll == app2AppConfig.enableCollectAutoDfidAll;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    public final int hashCode() {
        boolean z = this.enable;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.enableSelfPackageFilter;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        int i3 = (i + i2) * 31;
        ?? r03 = this.enableUploadValue;
        int i4 = r03;
        if (r03 != 0) {
            i4 = 1;
        }
        int i5 = (i3 + i4) * 31;
        List<String> list = this.schemeSkipList;
        return ((i5 + (list == null ? 0 : list.hashCode())) * 31) + (this.enableCollectAutoDfidAll ? 1 : 0);
    }

    public final String toString() {
        return "App2AppConfig(enable=" + this.enable + ", enableSelfPackageFilter=" + this.enableSelfPackageFilter + ", enableUploadValue=" + this.enableUploadValue + ", schemeSkipList=" + this.schemeSkipList + ", enableCollectAutoDfidAll=" + this.enableCollectAutoDfidAll + ")";
    }
}
