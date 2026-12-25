package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import apq.a;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258310xb5 implements InterfaceC224480wiW {
    public final 1VpO LIZ;
    public final InterfaceC256290xXp LIZIZ;
    public final ShortVideoContext LIZJ;
    public final 07qB<List<String>> LIZLLL;
    public final C258350xb9 LJ;
    public final Executor LJFF;
    public final Executor LJI;
    public final Function0<Boolean> LJII;

    public C258310xb5(1VpO r5, InterfaceC256290xXp interfaceC256290xXp, ShortVideoContext shortVideoContext, C212750wPb c212750wPb) {
        C258350xb9 c258350xb9 = C258350xb9.LIZIZ;
        ExecutorService executorService = 010Q.LJI;
        010G r1 = 010Q.LJIIIIZZ;
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(772);
        this.LIZ = r5;
        this.LIZIZ = interfaceC256290xXp;
        this.LIZJ = shortVideoContext;
        this.LIZLLL = c212750wPb;
        this.LJ = c258350xb9;
        this.LJFF = executorService;
        this.LJI = r1;
        this.LJII = aFwS156S0000000_26_I1;
    }

    public static boolean LIZLLL(Bitmap bitmap, File file, File file2) {
        if (!file.exists()) {
            boolean zLJFF = 0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmap, file);
            if (!zLJFF && file.exists()) {
                file.delete();
            }
            return zLJFF;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getName());
        sbLIZ.append(".tmp");
        02xh r2 = new 02xh(file2, 02y4.LIZIZ(sbLIZ));
        try {
            if (!0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmap, r2)) {
                return false;
            }
            if (r2.renameTo(file)) {
                return true;
            }
            if (file.delete()) {
                if (r2.renameTo(file)) {
                    return true;
                }
            }
            if (r2.exists()) {
                r2.delete();
            }
            return false;
        } finally {
            if (r2.exists()) {
                r2.delete();
            }
        }
    }

    @Override // X.InterfaceC224480wiW
    public final void LIZ(String str) {
        this.LIZIZ.K80(str);
    }

    @Override // X.InterfaceC224480wiW
    public final void LIZIZ(Effect effect, 02nn r9, LifecycleOwner lifecycleOwner) {
        if (effect != null) {
            List list = (List) this.LIZLLL.get();
            if (list.isEmpty()) {
                throw new IllegalArgumentException("url prefix cannot be empty");
            }
            String strLIZLLL = C231840wuO.LIZLLL(effect.getEffectId());
            if (new 02xh(strLIZLLL).exists()) {
                return;
            }
            if (TextUtils.isEmpty(effect.getExtra())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("extra cannot be null: stickerId");
                sbLIZ.append(effect.getId());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            try {
                C227960wo8.LIZ.getClass();
                final String strLJFF = C227960wo8.LJFF(effect, "watermark_for_captured_image");
                if (strLJFF == null || strLJFF.length() == 0) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((String) ListProtector.get(list, 0));
                sbLIZ2.append(strLJFF);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                DownloadTask downloadTaskWith = 0OCg.with(r9);
                downloadTaskWith.url(strLIZIZ);
                downloadTaskWith.ignoreDataVerify(true);
                downloadTaskWith.savePath(C231840wuO.LIZJ());
                downloadTaskWith.name(new 02xh(strLIZLLL).getName());
                a.LIZIZ.LJ().LIZ(lifecycleOwner, new AbstractC258340xb8() { // from class: X.0xb7
                    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) throws JSONException {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("uri", strLJFF);
                        jSONObject.put("exception", baseException != null ? baseException.getErrorMessage() : null);
                        0IKR.LJ("effect_watermark_download_rate", 1, jSONObject);
                    }

                    public final void onSuccessed(DownloadInfo downloadInfo) throws JSONException {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("uri", strLJFF);
                        0IKR.LJ("effect_watermark_download_rate", 0, jSONObject);
                    }
                }, downloadTaskWith, "SavePhotoStickerWatermarkFetcher#fetch");
                downloadTaskWith.download();
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC224480wiW
    public final void LIZJ(final String str, boolean z) {
        int iLJIIJ;
        final 02xh r12;
        final File parentFile;
        final C258360xbA c258360xbA;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            iLJIIJ = 0BmN.LJIIJ(new 02xh(C231840wuO.LIZIZ(this.LIZJ.creativeInfo)));
        } catch (Exception unused) {
            iLJIIJ = 0;
        }
        if (iLJIIJ >= 10) {
            return;
        }
        String strLIZIZ = C231840wuO.LIZIZ(this.LIZJ.creativeInfo);
        C228280woe c228280woeLJII = this.LIZJ.LJII();
        final String strLIZ = new 0ZIm(strLIZIZ, c228280woeLJII != null ? c228280woeLJII.segmentBeginTime : null, str).LIZ();
        if (strLIZ.length() == 0 || (parentFile = (r12 = new 02xh(strLIZ)).getParentFile()) == null) {
            return;
        }
        if (!((Boolean) this.LJII.invoke()).booleanValue()) {
            this.LIZIZ.uG(parentFile.getPath(), r12.getPath(), z);
            010Q.LIZIZ(new Callable() { // from class: X.0xb4
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("SavePhotoStickerProcessorImpl@2ef8.saveCapturedPhotoLegacy$1");
                    try {
                        VEFrame vEFrameLJJJI = this.LL.LIZ.LJJJI(str);
                        bitmap = vEFrameLJJJI != null ? vEFrameLJJJI.toBitmap() : null;
                        0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmap, r12);
                        0bRd.LJ(bitmap);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("SavePhotoStickerProcessorImpl@2ef8.saveCapturedPhotoLegacy$1");
                        return unit;
                    } catch (Throwable th) {
                        0bRd.LJ(bitmap);
                        throw th;
                    }
                }
            }, this.LJFF, (010K) null);
            return;
        }
        C258350xb9 c258350xb9 = this.LJ;
        if (c258350xb9.LIZ.size() >= 64) {
            c258350xb9.LIZ(2, 4);
            if (c258350xb9.LIZ.size() >= 64) {
                c258350xb9.LIZ(1);
            }
        }
        while (true) {
            C258360xbA c258360xbA2 = c258350xb9.LIZ.get(strLIZ);
            if (c258360xbA2 == null) {
                c258360xbA = new C258360xbA(false, 2);
                if (c258350xb9.LIZ.putIfAbsent(strLIZ, c258360xbA) == null) {
                    break;
                }
            } else {
                int i = c258360xbA2.LIZJ.get();
                if (i == 0 || i == 3) {
                    return;
                }
                c258360xbA = new C258360xbA(i == 1, 2);
                if (c258350xb9.LIZ.replace(strLIZ, c258360xbA2, c258360xbA)) {
                    break;
                }
            }
        }
        this.LIZIZ.uG(parentFile.getPath(), strLIZ, z);
        010Q.LIZIZ(new Callable() { // from class: X.0xb6
            /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() throws java.lang.Throwable {
                /*
                    r6 = this;
                    java.lang.String r5 = "SavePhotoStickerProcessorImpl@2ef8.saveCapturedPhoto$1"
                    X.02xm.LIZ(r5)
                    r3 = 0
                    r4 = 0
                    X.0xb5 r0 = r6.LL     // Catch: java.lang.Throwable -> L66
                    X.1VpO r1 = r0.LIZ     // Catch: java.lang.Throwable -> L66
                    java.lang.String r0 = r2     // Catch: java.lang.Throwable -> L66
                    com.ss.android.ttve.model.VEFrame r0 = r1.LJJJI(r0)     // Catch: java.lang.Throwable -> L66
                    if (r0 == 0) goto L18
                    android.graphics.Bitmap r2 = r0.toBitmap()     // Catch: java.lang.Throwable -> L66
                    goto L19
                L18:
                    r2 = r4
                L19:
                    if (r2 != 0) goto L45
                    r0 = 50
                    java.lang.Thread.sleep(r0)     // Catch: java.lang.InterruptedException -> L21 java.lang.Throwable -> L43
                    goto L28
                L21:
                    java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> L43
                    r0.interrupt()     // Catch: java.lang.Throwable -> L43
                L28:
                    java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> L43
                    boolean r0 = r0.isInterrupted()     // Catch: java.lang.Throwable -> L43
                    if (r0 != 0) goto L45
                    X.0xb5 r0 = r6.LL     // Catch: java.lang.Throwable -> L43
                    X.1VpO r1 = r0.LIZ     // Catch: java.lang.Throwable -> L43
                    java.lang.String r0 = r2     // Catch: java.lang.Throwable -> L43
                    com.ss.android.ttve.model.VEFrame r0 = r1.LJJJI(r0)     // Catch: java.lang.Throwable -> L43
                    if (r0 == 0) goto L46
                    android.graphics.Bitmap r4 = r0.toBitmap()     // Catch: java.lang.Throwable -> L43
                    goto L46
                L43:
                    r1 = move-exception
                    goto L68
                L45:
                    r4 = r2
                L46:
                    if (r4 == 0) goto L55
                    X.0xb5 r2 = r6.LL     // Catch: java.lang.Throwable -> L66
                    java.io.File r1 = r3     // Catch: java.lang.Throwable -> L66
                    java.io.File r0 = r4     // Catch: java.lang.Throwable -> L66
                    r2.getClass()     // Catch: java.lang.Throwable -> L66
                    boolean r3 = X.C258310xb5.LIZLLL(r4, r1, r0)     // Catch: java.lang.Throwable -> L66
                L55:
                    X.0bRd.LJ(r4)
                    X.0xbA r0 = r5
                    boolean r0 = r0.LIZ(r3)
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    X.02xm.LIZIZ(r5)
                    return r0
                L66:
                    r1 = move-exception
                    r2 = r4
                L68:
                    X.0bRd.LJ(r2)
                    X.0xbA r0 = r5
                    r0.LIZ(r3)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC258320xb6.call():java.lang.Object");
            }
        }, this.LJFF, (010K) null).LJ(new 010N() { // from class: X.0wRm
            public final Object then(010Q r4) {
                02xm.LIZ("SavePhotoStickerProcessorImpl@2ef8.saveCapturedPhoto$2");
                if (!Intrinsics.LJI(r4.LJIIL(), Boolean.TRUE)) {
                    this.LIZ.LIZIZ.b61(strLIZ);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SavePhotoStickerProcessorImpl@2ef8.saveCapturedPhoto$2");
                return unit;
            }
        }, this.LJI, (010K) null);
    }
}
