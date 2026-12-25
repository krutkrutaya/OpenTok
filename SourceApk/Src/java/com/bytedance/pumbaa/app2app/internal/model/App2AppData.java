package com.bytedance.pumbaa.app2app.internal.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class App2AppData {

    @C03EW("aidl_descriptor")
    public final String aidlDescriptor;

    @C03EW("aidl_package")
    public final String aidlPackage;

    @C03EW("auto_dfid")
    public final String autoDfid;

    @C03EW("broadcast_result_extra")
    public final List<KV> broadcastResultExtra;

    @C03EW("caller_package")
    public final String callerPackage;

    @C03EW("code_point_tag")
    public final List<String> codePointTag;

    @C03EW("content_provider_kv")
    public final List<KV> contentProviderKv;

    @C03EW("content_provider_uri")
    public final App2AppUri contentProviderUri;

    @C03EW("dfid")
    public final String dfid;

    @C03EW("enable_auto_dfid")
    public final Boolean enableAutoDfid;

    @C03EW("intent_action")
    public final String intentAction;

    @C03EW("intent_categories")
    public final List<String> intentCategories;

    @C03EW("intent_chooser_title")
    public final String intentChooserTitle;

    @C03EW("intent_component")
    public final String intentComponent;

    @C03EW("intent_data_uri")
    public final App2AppUri intentDataUri;

    @C03EW("intent_extra")
    public final List<KV> intentExtra;

    @C03EW("intent_package")
    public final String intentPackage;

    @C03EW("intent_type")
    public final String intentType;

    @C03EW("is_intent_chooser")
    public final Boolean isIntentChooser;

    @C03EW("type")
    public final String type;

    public App2AppData(String str, String str2, String str3, String str4, String str5, List<String> list, App2AppUri app2AppUri, String str6, List<KV> list2, Boolean bool, String str7, App2AppUri app2AppUri2, List<KV> list3, String str8, List<KV> list4, String str9, String str10, List<String> list5, String str11, Boolean bool2) {
        this.type = str;
        this.dfid = str2;
        this.intentComponent = str3;
        this.intentPackage = str4;
        this.intentAction = str5;
        this.intentCategories = list;
        this.intentDataUri = app2AppUri;
        this.intentType = str6;
        this.intentExtra = list2;
        this.isIntentChooser = bool;
        this.intentChooserTitle = str7;
        this.contentProviderUri = app2AppUri2;
        this.contentProviderKv = list3;
        this.callerPackage = str8;
        this.broadcastResultExtra = list4;
        this.aidlDescriptor = str9;
        this.aidlPackage = str10;
        this.codePointTag = list5;
        this.autoDfid = str11;
        this.enableAutoDfid = bool2;
    }

    public static App2AppData LIZ(App2AppData app2AppData, String str, App2AppUri app2AppUri, App2AppUri app2AppUri2, List list, String str2, Boolean bool, int i) {
        Boolean bool2 = bool;
        String str3 = str2;
        List list2 = list;
        App2AppUri app2AppUri3 = app2AppUri2;
        App2AppUri app2AppUri4 = app2AppUri;
        String str4 = str;
        String str5 = (i & 1) != 0 ? app2AppData.type : null;
        if ((i & 2) != 0) {
            str4 = app2AppData.dfid;
        }
        String str6 = (i & 4) != 0 ? app2AppData.intentComponent : null;
        String str7 = (i & 8) != 0 ? app2AppData.intentPackage : null;
        String str8 = (i & 16) != 0 ? app2AppData.intentAction : null;
        List<String> list3 = (i & 32) != 0 ? app2AppData.intentCategories : null;
        if ((i & 64) != 0) {
            app2AppUri4 = app2AppData.intentDataUri;
        }
        String str9 = (i & 128) != 0 ? app2AppData.intentType : null;
        List<KV> list4 = (i & 256) != 0 ? app2AppData.intentExtra : null;
        Boolean bool3 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? app2AppData.isIntentChooser : null;
        String str10 = (i & Segment.SHARE_MINIMUM) != 0 ? app2AppData.intentChooserTitle : null;
        if ((i & 2048) != 0) {
            app2AppUri3 = app2AppData.contentProviderUri;
        }
        List<KV> list5 = (i & 4096) != 0 ? app2AppData.contentProviderKv : null;
        String str11 = (i & 8192) != 0 ? app2AppData.callerPackage : null;
        List<KV> list6 = (i & 16384) != 0 ? app2AppData.broadcastResultExtra : null;
        String str12 = (32768 & i) != 0 ? app2AppData.aidlDescriptor : null;
        String str13 = (65536 & i) != 0 ? app2AppData.aidlPackage : null;
        if ((131072 & i) != 0) {
            list2 = app2AppData.codePointTag;
        }
        if ((262144 & i) != 0) {
            str3 = app2AppData.autoDfid;
        }
        if ((i & 524288) != 0) {
            bool2 = app2AppData.enableAutoDfid;
        }
        app2AppData.getClass();
        return new App2AppData(str5, str4, str6, str7, str8, list3, app2AppUri4, str9, list4, bool3, str10, app2AppUri3, list5, str11, list6, str12, str13, list2, str3, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppData)) {
            return false;
        }
        App2AppData app2AppData = (App2AppData) obj;
        return Intrinsics.LJI(this.type, app2AppData.type) && Intrinsics.LJI(this.dfid, app2AppData.dfid) && Intrinsics.LJI(this.intentComponent, app2AppData.intentComponent) && Intrinsics.LJI(this.intentPackage, app2AppData.intentPackage) && Intrinsics.LJI(this.intentAction, app2AppData.intentAction) && Intrinsics.LJI(this.intentCategories, app2AppData.intentCategories) && Intrinsics.LJI(this.intentDataUri, app2AppData.intentDataUri) && Intrinsics.LJI(this.intentType, app2AppData.intentType) && Intrinsics.LJI(this.intentExtra, app2AppData.intentExtra) && Intrinsics.LJI(this.isIntentChooser, app2AppData.isIntentChooser) && Intrinsics.LJI(this.intentChooserTitle, app2AppData.intentChooserTitle) && Intrinsics.LJI(this.contentProviderUri, app2AppData.contentProviderUri) && Intrinsics.LJI(this.contentProviderKv, app2AppData.contentProviderKv) && Intrinsics.LJI(this.callerPackage, app2AppData.callerPackage) && Intrinsics.LJI(this.broadcastResultExtra, app2AppData.broadcastResultExtra) && Intrinsics.LJI(this.aidlDescriptor, app2AppData.aidlDescriptor) && Intrinsics.LJI(this.aidlPackage, app2AppData.aidlPackage) && Intrinsics.LJI(this.codePointTag, app2AppData.codePointTag) && Intrinsics.LJI(this.autoDfid, app2AppData.autoDfid) && Intrinsics.LJI(this.enableAutoDfid, app2AppData.enableAutoDfid);
    }

    public final int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        String str = this.dfid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.intentComponent;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.intentPackage;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.intentAction;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.intentCategories;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        App2AppUri app2AppUri = this.intentDataUri;
        int iHashCode7 = (iHashCode6 + (app2AppUri == null ? 0 : app2AppUri.hashCode())) * 31;
        String str5 = this.intentType;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<KV> list2 = this.intentExtra;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.isIntentChooser;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.intentChooserTitle;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        App2AppUri app2AppUri2 = this.contentProviderUri;
        int iHashCode12 = (iHashCode11 + (app2AppUri2 == null ? 0 : app2AppUri2.hashCode())) * 31;
        List<KV> list3 = this.contentProviderKv;
        int iHashCode13 = (iHashCode12 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str7 = this.callerPackage;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<KV> list4 = this.broadcastResultExtra;
        int iHashCode15 = (iHashCode14 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str8 = this.aidlDescriptor;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.aidlPackage;
        int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List<String> list5 = this.codePointTag;
        int iHashCode18 = (iHashCode17 + (list5 == null ? 0 : list5.hashCode())) * 31;
        String str10 = this.autoDfid;
        int iHashCode19 = (iHashCode18 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool2 = this.enableAutoDfid;
        return iHashCode19 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppData(type=" + this.type + ", dfid=" + this.dfid + ", intentComponent=" + this.intentComponent + ", intentPackage=" + this.intentPackage + ", intentAction=" + this.intentAction + ", intentCategories=" + this.intentCategories + ", intentDataUri=" + this.intentDataUri + ", intentType=" + this.intentType + ", intentExtra=" + this.intentExtra + ", isIntentChooser=" + this.isIntentChooser + ", intentChooserTitle=" + this.intentChooserTitle + ", contentProviderUri=" + this.contentProviderUri + ", contentProviderKv=" + this.contentProviderKv + ", callerPackage=" + this.callerPackage + ", broadcastResultExtra=" + this.broadcastResultExtra + ", aidlDescriptor=" + this.aidlDescriptor + ", aidlPackage=" + this.aidlPackage + ", codePointTag=" + this.codePointTag + ", autoDfid=" + this.autoDfid + ", enableAutoDfid=" + this.enableAutoDfid + ")";
    }
}
