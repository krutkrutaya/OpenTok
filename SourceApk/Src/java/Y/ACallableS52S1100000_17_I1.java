package Y;

import X.00fM;
import X.02xm;
import X.0961;
import X.0DFR;
import X.0LLF;
import X.C042804Nt;
import X.C09SS;
import X.C0cNV;
import X.C151360azA;
import X.C212820d1m;
import X.InterfaceC70510Ayz;
import android.graphics.Bitmap;
import android.webkit.WebView;
import android.widget.Toast;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS52S1100000_17_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS52S1100000_17_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS52S1100000_17_I1 aCallableS52S1100000_17_I1) {
        02xm.LIZ("InstantCloneVoiceActivity@3bb3.onCreate$1$onSuccess$1");
        if (C212820d1m.LIZIZ.init(aCallableS52S1100000_17_I1.s0) == 0) {
            BaseActivity baseActivity = (InstantCloneVoiceActivity) aCallableS52S1100000_17_I1.l1;
            baseActivity.runOnUiThread(new ARunnableS66S0100000_17_I1(baseActivity, 15));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantCloneVoiceActivity@3bb3.onCreate$1$onSuccess$1");
        return unit;
    }

    public static final Object call$1(ACallableS52S1100000_17_I1 aCallableS52S1100000_17_I1) {
        02xm.LIZ("StaticImageVideoAutoMusicLoader@362b.downloadIfNeed$1");
        Pair pair = new Pair((AVMusic) aCallableS52S1100000_17_I1.l1, aCallableS52S1100000_17_I1.s0);
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader@362b.downloadIfNeed$1");
        return pair;
    }

    public static final Object call$2(ACallableS52S1100000_17_I1 aCallableS52S1100000_17_I1) {
        02xm.LIZ("StaticImageVideoAutoMusicLoader@362b.downloadIfNeed$2");
        Pair pair = new Pair((AVMusic) aCallableS52S1100000_17_I1.l1, aCallableS52S1100000_17_I1.s0);
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader@362b.downloadIfNeed$2");
        return pair;
    }

    public static final Object call$3(ACallableS52S1100000_17_I1 aCallableS52S1100000_17_I1) {
        02xm.LIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onSuccess$1");
        ((C0cNV) aCallableS52S1100000_17_I1.l1).LIZ();
        ((C0cNV) aCallableS52S1100000_17_I1.l1).onSuccess(aCallableS52S1100000_17_I1.s0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onSuccess$1");
        return unit;
    }

    public static final Object call$4(ACallableS52S1100000_17_I1 aCallableS52S1100000_17_I1) {
        02xm.LIZ("PreviewVideoClipFrameThumbnailsAdapter@693d.cacheBitmap$2$1");
        0961 r3 = C09SS.LJFF(C042804Nt.LJIILJJIL(aCallableS52S1100000_17_I1.s0));
        int i = (int) ((C151360azA) aCallableS52S1100000_17_I1.l1).LLJJIJI;
        int iLIZ = 0LLF.LIZ(48.0d);
        r3.LJIIIIZZ = i;
        r3.LJIIIZ = iLIZ;
        r3.LJIL = Bitmap.Config.ARGB_8888;
        r3.LJJ = 0DFR.CENTER_CROP;
        r3.LJJIL = true;
        final C151360azA c151360azA = (C151360azA) aCallableS52S1100000_17_I1.l1;
        final String str = aCallableS52S1100000_17_I1.s0;
        r3.LJJIIJ(new InterfaceC70510Ayz() { // from class: X.0azC
            @Override // X.InterfaceC70510Ayz
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null || bitmap.isRecycled()) {
                    return;
                }
                C151360azA c151360azA2 = c151360azA;
                C162960bHs c162960bHs = c151360azA2.LLJJJIL;
                String str2 = str;
                synchronized (c162960bHs) {
                    c151360azA2.LLJJJIL.put(str2, bitmap);
                }
            }

            @Override // X.InterfaceC70510Ayz
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC70510Ayz
            public final void onFailed(Throwable th) {
            }

            @Override // X.InterfaceC70510Ayz
            public final void onProgress(float f) {
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewVideoClipFrameThumbnailsAdapter@693d.cacheBitmap$2$1");
        return unit;
    }

    public static final Object call$5(ACallableS52S1100000_17_I1 aCallableS52S1100000_17_I1) {
        02xm.LIZ("DMTJsBridge@4b83.setup$4$onRejected$2");
        00fM.kf(Toast.makeText(((WebView) aCallableS52S1100000_17_I1.l1).getContext(), aCallableS52S1100000_17_I1.s0, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMTJsBridge@4b83.setup$4$onRejected$2");
        return unit;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$6(Y.ACallableS52S1100000_17_I1 r6) {
        /*
            java.lang.String r5 = "DataConverterKt@c573.saveVideoCoverPath$2"
            X.02xm.LIZ(r5)
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            boolean r0 = r0.isMvThemeVideoType()
            r4 = 0
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt) r0
            com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData r0 = r0.getMvCreateVideoData()
            if (r0 == 0) goto L47
            java.lang.String r3 = r0.videoCoverImgPath
        L1c:
            boolean r0 = X.C0bZH.LIZ()
            if (r0 == 0) goto L34
            hyl.j r2 = hyl.j.LIZ
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            java.lang.String r0 = r6.s0
            r2.getClass()
            hyl.j.LIZLLL(r1, r3, r0)
        L30:
            X.02xm.LIZIZ(r5)
            return r4
        L34:
            java.lang.String r0 = r6.s0
            X.03Bf.LIZLLL(r3, r0)
            goto L30
        L3a:
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt) r0
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r0.getMultiEditVideoRecordData()
            if (r0 == 0) goto L47
            java.lang.String r3 = r0.coverImagePath
            goto L1c
        L47:
            r3 = r4
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS52S1100000_17_I1.call$6(Y.ACallableS52S1100000_17_I1):java.lang.Object");
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            default:
                return null;
        }
    }
}
