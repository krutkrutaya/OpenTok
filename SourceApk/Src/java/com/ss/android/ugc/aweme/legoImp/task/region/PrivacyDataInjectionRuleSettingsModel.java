package com.ss.android.ugc.aweme.legoImp.task.region;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PrivacyDataInjectionRuleSettingsModel {

    @03EW("domain_exclude_list")
    public final List<String> domainExcludeList;

    @03EW("domain_include_list")
    public final List<String> domainIncludeList;

    @03EW("keys")
    public final List<String> keys;

    @03EW("path_exclude_list")
    public final List<String> pathExcludeList;

    @03EW("path_include_list")
    public final List<String> pathIncludeList;

    public PrivacyDataInjectionRuleSettingsModel() {
        this(null, null, null, null, null, 31, null);
    }

    public PrivacyDataInjectionRuleSettingsModel(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5) {
        this.keys = list;
        this.pathIncludeList = list2;
        this.pathExcludeList = list3;
        this.domainIncludeList = list4;
        this.domainExcludeList = list5;
    }

    public PrivacyDataInjectionRuleSettingsModel(List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4, (i & 16) != 0 ? 03FD.INSTANCE : list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataInjectionRuleSettingsModel)) {
            return false;
        }
        PrivacyDataInjectionRuleSettingsModel privacyDataInjectionRuleSettingsModel = (PrivacyDataInjectionRuleSettingsModel) obj;
        return Intrinsics.LJI(this.keys, privacyDataInjectionRuleSettingsModel.keys) && Intrinsics.LJI(this.pathIncludeList, privacyDataInjectionRuleSettingsModel.pathIncludeList) && Intrinsics.LJI(this.pathExcludeList, privacyDataInjectionRuleSettingsModel.pathExcludeList) && Intrinsics.LJI(this.domainIncludeList, privacyDataInjectionRuleSettingsModel.domainIncludeList) && Intrinsics.LJI(this.domainExcludeList, privacyDataInjectionRuleSettingsModel.domainExcludeList);
    }

    public final int hashCode() {
        return (((((((this.keys.hashCode() * 31) + this.pathIncludeList.hashCode()) * 31) + this.pathExcludeList.hashCode()) * 31) + this.domainIncludeList.hashCode()) * 31) + this.domainExcludeList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataInjectionRuleSettingsModel(keys=");
        sbLIZ.append(this.keys);
        sbLIZ.append(", pathIncludeList=");
        sbLIZ.append(this.pathIncludeList);
        sbLIZ.append(", pathExcludeList=");
        sbLIZ.append(this.pathExcludeList);
        sbLIZ.append(", domainIncludeList=");
        sbLIZ.append(this.domainIncludeList);
        sbLIZ.append(", domainExcludeList=");
        sbLIZ.append(this.domainExcludeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
