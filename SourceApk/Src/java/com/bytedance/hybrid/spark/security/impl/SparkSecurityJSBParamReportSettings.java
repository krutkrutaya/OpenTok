package com.bytedance.hybrid.spark.security.impl;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import X.C754102y9;
import android.os.SystemClock;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityJSBParamReportSettings {
    public static final SparkSecurityJSBParamReportModel LIZ;
    public static volatile long LIZIZ;
    public static volatile SparkSecurityJSBParamReportModel LIZJ;

    public static final class FieldGroup {

        @03EW("exclude")
        public final List<String> exclude;

        @03EW("include")
        public final List<String> include;

        @03EW("report_value")
        public final List<String> reportValue;

        public FieldGroup() {
            this(null, null, null, 7, null);
        }

        public FieldGroup(List<String> list, List<String> list2, List<String> list3) {
            this.include = list;
            this.exclude = list2;
            this.reportValue = list3;
        }

        public FieldGroup(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FieldGroup)) {
                return false;
            }
            FieldGroup fieldGroup = (FieldGroup) obj;
            return Intrinsics.LJI(this.include, fieldGroup.include) && Intrinsics.LJI(this.exclude, fieldGroup.exclude) && Intrinsics.LJI(this.reportValue, fieldGroup.reportValue);
        }

        public final int hashCode() {
            List<String> list = this.include;
            return ((((list == null ? 0 : list.hashCode()) * 31) + this.exclude.hashCode()) * 31) + this.reportValue.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FieldGroup(include=");
            sbLIZ.append(this.include);
            sbLIZ.append(", exclude=");
            sbLIZ.append(this.exclude);
            sbLIZ.append(", reportValue=");
            sbLIZ.append(this.reportValue);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Rule {

        @03EW("exclude_pattern")
        public final List<String> excludePattern;

        @03EW("report_on")
        public final String reportOn;

        @03EW("target_jsb")
        public final String targetJsb;

        @03EW("target_keypath")
        public final String targetKeypath;

        public Rule() {
            this(null, null, null, null, 15, null);
        }

        public Rule(String str, String str2, String str3, List<String> list) {
            this.targetJsb = str;
            this.targetKeypath = str2;
            this.reportOn = str3;
            this.excludePattern = list;
        }

        public Rule(String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Rule)) {
                return false;
            }
            Rule rule = (Rule) obj;
            return Intrinsics.LJI(this.targetJsb, rule.targetJsb) && Intrinsics.LJI(this.targetKeypath, rule.targetKeypath) && Intrinsics.LJI(this.reportOn, rule.reportOn) && Intrinsics.LJI(this.excludePattern, rule.excludePattern);
        }

        public final int hashCode() {
            return (((((this.targetJsb.hashCode() * 31) + this.targetKeypath.hashCode()) * 31) + this.reportOn.hashCode()) * 31) + this.excludePattern.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Rule(targetJsb=");
            sbLIZ.append(this.targetJsb);
            sbLIZ.append(", targetKeypath=");
            sbLIZ.append(this.targetKeypath);
            sbLIZ.append(", reportOn=");
            sbLIZ.append(this.reportOn);
            sbLIZ.append(", excludePattern=");
            sbLIZ.append(this.excludePattern);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SparkSecurityJSBParamReportModel {

        @03EW("enable")
        public final boolean enable;

        @03EW(alternate = {"field_groups"}, value = "groups")
        public final Map<String, FieldGroup> groups;

        @03EW("list")
        public final List<Rule> list;

        public SparkSecurityJSBParamReportModel() {
            this(false, null, null, 7, null);
        }

        public SparkSecurityJSBParamReportModel(boolean z, List<Rule> list, Map<String, FieldGroup> map) {
            this.enable = z;
            this.list = list;
            this.groups = map;
        }

        public SparkSecurityJSBParamReportModel(boolean z, List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? C754102y9.LJII() : map);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SparkSecurityJSBParamReportModel)) {
                return false;
            }
            SparkSecurityJSBParamReportModel sparkSecurityJSBParamReportModel = (SparkSecurityJSBParamReportModel) obj;
            return this.enable == sparkSecurityJSBParamReportModel.enable && Intrinsics.LJI(this.list, sparkSecurityJSBParamReportModel.list) && Intrinsics.LJI(this.groups, sparkSecurityJSBParamReportModel.groups);
        }

        public final int hashCode() {
            return (((C128000fM.T2(this.enable) * 31) + this.list.hashCode()) * 31) + this.groups.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SparkSecurityJSBParamReportModel(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", list=");
            sbLIZ.append(this.list);
            sbLIZ.append(", groups=");
            sbLIZ.append(this.groups);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    static {
        new SparkSecurityJSBParamReportSettings();
        LIZ = new SparkSecurityJSBParamReportModel(false, null, null, 7, null);
    }

    public static final SparkSecurityJSBParamReportModel LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (LIZJ == null || jElapsedRealtime - LIZIZ >= 5000) {
            m mVarLJIIIZ = m.LJIIIZ();
            SparkSecurityJSBParamReportModel sparkSecurityJSBParamReportModel = LIZ;
            SparkSecurityJSBParamReportModel sparkSecurityJSBParamReportModel2 = (SparkSecurityJSBParamReportModel) mVarLJIIIZ.LJIJI(SparkSecurityJSBParamReportModel.class, sparkSecurityJSBParamReportModel, "spark_security_jsb_param_report", true);
            if (sparkSecurityJSBParamReportModel2 != null) {
                sparkSecurityJSBParamReportModel = sparkSecurityJSBParamReportModel2;
            }
            LIZJ = sparkSecurityJSBParamReportModel;
            LIZIZ = jElapsedRealtime;
        }
        SparkSecurityJSBParamReportModel sparkSecurityJSBParamReportModel3 = LIZJ;
        return sparkSecurityJSBParamReportModel3 == null ? LIZ : sparkSecurityJSBParamReportModel3;
    }
}
