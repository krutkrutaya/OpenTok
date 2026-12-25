package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pspimpl.PSPPackageDownloadApi;
import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadCallback;
import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadDelegate;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195100qgk implements ITTMPackageDownloadDelegate {
    public final ConcurrentHashMap<String, PSPPackageDownloadApi> LIZ = new ConcurrentHashMap<>();

    public final PSPPackageDownloadApi LIZ(String str) {
        PSPPackageDownloadApi pSPPackageDownloadApi = this.LIZ.get(str);
        if (pSPPackageDownloadApi != null) {
            return pSPPackageDownloadApi;
        }
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null) {
            return null;
        }
        06Kr r1 = iRetrofitFactory.createBuilder(str);
        r1.LIZJ = true;
        PSPPackageDownloadApi pSPPackageDownloadApi2 = (PSPPackageDownloadApi) r1.build().retrofit.LIZ(PSPPackageDownloadApi.class);
        PSPPackageDownloadApi pSPPackageDownloadApiPutIfAbsent = this.LIZ.putIfAbsent(str, pSPPackageDownloadApi2);
        return pSPPackageDownloadApiPutIfAbsent != null ? pSPPackageDownloadApiPutIfAbsent : pSPPackageDownloadApi2;
    }

    public final void downloadPackage(String str, String str2, int i, ITTMPackageDownloadCallback iTTMPackageDownloadCallback) {
        final C195110qgl c195110qgl = new C195110qgl(iTTMPackageDownloadCallback);
        Uri uri = UriProtector.parse(str2);
        String encodedAuthority = uri.getEncodedAuthority();
        PSPPackageDownloadApi pSPPackageDownloadApiLIZ = null;
        if (Intrinsics.LJI(uri.getScheme(), "https") && encodedAuthority != null && encodedAuthority.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(encodedAuthority);
            sbLIZ.append('/');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                try {
                    pSPPackageDownloadApiLIZ = LIZ(strLIZIZ);
                } catch (Throwable unused) {
                }
                if (pSPPackageDownloadApiLIZ == null) {
                    c195110qgl.LIZ(-6, "network service unavailable");
                    return;
                }
                try {
                    pSPPackageDownloadApiLIZ.download(str2).enqueue(new 073W<TypedInput>() { // from class: X.0qgm
                        public final void onFailure(064S<TypedInput> r4, Throwable th) {
                            0Abe r0;
                            int statusCode;
                            if (!(th instanceof 0Abe) || (r0 = (0Abe) th) == null || (statusCode = r0.getStatusCode()) <= 0) {
                                c195110qgl.LIZ(-2, th != null ? th.getMessage() : null);
                            } else {
                                c195110qgl.LIZ(statusCode, th != null ? th.getMessage() : null);
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
                        
                            r3 = r13.toByteArray();
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onResponse(X.064S<com.bytedance.retrofit2.mime.TypedInput> r17, X.06GO<com.bytedance.retrofit2.mime.TypedInput> r18) {
                            /*
                                Method dump skipped, instructions count: 198
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C195120qgm.onResponse(X.064S, X.06GO):void");
                        }
                    });
                    return;
                } catch (Throwable th) {
                    c195110qgl.LIZ(-2, th.getMessage());
                    return;
                }
            }
        }
        c195110qgl.LIZ(-1, "unusable url");
    }

    public final File getPackageCacheDir(Context context) throws Throwable {
        Object obj;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        return new 02xh(file, "psp/package_cache");
    }

    public final /* synthetic */ Set getPrefetchSceneKeys() {
        return 0dE3.LIZIZ(this);
    }
}
