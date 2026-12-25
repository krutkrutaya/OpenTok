package com.bytedance.pumbaa.app2app.data;

import X.06jO;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class App2AppData {
    public final transient 06jO LIZ;

    @C03EW("aidl_descriptor")
    public String aidlDescriptor;

    @C03EW("aidl_package")
    public String aidlPackage;

    @C03EW("auto_dfid")
    public String autoDFID;

    @C03EW("broadcast_result_extra")
    public List<Object> broadCastResultExtra;

    @C03EW("call_site")
    public String callSite;

    @C03EW("caller_package")
    public String callerPackage;

    @C03EW("code_point_tag")
    public String[] codePointTag;

    @C03EW("content_provider_kv")
    public List<Object> contentProviderKv;

    @C03EW("content_provider_uri")
    public App2AppUri contentProviderUri;

    @C03EW("dfid")
    public String dfid;

    @C03EW("enable_auto_dfid")
    public Boolean enableAutoDFID;

    @C03EW("intent_action")
    public String intentAction;

    @C03EW("intent_categories")
    public List<String> intentCategories;

    @C03EW("intent_chooser_title")
    public String intentChooserTitle;

    @C03EW("intent_component")
    public String intentComponent;

    @C03EW("intent_data_uri")
    public App2AppUri intentDataUri;

    @C03EW("intent_extra")
    public List<Object> intentExtra;

    @C03EW("intent_package")
    public String intentPackage;

    @C03EW("intent_type")
    public String intentType;

    @C03EW("is_intent_chooser")
    public Boolean isIntentChooser;

    @C03EW("type")
    public String type;

    public App2AppData(String str, String str2, String str3, String str4, String str5, List<String> list, App2AppUri app2AppUri, String str6, List<Object> list2, Boolean bool, String str7, App2AppUri app2AppUri2, List<Object> list3, String str8, List<Object> list4, String str9, String str10, String str11, String[] strArr, String str12, Boolean bool2, 06jO r23) {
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
        this.broadCastResultExtra = list4;
        this.aidlDescriptor = str9;
        this.aidlPackage = str10;
        this.callSite = str11;
        this.codePointTag = strArr;
        this.autoDFID = str12;
        this.enableAutoDFID = bool2;
        this.LIZ = r23;
    }
}
