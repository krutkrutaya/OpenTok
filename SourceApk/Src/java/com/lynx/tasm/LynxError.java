package com.lynx.tasm;

import X.00fM;
import X.02y4;
import X.0qr6;
import X.0qr7;
import X.0qr8;
import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxError extends e0 {
    public boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public JSONObject LJ;
    public final int LJFF;
    public String LJI;
    public final String LJII;
    public String LJIIIIZZ;
    public final String LJIIIZ;
    public String LJIIJ;
    public final List<0qr6> LJIIJJI;
    public final String LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public Map<String, Object> LJIILL;

    public LynxError(int i, int i2, String str, String str2, String str3) {
        this(i, str, str2, str3, i2, null, false);
    }

    public LynxError(int i, String str) {
        this(i, str, "", "error");
    }

    public LynxError(int i, String str, String str2, String str3) {
        this(i, -3, str, str2, str3);
    }

    public LynxError(int i, String str, String str2, String str3, int i2, Map<String, Object> map, boolean z) {
        0qr7 r3;
        this.LIZLLL = "";
        this.LIZJ = i;
        this.LJII = str;
        this.LJFF = i2;
        this.LJIILL = map;
        this.LIZ = z;
        if (i == 0) {
            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
        } else if (i == 30301) {
            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check whether the url of the external resource is available", Arrays.asList(new 0qr6[0]));
        } else if (i != 30302) {
            switch (i) {
                case 10299:
                    r3 = new 0qr7(0qr8.LLJJIJI, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 10501:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please `loadTemplate` before `reloadTemplate`", Arrays.asList(0qr6.LLJJIJI));
                    break;
                case 10701:
                    r3 = new 0qr7(0qr8.LLJJIJI, "Please check if the app bundle has been signed correctly", Arrays.asList(new 0qr6[0]));
                    break;
                case 20201:
                    r3 = new 0qr7(0qr8.LLJJIJIL, "Please throttle related calls.", Arrays.asList(new 0qr6[0]));
                    break;
                case 20301:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please see error info.", Arrays.asList(new 0qr6[0]));
                    break;
                case 20401:
                    r3 = new 0qr7(0qr8.LLJJIJIL, "Please throttle related calls.", Arrays.asList(new 0qr6[0]));
                    break;
                case 30196:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please investigate the corresponding image download workflow for potential issues.", Arrays.asList(new 0qr6[0]));
                    break;
                case 30400:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 39800:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This is unexpected. Please file an issue to Lynx to help address it.", Arrays.asList(new 0qr6[0]));
                    break;
                case 39900:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This is unexpected. Please file an issue to Lynx to help address it.", Arrays.asList(new 0qr6[0]));
                    break;
                case 40199:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 50201:
                    r3 = new 0qr7(0qr8.LLJJIJI, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 60100:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Lynx internal error. Please check whether the creating of corresponding ShadowNode failed", Arrays.asList(new 0qr6[0]));
                    break;
                case 60201:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Infinite loop of layout happens. It usually happens when the front-end decides the content size based on the viewport size, while the client is deciding the viewport size based on the content size.", Arrays.asList(0qr6.LL));
                    break;
                case 60301:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This is an internal error of Lynx. LynxUI has not been created or the creation failed while updating.", Arrays.asList(new 0qr6[0]));
                    break;
                case 60401:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This is an internal error of Lynx, which usually occurs when multiple threads access ShadowNode at the same time.", Arrays.asList(new 0qr6[0]));
                    break;
                case 90801:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Check if the server's response body is correct; Check if client unexpectedly consumes http response body using network request interceptor; You can use request's url and log id to track down the problem.", Arrays.asList(0qr6.LL));
                    break;
                case 99800:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This error is explicitly defined by the native module implementation. Please refer to the module error handling guide or contact the module maintainer with complete error context.", Arrays.asList(0qr6.LLJJIJI));
                    break;
                case 99900:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This error indicates an unhandled runtime exception within the native module implementation. Please refer to the module error handling guide or contact the module maintainer with complete error context.", Arrays.asList(0qr6.LLJJIJI));
                    break;
                case 109900:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This error is caught by the Lynx Engine. Please file an issue to Lynx to help address it.", Arrays.asList(0qr6.LLJJIJIIJIL));
                    break;
                case 110100:
                    r3 = new 0qr7(0qr8.LLJJJ, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 130300:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please use values following the property definitions. You can get the definitions at the official website.", Arrays.asList(new 0qr6[0]));
                    break;
                case 140201:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 140401:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "The used app bundle and injected data to hydrate the SSR page should be the same as ones used to render on the server side", Arrays.asList(new 0qr6[0]));
                    break;
                case 190100:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 190200:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Calling requestAnimationFrame failed. This is usually caused by an error in the callback function. Please ensure that the callback function executes without errors.", Arrays.asList(new 0qr6[0]));
                    break;
                case 190300:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Make sure you have imported worklet file correctly.", Arrays.asList(new 0qr6[0]));
                    break;
                case 200101:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 220101:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(0qr6.LL));
                    break;
                case 220301:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This may be due to platform-specific limitations or system restrictions. If blur-radius is not supported on this platform, consider using CSS filter: blur() as an alternative.", Arrays.asList(new 0qr6[0]));
                    break;
                case 229800:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                    break;
                case 990100:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This error is caught by Lynx engine. Please file an issue to Lynx for help.", Arrays.asList(new 0qr6[0]));
                    break;
                case 990200:
                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "This error is caught by Lynx engine. Please file an issue to Lynx for help.", Arrays.asList(new 0qr6[0]));
                    break;
                default:
                    switch (i) {
                        case 90101:
                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please verify that the invoked native module name matches the registered name and confirm module registration status.", Arrays.asList(0qr6.LLJJIJI));
                            break;
                        case 90102:
                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please verify proper method registration using platform-specific annotations on Android or static method declarations on iOS (For details, refer to the native module documentation). Additionally, ensure that the invoked method name exactly matches the registered name in the native module implementation.", Arrays.asList(0qr6.LLJJIJI));
                            break;
                        case 90103:
                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please ensure that the number of parameters passed to the native method exactly matches the declared parameters in the native module implementation.", Arrays.asList(0qr6.LL));
                            break;
                        case 90104:
                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please verify that the parameter types in the method call exactly match the native module implementation. Ensure type compatibility across all parameters and validate the parameter order corresponds to the native method signature. You can check the native module documentation for expected data types.", Arrays.asList(0qr6.LL));
                            break;
                        case 90105:
                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please file an issue to Lynx to help address it.", Arrays.asList(new 0qr6[0]));
                            break;
                        case 90106:
                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please file an issue to Lynx to help address it.", Arrays.asList(new 0qr6[0]));
                            break;
                        case 90107:
                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please file an issue to Lynx to help address it.", Arrays.asList(new 0qr6[0]));
                            break;
                        case 90108:
                            r3 = new 0qr7(0qr8.LLJJIJIL, "Please migrate deprecated api as soon as possible.", Arrays.asList(new 0qr6[0]));
                            break;
                        default:
                            switch (i) {
                                case 120201:
                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                                    break;
                                case 120202:
                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                                    break;
                                default:
                                    switch (i) {
                                        case 130100:
                                            r3 = new 0qr7(0qr8.LLJJJ, "", Arrays.asList(new 0qr6[0]));
                                            break;
                                        case 130101:
                                            r3 = new 0qr7(0qr8.LLJJJ, "", Arrays.asList(new 0qr6[0]));
                                            break;
                                        case 130102:
                                            r3 = new 0qr7(0qr8.LLJJJ, "Please check your value for the property follow the detailed message.", Arrays.asList(new 0qr6[0]));
                                            break;
                                        default:
                                            switch (i) {
                                                case 130201:
                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Ignore it or raise an issue on github to let us know. This error is unexpected, which might be caused by internal pipeline fault", Arrays.asList(new 0qr6[0]));
                                                    break;
                                                case 130202:
                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Ignore it or raise an issue on github to let us know. This error is unexpected, which might be caused by internal pipeline fault.", Arrays.asList(new 0qr6[0]));
                                                    break;
                                                case 130203:
                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Remove property name from inheritance list.", Arrays.asList(new 0qr6[0]));
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case 140100:
                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check if the data used to render the page is the same data generated from the SSR server runtime. Or check if SSR is correctly implemented.", Arrays.asList(new 0qr6[0]));
                                                            break;
                                                        case 140101:
                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please limit the client version to the ones that support the SSR data sent from the server side.", Arrays.asList(new 0qr6[0]));
                                                            break;
                                                        case 140102:
                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Check the syntax of the script which is attached with SSR data.", Arrays.asList(new 0qr6[0]));
                                                            break;
                                                        default:
                                                            switch (i) {
                                                                case 160101:
                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check whether the url of the lazy bundle is available", Arrays.asList(new 0qr6[0]));
                                                                    break;
                                                                case 160102:
                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check whether the lazy bundle file is empty", Arrays.asList(new 0qr6[0]));
                                                                    break;
                                                                case 160103:
                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check whether the lazy bundle file is broken or it is compatible with the host page", Arrays.asList(new 0qr6[0]));
                                                                    break;
                                                                case 160104:
                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check the error message of the bundle", Arrays.asList(new 0qr6[0]));
                                                                    break;
                                                                default:
                                                                    switch (i) {
                                                                        case 220201:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check the legality of the item-key.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220202:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "We have encountered a system-level error. Please file an issue to Lynx to help resolve this problem.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220203:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "We have encountered a system-level error. Please file an issue to Lynx to help resolve this problem.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220204:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please do not change the value of `vertical-orientation` dynamically.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220205:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "For parameter usage, please check documentation of list component.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220206:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "The internal state of the engine has become inconsistent.  Please file an issue to Lynx for help resolving this problem.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220207:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please set the attribute enable-async-list of <list /> to true.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220208:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check the legality of the item-key.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        case 220209:
                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "For parameter usage, please check documentation of list component.", Arrays.asList(new 0qr6[0]));
                                                                            break;
                                                                        default:
                                                                            switch (i) {
                                                                                case 10201:
                                                                                    r3 = new 0qr7(0qr8.LLJJIJI, "Should not call `loadTemplate` while the rendering pipeline of app bundle has not finished", Arrays.asList(new 0qr6[0]));
                                                                                    break;
                                                                                case 10202:
                                                                                    r3 = new 0qr7(0qr8.LLJJIJI, "Please call the initialization method of LynxEnv before loadTemplate.", Arrays.asList(0qr6.LLJJIJI));
                                                                                    break;
                                                                                case 10203:
                                                                                    r3 = new 0qr7(0qr8.LLJJIJI, "Please check if the app bundle is available", Arrays.asList(new 0qr6[0]));
                                                                                    break;
                                                                                case 10204:
                                                                                    r3 = new 0qr7(0qr8.LLJJIJI, "Please check that 1. the provided bundle is an app bundle, 2. the engine version of the bundle is compatible with that of Lynx engine, 3. the bundle file is not broken.", Arrays.asList(new 0qr6[0]));
                                                                                    break;
                                                                                case 10205:
                                                                                    r3 = new 0qr7(0qr8.LLJJIJI, "Please check the error message of the bundle.", Arrays.asList(new 0qr6[0]));
                                                                                    break;
                                                                                default:
                                                                                    switch (i) {
                                                                                        case 20100:
                                                                                            r3 = new 0qr7(0qr8.LLJJJ, "", Arrays.asList(new 0qr6[0]));
                                                                                            break;
                                                                                        case 20101:
                                                                                            r3 = new 0qr7(0qr8.LLJJIJI, "Please check the error message and fix the script.", Arrays.asList(new 0qr6[0]));
                                                                                            break;
                                                                                        case 20102:
                                                                                            r3 = new 0qr7(0qr8.LLJJIJI, "Please check the error message and fix the script.", Arrays.asList(new 0qr6[0]));
                                                                                            break;
                                                                                        case 20103:
                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check the error message and fix binding API call.", Arrays.asList(new 0qr6[0]));
                                                                                            break;
                                                                                        case 20104:
                                                                                            r3 = new 0qr7(0qr8.LLJJIJIL, "Please check the error message and fix the script.", Arrays.asList(new 0qr6[0]));
                                                                                            break;
                                                                                        case 20105:
                                                                                            r3 = new 0qr7(0qr8.LLJJIJIL, "This is expected when the host aborts a stuck script. Check for dead loops or long-running synchronous work in the script.", Arrays.asList(new 0qr6[0]));
                                                                                            break;
                                                                                        default:
                                                                                            switch (i) {
                                                                                                case 30101:
                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please resize the image to appropriate dimensions or enable downsampling.", Arrays.asList(new 0qr6[0]));
                                                                                                    break;
                                                                                                case 30102:
                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Possibly due to an unsupported image format or a corrupted file. Please verify the integrity of the image file.", Arrays.asList(new 0qr6[0]));
                                                                                                    break;
                                                                                                case 30103:
                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "In most cases, the issue arises from a canceled image request or an unavailable network connection.", Arrays.asList(new 0qr6[0]));
                                                                                                    break;
                                                                                                default:
                                                                                                    switch (i) {
                                                                                                        case 30199:
                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "An unidentified exception occurred that cannot be attributed to a specific cause. Please investigate further based on the available details.", Arrays.asList(new 0qr6[0]));
                                                                                                            break;
                                                                                                        case 30200:
                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                                                                                                            break;
                                                                                                        case 30201:
                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check the font-face format.", Arrays.asList(new 0qr6[0]));
                                                                                                            break;
                                                                                                        case 30202:
                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check whether font resource is available.", Arrays.asList(new 0qr6[0]));
                                                                                                            break;
                                                                                                        case 30203:
                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check whether the base64 resource is available.", Arrays.asList(new 0qr6[0]));
                                                                                                            break;
                                                                                                        case 30204:
                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please use a font file in ttf or otf format.", Arrays.asList(new 0qr6[0]));
                                                                                                            break;
                                                                                                        case 30205:
                                                                                                            r3 = new 0qr7(0qr8.LLJJJ, "If the font is displayed correctly, there is no need to deal with it.", Arrays.asList(new 0qr6[0]));
                                                                                                            break;
                                                                                                        default:
                                                                                                            switch (i) {
                                                                                                                case 32101:
                                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please refer to the parameter descriptions of this API in documentation and check the parameters used in the call.", Arrays.asList(0qr6.LL));
                                                                                                                    break;
                                                                                                                case 32102:
                                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please refer to the official documentation to integrate LynxImageService into your app.", Arrays.asList(0qr6.LLJJIJI));
                                                                                                                    break;
                                                                                                                case 32103:
                                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please refer to the official documentation to implement the ILynxResourceService and integrate it into your app.", Arrays.asList(0qr6.LLJJIJI));
                                                                                                                    break;
                                                                                                                case 32104:
                                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check the network status or increase the timeout value.", Arrays.asList(0qr6.LL));
                                                                                                                    break;
                                                                                                                default:
                                                                                                                    switch (i) {
                                                                                                                        case 40101:
                                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Should not call `getDerivedStateFromProps`, `getDerivedStateFromError`, `shouldComponentUpdate` as data processor.", Arrays.asList(new 0qr6[0]));
                                                                                                                            break;
                                                                                                                        case 40102:
                                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Target string data should be enabled to be parsed into a table.", Arrays.asList(new 0qr6[0]));
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            switch (i) {
                                                                                                                                case 50101:
                                                                                                                                    r3 = new 0qr7(0qr8.LLJJIJI, "", Arrays.asList(new 0qr6[0]));
                                                                                                                                    break;
                                                                                                                                case 50102:
                                                                                                                                    r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                                                                                                                                    break;
                                                                                                                                default:
                                                                                                                                    switch (i) {
                                                                                                                                        case 111101:
                                                                                                                                            r3 = new 0qr7(0qr8.LLJJIJI, "", Arrays.asList(new 0qr6[0]));
                                                                                                                                            break;
                                                                                                                                        case 111102:
                                                                                                                                            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "", Arrays.asList(new 0qr6[0]));
                                                                                                                                            break;
                                                                                                                                        default:
                                                                                                                                            this.LJIIIZ = str3;
                                                                                                                                            this.LJIIL = str2;
                                                                                                                                            this.LJIIJJI = Collections.emptyList();
                                                                                                                                            return;
                                                                                                                                    }
                                                                                                                            }
                                                                                                                    }
                                                                                                            }
                                                                                                    }
                                                                                            }
                                                                                    }
                                                                            }
                                                                    }
                                                            }
                                                    }
                                            }
                                    }
                            }
                    }
            }
        } else {
            r3 = new 0qr7(0qr8.LLJJIJIIJIL, "Please check whether the local external resource is available", Arrays.asList(new 0qr6[0]));
        }
        0qr8 r1 = r3.LIZ;
        this.LJIIIZ = r1 != 0qr8.LLJJJ ? r1.LL : str3;
        this.LJIIL = r3.LIZIZ.isEmpty() ? str2 : r3.LIZIZ;
        this.LJIIJJI = r3.LIZJ;
        this.LIZIZ = true;
    }

    public LynxError(String str, int i) {
        this.LIZLLL = "";
        this.LIZJ = i;
        this.LIZLLL = str;
    }

    public static void LJFF(JSONObject jSONObject, Map<String, Object> map) throws JSONException {
        if (map == null || map.isEmpty()) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            if (entry.getKey().startsWith("lynx_context_")) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            } else {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        if (jSONObject2.length() > 0) {
            jSONObject.put("context", jSONObject2);
        }
    }

    public static void LJI(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return;
        }
        jSONObject.put(str, str2);
    }

    public static LynxError createLynxError(int i, String str, String str2, String str3, JavaOnlyMap javaOnlyMap, boolean z) {
        return new LynxError(i, str, str2, str3, -1, javaOnlyMap, z);
    }

    public final void LIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LJI = null;
        if (this.LJIILL == null) {
            this.LJIILL = new HashMap();
        }
        this.LJIILL.put(str, str2);
    }

    public final int LIZIZ() {
        return this.LIZIZ ? this.LIZJ / 100 : this.LIZJ;
    }

    public final String LIZJ() throws JSONException {
        String strI3;
        if (!TextUtils.isEmpty(this.LJI)) {
            return this.LJI;
        }
        if (TextUtils.isEmpty(this.LJII)) {
            String str = this.LIZLLL;
            if (str != null) {
                this.LJI = str;
            }
        } else {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("error_code", LIZIZ());
                jSONObject.put("sub_code", this.LIZJ);
                LJI("url", this.LJIIIIZZ, jSONObject);
                LJI("error", this.LJII, jSONObject);
                LJI("card_version", this.LJIIJ, jSONObject);
                LJI("sdk", LynxEnv.inst().getLynxVersion(), jSONObject);
                LJI("level", this.LJIIIZ, jSONObject);
                jSONObject.put("consumers", new JSONArray((Collection) this.LJIIJJI));
                LJI("fix_suggestion", this.LJIIL, jSONObject);
                LJI("error_stack", this.LJIILIIL, jSONObject);
                LJI("root_cause", this.LJIILJJIL, jSONObject);
                LJFF(jSONObject, this.LJIILL);
                JSONObject jSONObject2 = this.LJ;
                if (jSONObject2 != null && jSONObject2.length() > 0) {
                    jSONObject.put("user_define_info", this.LJ);
                }
                strI3 = 00fM.I3(jSONObject);
            } catch (JSONException e) {
                LynxLog.e("LynxError", e.getMessage());
                strI3 = null;
            }
            if (strI3 == null) {
                strI3 = "";
            }
            this.LJI = strI3;
        }
        String str2 = this.LJI;
        return str2 != null ? str2 : "";
    }

    public final String LIZLLL() {
        String str = this.LJIILJJIL;
        return str == null ? "" : str;
    }

    public final String LJ() {
        String str = this.LJII;
        return str == null ? "" : str;
    }

    public final void LJII(String str) {
        this.LJI = null;
        this.LJIILIIL = str;
    }

    public final void LJIIIIZZ(String str) {
        this.LJI = null;
        this.LJIILJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"code\": ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(",\"msg\":");
        sbLIZ.append(LIZJ());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
