package com.ss.android.ugc.aweme.socialgame.impl.playable.security;

import X.030D;
import X.030F;
import X.03BU;
import X.03GC;
import X.03GD;
import X.03Iq;
import X.03Ir;
import X.03ia;
import X.08OQ;
import X.0OS3;
import X.0OS4;
import X.0ZxM;
import X.1Pw0;
import X.1QX1;
import X.1QYl;
import X.C1I0K;
import X.C1I5Z;
import X.C297961I4g;
import X.C297991I4j;
import X.C298171I5b;
import X.C753602y4;
import X.C754402yC;
import Y.ARunnableS40S0300000_35_I1;
import android.net.Uri;
import android.os.Looper;
import android.webkit.MimeTypeMap;
import android.webkit.PermissionRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialgame.impl.playable.permission.PlayableMediaPermission;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS143S0400000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.db;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableNetworkGuardExtension extends 0OS3<03GD> implements 0OS4 {
    public final PlayableMediaPermission mediaPermission = new PlayableMediaPermission();
    public static final C298171I5b Companion = new Object() { // from class: X.1I5b
    };
    public static final int $stable = 8;
    public static final Set<String> PLAYABLE_MEDIA_RESOURCES = 03BU.LJLZ(new String[]{"android.webkit.resource.AUDIO_CAPTURE", "android.webkit.resource.VIDEO_CAPTURE", "android.permission.CAMERA", "android.permission.RECORD_AUDIO"});

    private final String baseUrl(C1I0K c1i0k) {
        String strLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1i0k.LIZIZ());
        if (c1i0k.LJ.length() == 0) {
            strLIZIZ = "/";
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(c1i0k.LJ);
            sbLIZ2.append('/');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    private final WebResourceResponse blockOrPass(Uri uri) {
        logBlocked(uri, true);
        return blockedResponse();
    }

    private final WebResourceResponse blockedResponse() {
        Unit unit;
        WebResourceResponse webResourceResponse = new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
        withSecurityHeaders(webResourceResponse, null);
        try {
            webResourceResponse.setStatusCodeAndReasonPhrase(403, "Forbidden");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableNetworkGuardExtension", "set blocked status failed", th2);
        }
        return webResourceResponse;
    }

    private final WebView currentWebView() {
        return (WebView) getExtendable();
    }

    private final String encoding(File file) {
        String lowerCase = 08OQ.LJIJ(file).toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case 3401:
                if (lowerCase.equals("js")) {
                    return "UTF-8";
                }
                return null;
            case 98819:
                if (lowerCase.equals("css")) {
                    return "UTF-8";
                }
                return null;
            case 103649:
                if (lowerCase.equals("htm")) {
                    return "UTF-8";
                }
                return null;
            case 108150:
                if (lowerCase.equals("mjs")) {
                    return "UTF-8";
                }
                return null;
            case 114276:
                if (lowerCase.equals("svg")) {
                    return "UTF-8";
                }
                return null;
            case 115312:
                if (lowerCase.equals("txt")) {
                    return "UTF-8";
                }
                return null;
            case 3213227:
                if (lowerCase.equals("html")) {
                    return "UTF-8";
                }
                return null;
            case 3271912:
                if (lowerCase.equals("json")) {
                    return "UTF-8";
                }
                return null;
            default:
                return null;
        }
    }

    private final WebResourceResponse fileResponse(File file, C297991I4j c297991I4j, String str) {
        String strRewriteHtmlOrigins;
        if (c297991I4j != null) {
            try {
                strRewriteHtmlOrigins = rewriteHtmlOrigins(03ia.LJI(file, Charsets.UTF_8), c297991I4j);
                030D.constructor-impl(strRewriteHtmlOrigins);
            } catch (Throwable th) {
                strRewriteHtmlOrigins = new 030F(th);
                030D.constructor-impl(strRewriteHtmlOrigins);
            }
            if (030D.isFailure-impl(strRewriteHtmlOrigins)) {
                strRewriteHtmlOrigins = null;
            }
            String str2 = strRewriteHtmlOrigins;
            if (str2 != null) {
                WebResourceResponse webResourceResponse = new WebResourceResponse(mimeType(file), "UTF-8", new ByteArrayInputStream(str2.getBytes(Charsets.UTF_8)));
                withSecurityHeaders(webResourceResponse, str);
                return webResourceResponse;
            }
        }
        WebResourceResponse webResourceResponse2 = new WebResourceResponse(mimeType(file), encoding(file), new C754402yC(file));
        withSecurityHeaders(webResourceResponse2, str);
        return webResourceResponse2;
    }

    private final boolean isInternalScheme(Uri uri) {
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        return Intrinsics.LJI(uri.toString(), "about:blank") || Intrinsics.LJI(lowerCase, "data") || Intrinsics.LJI(lowerCase, "blob");
    }

    private final void logAvatarCacheSchemeMiss(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("event=player_friends.avatar_cache.scheme_miss reason=");
        sbLIZ.append(str);
        0ZxM.LIZLLL("PlayableNetworkGuardExtension", C753602y4.LIZIZ(sbLIZ));
    }

    private final void logBlocked(Uri uri, boolean z) {
        String str = z ? "blocked" : "would block";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" playable request scheme=");
        sbLIZ.append(uri != null ? uri.getScheme() : null);
        sbLIZ.append(" host=");
        sbLIZ.append(uri != null ? uri.getHost() : null);
        sbLIZ.append(" path=");
        sbLIZ.append(uri != null ? uri.getPath() : null);
        0ZxM.LIZ("PlayableNetworkGuardExtension", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    private final String mimeType(File file) {
        String lowerCase = 08OQ.LJIJ(file).toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case 3401:
                if (lowerCase.equals("js")) {
                    return "application/javascript";
                }
                break;
            case 98819:
                if (lowerCase.equals("css")) {
                    return "text/css";
                }
                break;
            case 103649:
                if (lowerCase.equals("htm")) {
                    return "text/html";
                }
                break;
            case 107868:
                if (lowerCase.equals("map")) {
                    return "application/json";
                }
                break;
            case 108150:
                if (lowerCase.equals("mjs")) {
                    return "application/javascript";
                }
                break;
            case 114276:
                if (lowerCase.equals("svg")) {
                    return "image/svg+xml";
                }
                break;
            case 3213227:
                if (lowerCase.equals("html")) {
                    return "text/html";
                }
                break;
            case 3271912:
                if (lowerCase.equals("json")) {
                    return "application/json";
                }
                break;
            case 3642020:
                if (lowerCase.equals("wasm")) {
                    return "application/wasm";
                }
                break;
        }
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
        return mimeTypeFromExtension == null ? "application/octet-stream" : mimeTypeFromExtension;
    }

    private final WebResourceResponse notFoundResponse() {
        Unit unit;
        WebResourceResponse webResourceResponse = new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
        withSecurityHeaders(webResourceResponse, null);
        try {
            webResourceResponse.setStatusCodeAndReasonPhrase(404, "Not Found");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableNetworkGuardExtension", "set not found status failed", th2);
        }
        return webResourceResponse;
    }

    private final String rewriteHtmlOrigins(String str, C297991I4j c297991I4j) {
        if (c297991I4j.LIZJ.isEmpty()) {
            return str;
        }
        String strBaseUrl = baseUrl(c297991I4j.LIZ);
        for (C1I0K c1i0k : c297991I4j.LIZJ) {
            str = w.LJJII(w.LJJII(str, c1i0k.LIZ, c297991I4j.LIZ.LIZ, false), baseUrl(c1i0k), strBaseUrl, false);
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final android.webkit.WebResourceResponse withSecurityHeaders(android.webkit.WebResourceResponse r5, java.lang.String r6) {
        /*
            r4 = this;
            java.util.Map r0 = X.13XR.LIZ
            if (r6 == 0) goto L4a
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r6)
            java.lang.String r3 = r0.toString()
            if (r3 == 0) goto L4a
            r0 = 1
            char[] r2 = new char[r0]
            r1 = 0
            r0 = 47
            r2[r1] = r0
            java.lang.String r2 = kotlin.text.c0.LJLJLLL(r3, r2)
            if (r2 == 0) goto L4a
            int r0 = r2.length()
            if (r0 <= 0) goto L4a
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "(\""
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "/*\"); redirects=block; webrtc=block"
            r1.append(r0)
            java.lang.String r3 = X.C753602y4.LIZIZ(r1)
            if (r3 == 0) goto L4a
        L39:
            java.util.Map r2 = X.13XR.LIZ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "Connection-Allowlist"
            r1.<init>(r0, r3)
            java.util.Map r0 = X.C754102y9.LJIIZILJ(r2, r1)
            r5.setResponseHeaders(r0)
            return r5
        L4a:
            java.lang.String r3 = "(); redirects=block; webrtc=block"
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.security.PlayableNetworkGuardExtension.withSecurityHeaders(android.webkit.WebResourceResponse, java.lang.String):android.webkit.WebResourceResponse");
    }

    public final void handlePlayablePermissionRequest(PermissionRequest permissionRequest) {
        boolean zLIZJ;
        WebView webViewCurrentWebView = currentWebView();
        if (webViewCurrentWebView != null && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            HandlerHook.viewPost(webViewCurrentWebView, new ARunnableS40S0300000_35_I1(permissionRequest, webViewCurrentWebView, this, 1));
            return;
        }
        Uri origin = permissionRequest.getOrigin();
        String[] resources = permissionRequest.getResources();
        if (resources == null) {
            resources = new String[0];
        }
        ArrayList arrayList = new ArrayList();
        for (String str : resources) {
            if (PLAYABLE_MEDIA_RESOURCES.contains(str)) {
                arrayList.add(str);
            }
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        C297991I4j c297991I4j = webViewCurrentWebView == null ? C297961I4g.LIZ.get() : C297961I4g.LJ.get(webViewCurrentWebView);
        if (c297991I4j == null) {
            zLIZJ = false;
        } else {
            zLIZJ = c297991I4j.LIZ.LIZJ(origin);
            if (zLIZJ && strArr.length != 0) {
                PlayableMediaPermission playableMediaPermission = this.mediaPermission;
                playableMediaPermission.getClass();
                C1I5Z.LIZIZ(new AwS143S0400000_35_I1(playableMediaPermission, webViewCurrentWebView, permissionRequest, strArr, 4));
                return;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("denied playable permission origin=");
        sbLIZ.append(origin != null ? origin.getHost() : null);
        sbLIZ.append(" sameOrigin=");
        sbLIZ.append(zLIZJ);
        0ZxM.LIZ("PlayableNetworkGuardExtension", C753602y4.LIZIZ(sbLIZ));
        03Ir.LLILLJJLI(permissionRequest, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxVUYbIiTC0Rc/lcdFqaByFCBOEyAAuMec1bOSunegChyrjqFPeyrfQm+Vr9apSGXYjOn5AHhFpcOxYh7axEhTXOgzYhd9W3mKp0O0SIEBSXcE5veAXq6h2JbScQlO/0H6nctbt3D2MKw9dM+A=", (String[]) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse interceptWebRequest(android.webkit.WebView r10, android.net.Uri r11) {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.security.PlayableNetworkGuardExtension.interceptWebRequest(android.webkit.WebView, android.net.Uri):android.webkit.WebResourceResponse");
    }

    public final Boolean navigationDecision(WebView webView, Uri uri) {
        if (uri != null) {
            String scheme = uri.getScheme();
            String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
            if (Intrinsics.LJI(uri.toString(), "about:blank")) {
                return null;
            }
            if ((Intrinsics.LJI(lowerCase, db.a) || Intrinsics.LJI(lowerCase, "https")) && C297961I4g.LJFF(uri, webView) != null) {
                return null;
            }
        }
        logBlocked(uri, true);
        return Boolean.TRUE;
    }

    public void onCreateExtendable(1Pw0 r3) {
        if (r3 != null) {
            1Pw0.LIZ(((03GC) getExtendable()).getExtendableWebViewClient(), new 1QX1(this));
            1Pw0.LIZ(((03GC) getExtendable()).getExtendableWebChromeClient(), new 1QYl(this));
        }
    }

    public final Uri parseUri(String str) {
        Uri uri;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        return 030D.isFailure-impl(uri) ? null : uri;
    }
}
