package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Qcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253061Qcc {
    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CE3+bd+yOzKVm/kDHbLClFOTj6Qs1IXFhiSB/BM8jMocxfEP/Jji5i9+hzHelXRt9DNTmte4tiAzK6+a09kTt49WapnNdudDEVqcJpaTm6JGnUS/qo4e0T+ReQb3Ru98KFRaenJNbyJPEgBCw/7CeoeNetvr7WlWJyrbl6S4JWAVdI2vjEkldYfmCRk3yNSob5rZJ87KRFW11QdZxFf2MxRYVWlVUADr73lKzh677KOV4fMI+4E9i2R3l2rqXSXVOCc", (String[]) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent LIZIZ(android.content.Context r22, android.net.Uri r23, boolean r24, boolean r25) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253061Qcc.LIZIZ(android.content.Context, android.net.Uri, boolean, boolean):android.content.Intent");
    }

    public static boolean LIZJ(Context context, String str, String str2, boolean z) {
        Activity activityLIZ;
        Context context2 = context;
        if (context2 != null && (activityLIZ = C007504Ae.LIZ(context2)) != null) {
            context2 = activityLIZ;
        }
        try {
            new JSONObject().put("url", str);
        } catch (Throwable unused) {
        }
        if (context2 == null) {
            return false;
        }
        try {
            try {
                if (!03T3.LJ(str)) {
                    Uri uri = UriProtector.parse(str);
                    if (144D.LIZIZ(str)) {
                        Intent intent = new Intent(context2, (Class<?>) CrossPlatformActivity.class);
                        intent.setData(uri);
                        C05JF.LIZ().appendDataFlowId(intent, "402657282");
                        intent.putExtra("swipe_mode", 2);
                        LIZ(context2, intent);
                        return true;
                    }
                    String scheme = uri.getScheme();
                    if (scheme == null) {
                        scheme = "";
                    }
                    077r r9 = 077r.LIZIZ;
                    boolean zLJJLIL = r9.LJJLIL(scheme) | Intrinsics.LJI(scheme, "aweme");
                    String host = uri.getHost();
                    if (zLJJLIL) {
                        if (Intrinsics.LJI("webview", host)) {
                            Intent intentLIZ = C253071Qcd.LIZ(context2, uri);
                            if (intentLIZ != null) {
                                intentLIZ.putExtra("swipe_mode", 2);
                                C05JF.LIZ().appendDataFlowId(intentLIZ, "402657282");
                                if (!(context2 instanceof Activity)) {
                                    intentLIZ.addFlags(268435456);
                                }
                                LIZ(context2, intentLIZ);
                            }
                            return true;
                        }
                        0mpv.LIZ(uri);
                        06S8.LIZIZ();
                        Class<? extends Activity> clsLJJLIIJ = ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJLIIJ("AwemeAppData#getDeepLinkHandlerActivityClass");
                        if (clsLJJLIIJ != null) {
                            Intent intent2 = new Intent(context2, clsLJJLIIJ);
                            intent2.setData(uri);
                            intent2.putExtra("is_from_self", true);
                            IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
                            if (iDeepLinkService != null && iDeepLinkService.LJLIL(context2, intent2, "ads")) {
                                return true;
                            }
                            LIZ(context2, intent2);
                        }
                        return true;
                    }
                    Intent intent3 = new Intent("android.intent.action.VIEW");
                    intent3.setData(uri);
                    if (039I.LJ(context2, intent3)) {
                        intent3.putExtra("open_url", str);
                        if (z) {
                            intent3.addFlags(268435456);
                        }
                        C05JF.LIZ().appendDataFlowId(intent3, 1207969295);
                        LIZ(context2, intent3);
                        return true;
                    }
                    if (w.LJJIIZ(scheme, r9.LJJJI(), false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("com.ss.android.sdk.");
                        sbLIZ.append(scheme);
                        Intent intent4 = new Intent(02y4.LIZIZ(sbLIZ));
                        if (039I.LJ(context2, intent4)) {
                            intent4.putExtra("open_url", str);
                            LIZ(context2, intent4);
                            return true;
                        }
                    }
                }
                if (03T3.LJ(str2) || !039I.LJFF(context2, str2)) {
                    return false;
                }
                LIZ(context2, 039I.LIZIZ(context2, str2));
                return true;
            } catch (Exception unused2) {
                return true;
            }
        } catch (Exception unused3) {
            return false;
        }
    }
}
