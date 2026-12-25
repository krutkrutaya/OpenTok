package X;

import android.app.Application;
import android.content.Context;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkListener;
import com.ss.android.vesdk.VEUtils;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;
import org.json.JSONObject;
import sv7.b;

/* renamed from: X.1Y38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y38 implements 1Ll7 {
    public static final String LJIIIZ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJLIIL("pic/");
    public boolean LIZ;
    public boolean LIZIZ;
    public WaterMarkBuilder LIZLLL;
    public long LJ;
    public C1Y37 LJFF;
    public 1Fqx LJI;
    public VEUtils.VEVideoFileInfo LJII;
    public final Context LIZJ = 00fM.L3(04Lo.LIZ);
    public final CreativeInfo LJIIIIZZ = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);

    public C1Y38() {
        03Bf.LJ(LJIIIZ, false);
    }

    public final void LIZ() {
        WaterMarkListener waterMarkListener;
        this.LIZ = true;
        this.LIZIZ = true;
        1Fqx r0 = this.LJI;
        if (r0 != null) {
            r0.reset();
        }
        C1Y37 c1y37 = this.LJFF;
        if (c1y37 != null && c1y37.LIZIZ) {
            C1Y3F c1y3f = c1y37.LIZJ;
            if (c1y3f != null) {
                C1Y37.LIZIZ(c1y3f);
            }
            b bVar = c1y37.LIZLLL;
            if (bVar != null) {
                bVar.destroy();
            }
            c1y37.LIZLLL = null;
            c1y37.LIZIZ = false;
        }
        WaterMarkBuilder waterMarkBuilder = this.LIZLLL;
        if (waterMarkBuilder == null || (waterMarkListener = waterMarkBuilder.listener) == null) {
            return;
        }
        waterMarkListener.onCancel();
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
            r8 = this;
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
            if (r0 != 0) goto L5
            return
        L5:
            boolean r0 = r0.addInterMark
            if (r0 == 0) goto L5a
            r5 = 0
            r8.LJFF(r5)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService> r0 = com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService r0 = (com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService) r0
            boolean r0 = r0.enbaleAudioWatermarkTTSVC()
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService> r0 = com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService r4 = (com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService) r4
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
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
            r0 = 421(0x1a5, float:5.9E-43)
            r1.<init>(r8, r0)
            r4.fetchAudioWatermarkInfo(r3, r2, r1)
        L47:
            X.1Fqx r2 = r8.LJI
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
            X.06PD r1 = r0.author
            r0 = 1
            r2.LJIIIIZZ(r0, r1)
            X.1Fqx r1 = r8.LJI
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
            X.06PD r0 = r0.author
            r1.LJIIIIZZ(r5, r0)
        L5a:
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
            boolean r0 = r0.isInstagram
            if (r0 == 0) goto La7
            X.06EX r0 = bej.p.LJII
            r0.getClass()
            boolean r0 = X.1MXB.LIZ()
            if (r0 == 0) goto La7
            android.content.Context r0 = r8.LIZJ
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.video
            int r2 = r0.getWidth()
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.video
            int r1 = r0.getHeight()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r3.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r3.add(r0)
            X.05to r0 = X.04Lo.LIZ()
            X.1TEk r2 = r0.LJII()
            com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r0 = r8.LIZLLL
            java.lang.String r4 = r0.inputPath
            X.06PD r5 = r0.author
            r6 = 0
            r7 = r6
            r2.LIZ(r3, r4, r5, r6, r7)
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y38.LIZIZ():void");
    }

    public final void LIZJ(WaterMarkBuilder waterMarkBuilder) {
        this.LIZLLL = waterMarkBuilder;
    }

    public final String LIZLLL() {
        WaterMarkBuilder waterMarkBuilder = this.LIZLLL;
        if (waterMarkBuilder == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        VideoUrlModel playAddrH264 = waterMarkBuilder.video.getPlayAddrH264();
        if (playAddrH264 != null) {
            return playAddrH264.getBitRatedRatioUri();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LJ(int i, int i2, String str) throws JSONException {
        1Fqx r0 = this.LJI;
        if (r0 != null) {
            r0.reset();
        }
        WaterMarkListener waterMarkListener = this.LIZLLL.listener;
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

    public final void LJFF(boolean z) {
        Video video;
        WaterMarkBuilder waterMarkBuilder = this.LIZLLL;
        if (waterMarkBuilder == null || (video = waterMarkBuilder.video) == null) {
            return;
        }
        if (this.LJI == null || z) {
            this.LJI = 1Fqw.LIZIZ(this.LJIIIIZZ, waterMarkBuilder.isInstagram ? 2 : -1, LIZLLL(), new int[]{video.getWidth(), this.LIZLLL.video.getHeight()});
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r22, int r23, java.lang.String r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y38.LJI(int, int, java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void waterMark(com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder r8) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y38.waterMark(com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder):void");
    }
}
