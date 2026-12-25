package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import bej.p;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkListener;
import com.ss.android.vesdk.VEUtils;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import sv7.b;

/* renamed from: X.1Y39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y39 implements 1Ll7 {
    public static final String LJIIJJI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJLIIL("pic/");
    public boolean LIZ;
    public boolean LIZIZ;
    public String LIZLLL;
    public String LJ;
    public WaterMarkBuilder LJFF;
    public long LJI;
    public C1Y3C LJII;
    public 1Fqx LJIIIIZZ;
    public VEUtils.VEVideoFileInfo LJIIIZ;
    public final Context LIZJ = 00fM.L3(04Lo.LIZ);
    public final CreativeInfo LJIIJ = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);

    public C1Y39() {
        03Bf.LJ(LJIIJJI, false);
    }

    public final void LIZ() {
        this.LIZ = true;
        this.LIZIZ = true;
        this.LIZLLL = null;
        this.LJ = null;
        1Fqx r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.reset();
        }
        C1Y3C c1y3c = this.LJII;
        if (c1y3c != null && c1y3c.LIZIZ) {
            C1Y3F c1y3f = c1y3c.LIZJ;
            if (c1y3f != null) {
                C1Y3C.LIZIZ(c1y3f);
            }
            b bVar = c1y3c.LIZLLL;
            if (bVar != null) {
                bVar.destroy();
            }
            c1y3c.LIZLLL = null;
            c1y3c.LIZIZ = false;
        }
        WaterMarkListener waterMarkListener = this.LJFF.listener;
        if (waterMarkListener != null) {
            waterMarkListener.onCancel();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037 A[PHI: r3
  0x0037: PHI (r3v4 java.util.List<java.lang.String>) = (r3v1 java.util.List<java.lang.String>), (r3v5 java.util.List<java.lang.String>) binds: [B:14:0x0035, B:12:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b A[PHI: r3
  0x003b: PHI (r3v3 java.util.List<java.lang.String>) = (r3v1 java.util.List<java.lang.String>), (r3v4 java.util.List<java.lang.String>) binds: [B:14:0x0035, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r6.LJFF
            if (r0 != 0) goto L5
            return
        L5:
            boolean r0 = r0.addInterMark
            if (r0 == 0) goto L5a
            r4 = 0
            r6.LJ(r4)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService> r0 = com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService r0 = (com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService) r0
            boolean r0 = r0.enbaleAudioWatermarkTTSVC()
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService> r0 = com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService.class
            java.lang.Object r5 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService r5 = (com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService) r5
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r6.LJFF
            if (r0 == 0) goto L33
            java.util.List<java.lang.String> r3 = r0.ttsCreatorIdList
            if (r3 != 0) goto L37
        L33:
            X.03FD r3 = X.03FD.INSTANCE
            if (r0 == 0) goto L3b
        L37:
            java.util.List<java.lang.String> r2 = r0.vcCreatorIdList
            if (r2 != 0) goto L3d
        L3b:
            X.03FD r2 = X.03FD.INSTANCE
        L3d:
            kotlin.jvm.internal.AwS564S0100000_43_I1 r1 = new kotlin.jvm.internal.AwS564S0100000_43_I1
            r0 = 419(0x1a3, float:5.87E-43)
            r1.<init>(r6, r0)
            r5.fetchAudioWatermarkInfo(r3, r2, r1)
        L47:
            X.1Fqx r2 = r6.LJIIIIZZ
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r6.LJFF
            X.06PD r1 = r0.author
            r0 = 1
            r2.LJIIIIZZ(r0, r1)
            X.1Fqx r1 = r6.LJIIIIZZ
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r6.LJFF
            X.06PD r0 = r0.author
            r1.LJIIIIZZ(r4, r0)
        L5a:
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r6.LJFF
            boolean r0 = r0.isInstagram
            if (r0 == 0) goto L6e
            X.06EX r0 = bej.p.LJII
            r0.getClass()
            boolean r0 = X.1MXB.LIZ()
            if (r0 == 0) goto L6e
            r6.LJI()
        L6e:
            return
        L6f:
            X.1Fqx r3 = r6.LJIIIIZZ
            if (r3 == 0) goto L47
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r2 = r6.LJFF
            r1 = 0
            if (r2 == 0) goto L80
            java.lang.String r0 = r2.ttsVoiceCreatorDesc
            X.06PD r1 = r2.author
        L7c:
            r3.LJI(r0, r1)
            goto L47
        L80:
            r0 = r1
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y39.LIZIZ():void");
    }

    public final void LIZJ(WaterMarkBuilder waterMarkBuilder) {
        this.LJFF = waterMarkBuilder;
    }

    public final void LIZLLL(int i, int i2, String str) throws JSONException {
        this.LIZLLL = null;
        this.LJ = null;
        1Fqx r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.reset();
        }
        WaterMarkListener waterMarkListener = this.LJFF.listener;
        if (waterMarkListener != null) {
            waterMarkListener.onError(i2);
        }
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaterMarkComposer ret: ");
        sbLIZ.append(i);
        05xg.LJI("reportWaterComposeErrorForVESDK", new Exception(02y4.LIZIZ(sbLIZ)));
        Application application = p.LIZ;
        try {
            if (065T.LIZ.LIZIZ()) {
                0IKR.LJ("aweme_download_synthesis_error_rate", 1, (JSONObject) null);
            }
        } catch (Exception unused) {
        }
        try {
            JSONObject jSONObject = new JSONObject();
            0ARf r1 = 0ARX.LIZ;
            jSONObject.put("netWorkQuality", r1.LIZIZ().toString());
            jSONObject.put("netWorkSpeed", (int) r1.LIZJ());
            jSONObject.put("ret", i);
            jSONObject.put("ext", i2);
            jSONObject.put("msg", str);
            0IKR.LIZ("aweme_movie_synthesis_log", "video_download_compose", jSONObject);
        } catch (Exception e) {
            05xg.LJI("reportWaterComposeErrorForVESDK error", e);
        }
    }

    public final void LJ(boolean z) {
        Video video;
        String bitRatedRatioUri;
        Video video2;
        VideoUrlModel playAddrH264;
        WaterMarkBuilder waterMarkBuilder = this.LJFF;
        if (waterMarkBuilder == null || (video = waterMarkBuilder.video) == null) {
            return;
        }
        if (this.LJIIIIZZ == null || z) {
            int i = waterMarkBuilder.saveType;
            int width = video.getWidth();
            int height = this.LJFF.video.getHeight();
            CreativeInfo creativeInfo = this.LJIIJ;
            WaterMarkBuilder waterMarkBuilder2 = this.LJFF;
            if (waterMarkBuilder2 == null || (video2 = waterMarkBuilder2.video) == null || (playAddrH264 = video2.getPlayAddrH264()) == null || (bitRatedRatioUri = playAddrH264.getBitRatedRatioUri()) == null) {
                bitRatedRatioUri = "";
            }
            this.LJIIIIZZ = 1Fqw.LIZIZ(creativeInfo, i, bitRatedRatioUri, new int[]{width, height});
        }
    }

    public final void LJFF(int i, int i2, String str, boolean z) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJI;
        long jLJIIJ = 04Nt.LJIIJ(this.LJFF.inputPath);
        boolean zLJIJ = (04Nt.LJJIJIIJIL() && 04Nt.LJJIJ(this.LJFF.inputPath)) ? w.LJIJ(04Nt.LJIJJ(this.LJFF.inputPath), "/mp4", false) : TextUtils.equals(0qJ9.LIZ(new 02xh(this.LJFF.inputPath).getPath()), "20");
        if (z) {
            0IEo r13 = new 0IEo();
            r13.LIZ.put("watermark_duration", Long.valueOf(jCurrentTimeMillis));
            r13.LIZ.put("download_rate", Long.valueOf(this.LJFF.mDownloadRate));
            r13.LIZ.put("download_duration", Long.valueOf(this.LJFF.mDownloadDuration));
            r13.LIZ.put("isInstagram", Boolean.valueOf(this.LJFF.isInstagram));
            r13.LIZ.put("file_size", Long.valueOf(jLJIIJ));
            r13.LIZ.put("url", this.LJFF.mUrl);
            r13.LIZ.put("needWaterMark", Boolean.TRUE);
            r13.LIZ.put("ret", "null");
            r13.LIZ.put("ext", "null");
            r13.LIZ.put("msg", "null");
            r13.LIZ.put("isMp4", Boolean.valueOf(zLJIJ));
            0IKR.LJ("save_video_success_rate", 0, r13.LJ());
            return;
        }
        0IEo r132 = new 0IEo();
        r132.LIZ.put("watermark_duration", Long.valueOf(jCurrentTimeMillis));
        r132.LIZ.put("download_rate", Long.valueOf(this.LJFF.mDownloadRate));
        r132.LIZ.put("download_duration", Long.valueOf(this.LJFF.mDownloadDuration));
        r132.LIZ.put("isInstagram", Boolean.valueOf(this.LJFF.isInstagram));
        r132.LIZ.put("file_size", Long.valueOf(jLJIIJ));
        r132.LIZ.put("url", this.LJFF.mUrl);
        r132.LIZ.put("needWaterMark", Boolean.TRUE);
        r132.LIZ.put("ret", Integer.valueOf(i));
        r132.LIZ.put("ext", Integer.valueOf(i2));
        r132.LIZ.put("msg", str);
        r132.LIZ.put("isMp4", Boolean.valueOf(zLJIJ));
        0IKR.LJ("save_video_success_rate", 2, r132.LJ());
    }

    public final void LJI() {
        String str = this.LIZLLL;
        if (str == null || !0BmN.LIZJ(str)) {
            String nickname = this.LJFF.author.getNickname();
            UrlModel avatarMedium = this.LJFF.author.getAvatarMedium();
            try {
                1Wh2 r5 = new 1Wh2(this, nickname);
                ImageRequest[] imageRequestArrLJIJ = 0y8H.LJIJ(avatarMedium, (0Aps) null, 06ZK.MEDIUM, (0CER) null, Bitmap.Config.RGB_565);
                05gW r1 = 063n.LIZ();
                0wwh r2 = new 0wwh(r5, r1, imageRequestArrLJIJ);
                if (imageRequestArrLJIJ.length > 0) {
                    r1.LJFF(imageRequestArrLJIJ[0], (Object) null).LIZIZ(r2, 0626.LIZ());
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void waterMark(com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r8) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y39.waterMark(com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder):void");
    }
}
