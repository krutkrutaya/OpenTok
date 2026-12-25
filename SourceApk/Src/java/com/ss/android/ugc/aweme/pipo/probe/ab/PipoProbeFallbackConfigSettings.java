package com.ss.android.ugc.aweme.pipo.probe.ab;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoProbeFallbackConfigSettings {
    public static final PipoProbeFallbackConfigModel LIZ = new PipoProbeFallbackConfigModel(null, 1, null);

    public static final class AppInstallTarget {

        @03EW("app_name")
        public final String appName;

        @03EW("package_name")
        public final String packageName;

        @03EW("schema")
        public final String schema;

        public AppInstallTarget() {
            this("", "", "");
        }

        public AppInstallTarget(String str, String str2, String str3) {
            this.appName = str;
            this.packageName = str2;
            this.schema = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AppInstallTarget)) {
                return false;
            }
            AppInstallTarget appInstallTarget = (AppInstallTarget) obj;
            return Intrinsics.LJI(this.appName, appInstallTarget.appName) && Intrinsics.LJI(this.packageName, appInstallTarget.packageName) && Intrinsics.LJI(this.schema, appInstallTarget.schema);
        }

        public final int hashCode() {
            return (((this.appName.hashCode() * 31) + this.packageName.hashCode()) * 31) + this.schema.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AppInstallTarget(appName=");
            sbLIZ.append(this.appName);
            sbLIZ.append(", packageName=");
            sbLIZ.append(this.packageName);
            sbLIZ.append(", schema=");
            sbLIZ.append(this.schema);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class EntranceAppList {

        @03EW("app_list")
        public final List<AppInstallTarget> appList;

        @03EW("entrance")
        public final String entrance;

        public EntranceAppList() {
            this(null, null, 3, null);
        }

        public EntranceAppList(List<AppInstallTarget> list, String str) {
            this.appList = list;
            this.entrance = str;
        }

        public EntranceAppList(List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EntranceAppList)) {
                return false;
            }
            EntranceAppList entranceAppList = (EntranceAppList) obj;
            return Intrinsics.LJI(this.appList, entranceAppList.appList) && Intrinsics.LJI(this.entrance, entranceAppList.entrance);
        }

        public final int hashCode() {
            return (this.appList.hashCode() * 31) + this.entrance.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EntranceAppList(appList=");
            sbLIZ.append(this.appList);
            sbLIZ.append(", entrance=");
            sbLIZ.append(this.entrance);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PipoProbeFallbackConfigModel {

        @03EW("by_entrance")
        public final List<EntranceAppList> byEntrance;

        public PipoProbeFallbackConfigModel() {
            this(null, 1, null);
        }

        public PipoProbeFallbackConfigModel(List<EntranceAppList> list) {
            this.byEntrance = list;
        }

        public PipoProbeFallbackConfigModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PipoProbeFallbackConfigModel) && Intrinsics.LJI(this.byEntrance, ((PipoProbeFallbackConfigModel) obj).byEntrance);
        }

        public final int hashCode() {
            return this.byEntrance.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PipoProbeFallbackConfigModel(byEntrance=");
            sbLIZ.append(this.byEntrance);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
