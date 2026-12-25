package X;

import android.app.Activity;
import android.net.ConnectivityManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.fe.method.upload.config.UploadConfig;
import com.ss.android.ugc.aweme.fe.method.upload.response.I18nUploadResponse;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QGW extends C1QGI {
    public final WeakReference<Activity> LLJJJIL;
    public final C1QGU LLJJJJ;
    public final C1QG2 LLJJJJJIL;
    public final UploadConfig LLJJJJLIIL;
    public final 1HWT LLJJL;

    public C1QGW(WeakReference weakReference, C1QGU c1qgu, C1QGX c1qgx, UploadConfig uploadConfig) {
        super(weakReference, c1qgu, c1qgx);
        this.LLJJJIL = weakReference;
        this.LLJJJJ = c1qgu;
        this.LLJJJJJIL = c1qgx;
        this.LLJJJJLIIL = uploadConfig;
        this.LLJJL = new 1HTC().LIZ;
    }

    @Override // X.C1QGI
    public final void LJ(final int i, final String str) {
        this.LLJJL.LIZIZ(str, 3).LJ(new 010N() { // from class: X.1QGQ
            public final Object then(010Q r13) throws JSONException, InterruptedException {
                02xm.LIZ("I18nVideoUploadFeature@80ea.onSuccess$1");
                if (r13 != null && !r13.LJIILL() && ((BaseResponse) r13.LJIIL()).status_code == 0) {
                    JSONObject jSONObject = new JSONObject();
                    JSONArray jSONArray = new JSONArray();
                    I18nUploadResponse i18nUploadResponse = (I18nUploadResponse) r13.LJIIL();
                    C1QGW c1qgw = this;
                    Object obj = (i18nUploadResponse.getVideo() == null || i18nUploadResponse.getVideo().getUrlList() == null || i18nUploadResponse.getVideo().getUrlList().isEmpty()) ? "" : ListProtector.get(i18nUploadResponse.getVideo().getUrlList(), 0);
                    Object obj2 = (i18nUploadResponse.getCover() == null || i18nUploadResponse.getCover().getUrlList() == null || i18nUploadResponse.getCover().getUrlList().isEmpty()) ? "" : ListProtector.get(i18nUploadResponse.getCover().getUrlList(), 0);
                    String uri = (i18nUploadResponse.getVideo() == null || i18nUploadResponse.getVideo().getUri() == null) ? "" : i18nUploadResponse.getVideo().getUri();
                    String uri2 = (i18nUploadResponse.getCover() == null || i18nUploadResponse.getCover().getUri() == null) ? "" : i18nUploadResponse.getCover().getUri();
                    Object objValueOf = i18nUploadResponse.getCover() == null ? "" : Integer.valueOf(i18nUploadResponse.getCover().getHeight());
                    Object objValueOf2 = i18nUploadResponse.getCover() != null ? Integer.valueOf(i18nUploadResponse.getCover().getWidth()) : "";
                    jSONObject.put("mainUrl", obj);
                    jSONObject.put("posterUrl", obj2);
                    jSONObject.put("posterWidth", objValueOf2);
                    jSONObject.put("posterHeight", objValueOf);
                    jSONObject.put("posterUri", uri2);
                    jSONObject.put("videoUri", uri);
                    jSONObject.put("mediaType", "video");
                    jSONArray.put(jSONObject);
                    c1qgw.LLJJJJJIL.LIZJ(jSONArray);
                } else if (i > 0) {
                    Thread.sleep(1000L);
                    this.LJ(i - 1, str);
                } else if (r13 == null || r13.LJIILL()) {
                    this.LIZLLL(0, "uploadFailed");
                } else if (((BaseResponse) r13.LJIIL()).status_code != 0) {
                    this.LIZLLL(((BaseResponse) r13.LJIIL()).status_code, ((BaseResponse) r13.LJIIL()).status_msg);
                }
                02xm.LIZIZ("I18nVideoUploadFeature@80ea.onSuccess$1");
                return null;
            }
        }, 010Q.LJI, (010K) null);
    }

    public final void LJI(String str) {
        Unit unit;
        long jLJII;
        this.LLJJJ = true;
        if (this.LLJJJJLIIL != null) {
            try {
                jLJII = 015Q.LJII(this.LLJJJIL.get(), UriProtector.parse(str));
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (this.LLJJJJLIIL == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (jLJII > r0.getMaxFileSize()) {
                C211460cyQ c211460cyQ = new C211460cyQ(this.LLJJJIL.get());
                c211460cyQ.LIZIZ(2131864583);
                c211460cyQ.LIZLLL();
                LIZLLL(0, "uploadFailed");
            } else {
                UploadConfig uploadConfig = this.LLJJJJLIIL;
                if (uploadConfig == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                LJII(str, jLJII, uploadConfig);
                this.LLJJJJ.LIZJ(this.LLJJJIL.get(), this);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.box-impl(unit);
        }
    }

    public final void LJII(String str, long j, UploadConfig uploadConfig) {
        BDVideoUploader bDVideoUploaderLIZJ = LIZJ();
        try {
            this.LLJJJIL.get();
            bDVideoUploaderLIZJ.setMediaDataReader(new 1HRN(UriProtector.parse(str), j));
            UploadConfig.STSAuthConfig authorizationV2 = uploadConfig.getAuthorizationV2();
            bDVideoUploaderLIZJ.setTopAccessKey(authorizationV2 != null ? authorizationV2.getAccessKeyId() : null);
            UploadConfig.STSAuthConfig authorizationV22 = uploadConfig.getAuthorizationV2();
            bDVideoUploaderLIZJ.setTopSecretKey(authorizationV22 != null ? authorizationV22.getSecretAccessKey() : null);
            UploadConfig.STSAuthConfig authorizationV23 = uploadConfig.getAuthorizationV2();
            bDVideoUploaderLIZJ.setTopSessionToken(authorizationV23 != null ? authorizationV23.getSessionToken() : null);
            UploadConfig.STSAuthConfig authorizationV24 = uploadConfig.getAuthorizationV2();
            bDVideoUploaderLIZJ.setSpaceName(authorizationV24 != null ? authorizationV24.getSpaceName() : null);
            bDVideoUploaderLIZJ.setFileRetryCount(uploadConfig.getFileRetryCount());
            bDVideoUploaderLIZJ.setEnableHttps(uploadConfig.getEnableHttps());
            bDVideoUploaderLIZJ.setRWTimeout(uploadConfig.getSliceTimeout());
            bDVideoUploaderLIZJ.setSliceReTryCount(uploadConfig.getSliceRetryCount());
            bDVideoUploaderLIZJ.setSliceSize(uploadConfig.getSliceSize());
            bDVideoUploaderLIZJ.setSocketNum(uploadConfig.getSocketNumber());
            bDVideoUploaderLIZJ.setMaxFailTime(uploadConfig.getMaxFailTime());
            bDVideoUploaderLIZJ.setUploadDomain(uploadConfig.getVideoHostName());
            bDVideoUploaderLIZJ.setBusinessTag("bridge_h5_i18n");
            bDVideoUploaderLIZJ.setListener(new BDVideoUploaderListener() { // from class: X.1QGP
                public final String getStringFromExtern(int i) {
                    return "";
                }

                public final void onLog(int i, int i2, String str2) {
                }

                public final void onNotify(int i, long j2, BDVideoInfo bDVideoInfo) throws JSONException {
                    try {
                        if (i != 0) {
                            if (i == 2) {
                                this.LIZLLL(0, "uploadFailed");
                                this.LIZJ().close();
                                return;
                            }
                            return;
                        }
                        C1QGI c1qgi = this;
                        if (c1qgi.LLJJJ) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("posterUri", bDVideoInfo != null ? bDVideoInfo.mCoverUri : null);
                            jSONObject.put("vid", bDVideoInfo != null ? bDVideoInfo.mVideoId : null);
                            if (bDVideoInfo == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            jSONObject.put("videoMeta", new JSONObject(bDVideoInfo.mVideoMediaInfo));
                            this.LLJJIJI.LIZIZ(new JSONObject().put("videoInfo", jSONObject));
                        } else {
                            if (bDVideoInfo == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            c1qgi.LJ(3, bDVideoInfo.mVideoId);
                        }
                        this.LIZJ().close();
                    } catch (Exception unused) {
                    }
                }

                public final void onUploadVideoStage(int i, long j2) {
                }

                public final int videoUploadCheckNetState(int i, int i2) {
                    return (this.LL.get() == null || 00fM.LJIILLIIL((ConnectivityManager) 00fM.z2(this.LL.get(), "connectivity")) == null) ? 0 : 1;
                }
            });
            bDVideoUploaderLIZJ.start();
        } catch (Exception unused) {
        }
    }

    public final void LJIIIIZZ(final String str) {
        if (str == null) {
            return;
        }
        this.LLJJIJIL = new BDVideoUploader();
        UploadConfig uploadConfig = this.LLJJJJLIIL;
        if (uploadConfig == null || 077A.LIZIZ(uploadConfig.getVideoHostName())) {
            this.LLJJL.LIZ().LJ(new 010N() { // from class: X.1QGV
                /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.010Q r12) {
                    /*
                        r11 = this;
                        java.lang.String r10 = "I18nVideoUploadFeature@80ea.uploadVideo$1"
                        X.02xm.LIZ(r10)
                        java.lang.String r7 = "uploadFailed"
                        r6 = 0
                        if (r12 == 0) goto La7
                        boolean r0 = r12.LJIILL()
                        if (r0 != 0) goto L81
                        java.lang.Object r0 = r12.LJIIL()
                        com.ss.android.ugc.aweme.base.api.BaseResponse r0 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r0
                        int r0 = r0.status_code
                        if (r0 != 0) goto L81
                        java.lang.Object r0 = r12.LJIIL()
                        com.ss.android.ugc.aweme.fe.method.upload.config.I18nUploadAuthConfig r0 = (com.ss.android.ugc.aweme.fe.method.upload.config.I18nUploadAuthConfig) r0
                        com.ss.android.ugc.aweme.fe.method.upload.config.UploadConfig r9 = r0.getUploadConfig()
                        if (r9 == 0) goto L38
                        X.1QGW r5 = r11.LIZ
                        java.lang.String r8 = r2
                        com.ss.android.ugc.aweme.fe.method.upload.config.UploadConfig r1 = r5.LLJJJJLIIL
                        if (r1 == 0) goto L3d
                        java.lang.String r0 = r9.getVideoHostName()
                        r1.setVideoHostName(r0)
                        r5.LJI(r8)
                    L38:
                        X.02xm.LIZIZ(r10)
                        r0 = 0
                        return r0
                    L3d:
                        java.lang.ref.WeakReference<android.app.Activity> r0 = r5.LLJJJIL
                        java.lang.Object r1 = r0.get()
                        android.content.Context r1 = (android.content.Context) r1
                        android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)
                        long r3 = X.015Q.LJII(r1, r0)
                        int r0 = r9.getMaxFileSize()
                        long r1 = (long) r0
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 <= 0) goto L70
                        X.0cyQ r1 = new X.0cyQ
                        java.lang.ref.WeakReference<android.app.Activity> r0 = r5.LLJJJIL
                        java.lang.Object r0 = r0.get()
                        android.content.Context r0 = (android.content.Context) r0
                        r1.<init>(r0)
                        r0 = 2131864583(0x7f11ac07, float:1.9363128E38)
                        r1.LIZIZ(r0)
                        r1.LIZLLL()
                        r5.LIZLLL(r6, r7)
                        goto L38
                    L70:
                        r5.LJII(r8, r3, r9)
                        X.1QGU r1 = r5.LLJJJJ
                        java.lang.ref.WeakReference<android.app.Activity> r0 = r5.LLJJJIL
                        java.lang.Object r0 = r0.get()
                        android.content.Context r0 = (android.content.Context) r0
                        r1.LIZJ(r0, r5)
                        goto L38
                    L81:
                        boolean r0 = r12.LJIILL()
                        if (r0 != 0) goto La7
                        java.lang.Object r0 = r12.LJIIL()
                        com.ss.android.ugc.aweme.base.api.BaseResponse r0 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r0
                        int r0 = r0.status_code
                        if (r0 == 0) goto Lac
                        X.1QGW r2 = r11.LIZ
                        java.lang.Object r0 = r12.LJIIL()
                        com.ss.android.ugc.aweme.base.api.BaseResponse r0 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r0
                        int r1 = r0.status_code
                        java.lang.Object r0 = r12.LJIIL()
                        com.ss.android.ugc.aweme.base.api.BaseResponse r0 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r0
                        java.lang.String r0 = r0.message
                        r2.LIZLLL(r1, r0)
                        goto Lac
                    La7:
                        X.1QGW r0 = r11.LIZ
                        r0.LIZLLL(r6, r7)
                    Lac:
                        X.1QGW r0 = r11.LIZ     // Catch: java.lang.Exception -> L38
                        com.ss.bduploader.BDVideoUploader r0 = r0.LIZJ()     // Catch: java.lang.Exception -> L38
                        r0.close()     // Catch: java.lang.Exception -> L38
                        goto L38
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1QGV.then(X.010Q):java.lang.Object");
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        } else {
            LJI(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    @Override // X.C1QGS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onActivityResult(int r12, int r13, android.content.Intent r14) {
        /*
            r11 = this;
            r4 = 600(0x258, float:8.41E-43)
            java.lang.String r8 = "filePath"
            java.lang.String r6 = "uploadCancel"
            r1 = 0
            r10 = 1
            r3 = 0
            if (r12 == r4) goto Laa
            java.lang.String r2 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkROTfE1WS0IRaY4f672xzHTHNKiDBz88Jl6mtJ74sZzCA4DAXx9Iu0MmeD4wpgqCeiUNHT/uQcM7LRfbkEmIC2oiuIVgcqphUa/yflFX7JAVxuZCWSH43/Wr5tqd1kyLWZ5ioSB+9DJIe5cnhabenuDp5U9gGNwUwjDIHwmaBU65jaqFm44V2INgaGm/jqSgM6hvcMxoVcZwQyyxu8rDVCJlTRjR2D4jJdiEPs/vVDeOU4c2DYaZNpH8bgFkWtj8gVBcUvJsd/WCa0+LqqHQZeCzbyXMcAl/eHz8DUEXh0+DZ8ZCgqzeaMN+A=="
            java.lang.String r5 = "Activity_startActivityForResult_2"
            java.lang.String r9 = "src"
            r7 = 700(0x2bc, float:9.81E-43)
            if (r12 == r7) goto L64
            r4 = 900(0x384, float:1.261E-42)
            r7 = 800(0x320, float:1.121E-42)
            if (r12 == r7) goto L1e
            if (r12 == r4) goto Laa
        L1d:
            return r10
        L1e:
            if (r13 != 0) goto L24
            r11.LIZLLL(r1, r6)
            return r10
        L24:
            android.content.Intent r6 = new android.content.Intent
            java.lang.ref.WeakReference<android.app.Activity> r0 = r11.LLJJJIL
            java.lang.Object r1 = r0.get()
            android.content.Context r1 = (android.content.Context) r1
            java.lang.Class<com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity> r0 = com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity.class
            r6.<init>(r1, r0)
            if (r14 == 0) goto L62
            android.net.Uri r0 = r14.getData()
        L39:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r6.putExtra(r8, r0)
            r6.putExtra(r9, r7)
            java.lang.ref.WeakReference<android.app.Activity> r0 = r11.LLJJJIL
            java.lang.Object r1 = r0.get()
            android.app.Activity r1 = (android.app.Activity) r1
            if (r1 == 0) goto L1d
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r0 = r0.getDispatcher()
            r0.dispatchActivityOpReached(r1, r6, r5)
            X.018d.LIZ(r6, r1)
            X.03Iq r0 = new X.03Iq
            r0.<init>(r2, r3)
            X.03Ir.LJIILJJIL(r4, r1, r6, r0)
            return r10
        L62:
            r0 = r3
            goto L39
        L64:
            if (r13 != 0) goto L6a
            r11.LIZLLL(r1, r6)
            return r10
        L6a:
            android.content.Intent r6 = new android.content.Intent
            java.lang.ref.WeakReference<android.app.Activity> r0 = r11.LLJJJIL
            java.lang.Object r1 = r0.get()
            android.content.Context r1 = (android.content.Context) r1
            java.lang.Class<com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity> r0 = com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity.class
            r6.<init>(r1, r0)
            if (r14 == 0) goto La8
            android.net.Uri r0 = r14.getData()
        L7f:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r6.putExtra(r8, r0)
            r6.putExtra(r9, r7)
            java.lang.ref.WeakReference<android.app.Activity> r0 = r11.LLJJJIL
            java.lang.Object r1 = r0.get()
            android.app.Activity r1 = (android.app.Activity) r1
            if (r1 == 0) goto L1d
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r0 = r0.getDispatcher()
            r0.dispatchActivityOpReached(r1, r6, r5)
            X.018d.LIZ(r6, r1)
            X.03Iq r0 = new X.03Iq
            r0.<init>(r2, r3)
            X.03Ir.LJIILJJIL(r4, r1, r6, r0)
            return r10
        La8:
            r0 = r3
            goto L7f
        Laa:
            r0 = -1
            if (r13 == r0) goto Lb3
            if (r13 != 0) goto L1d
            r11.LIZLLL(r1, r6)
            return r10
        Lb3:
            if (r14 == 0) goto Lb9
            java.lang.String r3 = r14.getStringExtra(r8)     // Catch: java.lang.Exception -> Lb9
        Lb9:
            r11.LJIIIIZZ(r3)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QGW.onActivityResult(int, int, android.content.Intent):boolean");
    }
}
