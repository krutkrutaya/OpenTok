package com.bytedance.pumbaa.hybrid.governance.jsinjection.settings;

import X.02y4;
import X.0304;
import X.03EW;
import X.C071H;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JsInjectionWhiteListSettings {
    public static InjectJsGuardConfig LIZ = new InjectJsGuardConfig(40, 0304.LJIILJJIL(new JsDigest[]{new JsDigest(691, "288cbfd135797512aad91e1dc04b338f")}), 0304.LJIILJJIL(new String[]{"com.byted.mgl.MglOluv"}), 0304.LJIILJJIL(new String[]{"encodeURIComponent(document.documentElement.outerHTML)", "!function(){\"use strict\";", "javascript:(function(){   const iframe = document.querySelector(", "javascript:window.location.href=bytedance://adPageHtmlContent", "javascript:window.dialogPopUp()", "javascript:ToutiaoJSBridge", "javascript:window.ToutiaoJSBridge", "javascript:Native2JSBridge", "javascript:window.Native2JSBridge", "javascript:BDXBridge", "javascript:window.BDXBridge", "javascript:if(window.JSBridge", "ArenaJSBridge._handleMessageFromToutiao", "javascript:(function () {    window.reactId", "javascript: function getMetaContent(name) {", "javascript:(function extra(){", "(function() {        try {            var elementList", "ttJSBridge.", "(function () {\n  var _isAndroid", "\"use strict\";(function(){function perfReport", "window.__autoFillCallback__(", "window.__AutoFillPopupClose__()", "javascript:var _0x44e2=", "function t(t,e,n,r){return new(n||(n=Promise)", "!function(){\"use strict\";var t=-1,e=function(e){addEventListener", "[].forEach.call(document.querySelectorAll('audio,video')"}));
    public static long LIZIZ = System.currentTimeMillis();

    public static final class InjectJsGuardConfig extends BaseGovernanceModel {

        @03EW("hybrid_container_white_list")
        public final List<String> hybridContainerWhiteList;

        @03EW("js_digest_white_list")
        public final List<JsDigest> jsDigestWhiteList;

        @03EW("js_prefix_white_list")
        public final List<String> jsPrefixWhiteList;

        @03EW("short_len")
        public final int scriptClipLength;

        public InjectJsGuardConfig() {
            this(40, 0304.LJIILJJIL(new JsDigest[]{new JsDigest(691, "288cbfd135797512aad91e1dc04b338f")}), 0304.LJIILJJIL(new String[]{"com.byted.mgl.MglOluv"}), 0304.LJIILJJIL(new String[]{"encodeURIComponent(document.documentElement.outerHTML)", "!function(){\"use strict\";", "javascript:(function(){   const iframe = document.querySelector(", "javascript:window.location.href=bytedance://adPageHtmlContent", "javascript:window.dialogPopUp()", "javascript:ToutiaoJSBridge", "javascript:window.ToutiaoJSBridge", "javascript:Native2JSBridge", "javascript:window.Native2JSBridge", "javascript:BDXBridge", "javascript:window.BDXBridge", "javascript:if(window.JSBridge", "ArenaJSBridge._handleMessageFromToutiao", "javascript:(function () {    window.reactId", "javascript: function getMetaContent(name) {", "javascript:(function extra(){", "(function() {        try {            var elementList", "ttJSBridge.", "(function () {\n  var _isAndroid", "\"use strict\";(function(){function perfReport", "window.__autoFillCallback__(", "window.__AutoFillPopupClose__()", "javascript:var _0x44e2=", "function t(t,e,n,r){return new(n||(n=Promise)", "!function(){\"use strict\";var t=-1,e=function(e){addEventListener", "[].forEach.call(document.querySelectorAll('audio,video')"}));
        }

        public InjectJsGuardConfig(int i, List<JsDigest> list, List<String> list2, List<String> list3) {
            super(null, false, false, false, false);
            this.scriptClipLength = i;
            this.jsDigestWhiteList = list;
            this.hybridContainerWhiteList = list2;
            this.jsPrefixWhiteList = list3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof InjectJsGuardConfig)) {
                return false;
            }
            InjectJsGuardConfig injectJsGuardConfig = (InjectJsGuardConfig) obj;
            return this.scriptClipLength == injectJsGuardConfig.scriptClipLength && Intrinsics.LJI(this.jsDigestWhiteList, injectJsGuardConfig.jsDigestWhiteList) && Intrinsics.LJI(this.hybridContainerWhiteList, injectJsGuardConfig.hybridContainerWhiteList) && Intrinsics.LJI(this.jsPrefixWhiteList, injectJsGuardConfig.jsPrefixWhiteList);
        }

        public final int hashCode() {
            return (((((this.scriptClipLength * 31) + this.jsDigestWhiteList.hashCode()) * 31) + this.hybridContainerWhiteList.hashCode()) * 31) + this.jsPrefixWhiteList.hashCode();
        }

        @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InjectJsGuardConfig(scriptClipLength=");
            sbLIZ.append(this.scriptClipLength);
            sbLIZ.append(", jsDigestWhiteList=");
            sbLIZ.append(this.jsDigestWhiteList);
            sbLIZ.append(", hybridContainerWhiteList=");
            sbLIZ.append(this.hybridContainerWhiteList);
            sbLIZ.append(", jsPrefixWhiteList=");
            sbLIZ.append(this.jsPrefixWhiteList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class JsDigest {

        @03EW("val")
        public final String digest;

        @03EW("len")
        public final int len;

        public JsDigest(int i, String str) {
            this.len = i;
            this.digest = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof JsDigest)) {
                return false;
            }
            JsDigest jsDigest = (JsDigest) obj;
            return this.len == jsDigest.len && Intrinsics.LJI(this.digest, jsDigest.digest);
        }
    }

    public static InjectJsGuardConfig LIZ() {
        if (System.currentTimeMillis() - LIZIZ > 60000) {
            InjectJsGuardConfig injectJsGuardConfig = (InjectJsGuardConfig) C071H.LIZ(InjectJsGuardConfig.class, "inject_js_guard_settings", LIZ);
            if (injectJsGuardConfig == null) {
                injectJsGuardConfig = LIZ;
            }
            LIZ = injectJsGuardConfig;
            LIZIZ = System.currentTimeMillis();
        }
        return LIZ;
    }
}
