package X;

import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.083d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4429083d implements InterfaceC282307Nh, InterfaceC282007Ne, InterfaceC281607Na {
    public static String LIZ;
    public static final Keva LIZIZ = KevaImpl.getRepo("x-tt-cmpl-token", 1);

    public static String LJ(String str) {
        if (c0.LJJJJJ(str)) {
            return "x-tt-cmpl-token";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("x-tt-cmpl-token_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIIIZZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        String host = uri != null ? uri.getHost() : null;
        List listLIZJ = 06hX.LJIIJ(C030C.LIZ()).LIZJ(host);
        if (host != null && !c0.LJJJJJ(host) && listLIZJ != null && !((CopyOnWriteArrayList) listLIZJ).isEmpty()) {
            Iterator it = ((CopyOnWriteArrayList) listLIZJ).iterator();
            while (it.hasNext()) {
                if (w.LJIJ(host, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIIIZ(C4429083d c4429083d, String str, String str2, String str3, String str4, int i) throws JSONException {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        c4429083d.getClass();
        try {
            String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("op", str);
            jSONObject.put("uid", uid);
            if (str2 != null) {
                jSONObject.put("url", str2);
            }
            if (str3 != null) {
                jSONObject.put("value", str3);
            }
            if (str4 != null) {
                jSONObject.put("netType", str4);
            }
            C03T9.LJ(0boh.PENETRATE_HEADER_LOG.getLogType(), jSONObject);
            00fM.I3(jSONObject);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [Q, com.bytedance.retrofit2.client.Request] */
    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZIZ(C07dW<Request, 06GO<?>> c07dW) throws JSONException {
        ArrayList arrayList;
        Request request = c07dW.LIZ;
        if (request != null) {
            String url = request.getUrl();
            if (request != null && LJIIIIZZ(url)) {
                List headers = request.getHeaders();
                if (headers != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : headers) {
                        if (!Intrinsics.LJI(((06FZ) obj).LIZ, "x-tt-cmpl-token")) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayList = new ArrayList(arrayList2);
                } else {
                    arrayList = new ArrayList();
                }
                StringBuilder sb = new StringBuilder();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("login=");
                sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? 1 : 0);
                sbLIZ.append(';');
                sb.append(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ct=");
                ITpcConsentService iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null);
                sbLIZ2.append((iTpcConsentService == null || !iTpcConsentService.LJII()) ? 0 : 1);
                sbLIZ2.append(';');
                sb.append(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("rt=");
                ITpcConsentService iTpcConsentService2 = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null);
                sbLIZ3.append(iTpcConsentService2 != null ? iTpcConsentService2.LIZIZ() : 0);
                sb.append(02y4.LIZIZ(sbLIZ3));
                arrayList.add(new 06FZ("x-tt-dm-status", sb.toString()));
                String strLJII = LJII();
                if (strLJII == null || c0.LJJJJJ(strLJII)) {
                    LJIIIZ(this, "no token", url, null, "2", 4);
                } else {
                    arrayList.add(new 06FZ("x-tt-cmpl-token", strLJII));
                }
                073N r0 = request.newBuilder();
                r0.LIZJ = arrayList;
                c07dW.LIZ = r0.LIZ();
            }
        }
        return c07dW;
    }

    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZLLL(C07dW<Request, 06GO<?>> c07dW) {
        06GO<?> r0;
        List list;
        Object next;
        String str;
        Request request = c07dW.LIZ;
        if (LJIIIIZZ(request != null ? request.getUrl() : null) && (r0 = c07dW.LIZIZ) != null && (list = r0.LIZ.LIZLLL) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((06FZ) next).LIZ.toLowerCase(Locale.ROOT), "x-tt-cmpl-token")) {
                    break;
                }
            }
            06FZ r2 = (06FZ) next;
            if (r2 != null && (str = r2.LIZIZ) != null && !c0.LJJJJJ(str)) {
                LIZ = str;
                LIZIZ.storeString(LJ(_UrlKt.FRAGMENT_ENCODE_SET), str);
            }
        }
        return c07dW;
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJFF(C07dW<okhttp3.Request, 06sL> c07dW) {
        return c07dW;
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJI(C07dW<okhttp3.Request, 06sL> c07dW) throws JSONException {
        okhttp3.Request request = c07dW.LIZ;
        if (request != null) {
            06wQ r0 = request.url();
            String str = r0 != null ? r0.LJIIIIZZ : null;
            if (request != null && LJIIIIZZ(str)) {
                String strLJII = LJII();
                if (strLJII == null || c0.LJJJJJ(strLJII)) {
                    LJIIIZ(this, "no token", str, null, "4", 4);
                    return c07dW;
                }
                0OdL r02 = request.headers();
                0ODI r2 = r02 != null ? r02.LJI() : new 0ODI();
                r2.LJ("x-tt-cmpl-token", strLJII);
                0ODH r1 = request.newBuilder();
                0OdL r03 = new 0OdL(r2);
                r1.getClass();
                r1.LIZLLL = r03.LJI();
            }
        }
        return c07dW;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058 A[PHI: r7
  0x0058: PHI (r7v4 java.lang.String) = (r7v2 java.lang.String), (r7v0 java.lang.String) binds: [B:20:0x0056, B:9:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJII() throws org.json.JSONException {
        /*
            r10 = this;
            java.lang.String r0 = X.C4429083d.LIZ
            if (r0 == 0) goto La
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L67
        La:
            com.bytedance.keva.Keva r2 = X.C4429083d.LIZIZ
            java.lang.String r3 = ""
            java.lang.String r0 = LJ(r3)
            java.lang.String r7 = r2.getString(r0, r3)
            if (r7 == 0) goto L1e
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 == 0) goto L58
        L1e:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()
            java.lang.String r1 = r0.getUid()
            if (r1 == 0) goto L67
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L67
            r0 = 0
            r7 = 0
            if (r0 != 0) goto L67
            java.lang.String r1 = LJ(r1)
            boolean r0 = r2.contains(r1)
            if (r0 == 0) goto L4c
            java.lang.String r7 = r2.getString(r1, r3)
        L4c:
            java.lang.String r5 = "keva"
            r6 = 0
            r9 = 10
            r4 = r10
            r8 = r6
            LJIIIZ(r4, r5, r6, r7, r8, r9)
            if (r7 == 0) goto L67
        L58:
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L67
            X.C4429083d.LIZ = r7
            java.lang.String r0 = LJ(r3)
            r2.storeString(r0, r7)
        L67:
            java.lang.String r0 = X.C4429083d.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4429083d.LJII():java.lang.String");
    }
}
