package Y;

import X.02xm;
import X.02y4;
import X.052P;
import X.0A8z;
import X.0A9G;
import X.0Gww;
import X.0GxN;
import X.0GxR;
import X.C0pIX;
import X.C0pdP;
import X.C164380pOq;
import X.C164420pOu;
import X.InterfaceC164450pOx;
import X.InterfaceC164580pPk;
import X.RunnableC210990rFf;
import android.app.Notification;
import android.app.NotificationManager;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.ss.android.socialbase.downloader.notification.DownloadNotificationService;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;
import com.ss.texturerender.VideoSurface;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS9S0301000_23_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS9S0301000_23_I1(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.$t = i2;
        this.l2 = obj;
        this.l0 = obj2;
        this.i3 = i;
        this.l1 = obj3;
    }

    public static final void run$0(ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.switchCamera$1");
        try {
            ((d0) aRunnableS9S0301000_23_I1.l2).switchCamera((TECameraCapture) aRunnableS9S0301000_23_I1.l0, aRunnableS9S0301000_23_I1.i3, (Cert) aRunnableS9S0301000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.switchCamera$1");
        }
        02xm.LIZIZ("TECameraServer@d252.switchCamera$1");
    }

    public static final void run$1(ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1) {
        InterfaceC164450pOx interfaceC164450pOx;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS9S0301000_23_I1.l0;
        String[] strArr = (String[]) aRunnableS9S0301000_23_I1.l1;
        int i = aRunnableS9S0301000_23_I1.i3;
        String[] strArr2 = (String[]) aRunnableS9S0301000_23_I1.l2;
        02xm.LIZ("VideoEffectNode@bd05.composerPreloadNodesWithTags$1L");
        if (c164380pOq.isValid() && (interfaceC164450pOx = c164380pOq.LLJJIJI) != null) {
            interfaceC164450pOx.composerPreloadNodesWithTags(strArr, i, strArr2);
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerPreloadNodesWithTags$1L");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Abe */
    /* JADX WARN: Removed duplicated region for block: B:194:0x028e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$2(Y.ARunnableS9S0301000_23_I1 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS9S0301000_23_I1.run$2(Y.ARunnableS9S0301000_23_I1):void");
    }

    public static final void run$3(ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreImpl@98d7.registerScreenAudioPlayBack$1");
        try {
            aRunnableS9S0301000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreImpl@98d7.registerScreenAudioPlayBack$1");
        }
        02xm.LIZIZ("LiveCoreImpl@98d7.registerScreenAudioPlayBack$1");
    }

    public static final void run$4(ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("DownloadNotificationService@f064.handleIntent$1$1");
        try {
            DownloadNotificationService downloadNotificationService = ((RunnableC210990rFf) aRunnableS9S0301000_23_I1.l2).LLJJIJIIJIL;
            NotificationManager notificationManager = (NotificationManager) aRunnableS9S0301000_23_I1.l0;
            int i = aRunnableS9S0301000_23_I1.i3;
            Notification notification = (Notification) aRunnableS9S0301000_23_I1.l1;
            downloadNotificationService.getClass();
            DownloadNotificationService.LIZJ(notificationManager, i, notification);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadNotificationService@f064.handleIntent$1$1");
        }
        02xm.LIZIZ("DownloadNotificationService@f064.handleIntent$1$1");
    }

    public static final void run$5(ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1) {
        C164420pOu c164420pOu = (C164420pOu) aRunnableS9S0301000_23_I1.l0;
        String[] strArr = (String[]) aRunnableS9S0301000_23_I1.l1;
        int i = aRunnableS9S0301000_23_I1.i3;
        String[] strArr2 = (String[]) aRunnableS9S0301000_23_I1.l2;
        c164420pOu.getClass();
        02xm.LIZ("FilterManager@ac6e.composerPreloadNodesWithTags$1L");
        if (c164420pOu.isValid()) {
            c164420pOu.LLJZIJLIL.composerPreloadNodesWithTags(strArr, i, strArr2);
        }
        02xm.LIZIZ("FilterManager@ac6e.composerPreloadNodesWithTags$1L");
    }

    public static final void run$6(ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SyncManager@2ac2.checkUpdate$1");
        try {
            aRunnableS9S0301000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncManager@2ac2.checkUpdate$1");
        }
        02xm.LIZIZ("SyncManager@2ac2.checkUpdate$1");
    }

    public static final void run$7(ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamVideoCapture@844e.registerScreenAudioPlayBack$1");
        try {
            aRunnableS9S0301000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamVideoCapture@844e.registerScreenAudioPlayBack$1");
        }
        02xm.LIZIZ("LiveStreamVideoCapture@844e.registerScreenAudioPlayBack$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            X.0pFO r1 = r0.LLJLL
            if (r1 == 0) goto Laa
            X.0pPj r0 = r0.LLLLJI
            r5 = 0
            if (r0 == 0) goto L3e
            int r0 = r6.i3
            r1.LJIILL(r5, r0, r5)
            android.util.AndroidRuntimeException r2 = new android.util.AndroidRuntimeException
            java.lang.String r0 = "BUG! register again, why?"
            r2.<init>(r0)
            X.0pej r1 = X.0PVz.LIZ
            java.lang.String r0 = "LiveCoreImpl.registerScreenAudioPlayBack"
            r1.LIZ(r0, r2)
            boolean r0 = X.C166110pVh.LIZ()
            if (r0 != 0) goto Lbd
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            X.0pPj r1 = r0.LLLLJI
            X.0pJv r0 = r1.LIZ
            if (r0 == 0) goto L38
            r0.stop()
            X.0pJv r0 = r1.LIZ
            r0.release()
        L38:
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            r0.LLLLJI = r5
        L3e:
            int r1 = r6.i3
            r0 = 1
            if (r1 != r0) goto L99
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            X.0pMR r0 = r0.LLLLLZL
            boolean r0 = r0.LJJJJZI()
            if (r0 != 0) goto Lab
            java.lang.Object r4 = r6.l2
            X.0pJh r4 = (X.C162990pJh) r4
            X.0pMR r0 = r4.LLLLLZL
            boolean r0 = r0.LJLL
            if (r0 != 0) goto Lab
            X.0pPj r3 = new X.0pPj
            X.0pJv r2 = r4.LLZLI()
            java.lang.Object r1 = r6.l0
            X.0pPk r1 = (X.InterfaceC164580pPk) r1
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            com.ss.lyrax.live_core.core.engine.AudioDeviceModule r0 = r0.LLJJIJIIJIL
            r3.<init>(r2, r1, r0)
            r4.LLLLJI = r3
        L6e:
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            X.0pFO r0 = r0.LLJLL
            if (r0 == 0) goto L99
            X.0pMQ r0 = r0.LLJJJIL
            if (r0 == 0) goto L99
            X.0pGz r0 = r0.LJIIIZ()
            r0.getClass()
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            X.0pPj r2 = r0.LLLLJI
            X.0pJv r0 = r2.LIZ
            if (r0 == 0) goto L99
            com.ss.lyrax.live_core.video.mixer.AudioMixerDescription r1 = r0.LIZ()
            r0 = 1036831949(0x3dcccccd, float:0.1)
            r1.volumeCoeff = r0
            X.0pJv r0 = r2.LIZ
            r0.LIZIZ(r1)
        L99:
            java.lang.Object r0 = r6.l2
            X.0pJh r0 = (X.C162990pJh) r0
            X.0pFO r3 = r0.LLJLL
            X.0pPj r2 = r0.LLLLJI
            int r1 = r6.i3
            java.lang.Object r0 = r6.l1
            com.bytedance.bpea.basics.Cert r0 = (com.bytedance.bpea.basics.Cert) r0
            r3.LJIILL(r2, r1, r0)
        Laa:
            return
        Lab:
            java.lang.Object r3 = r6.l2
            X.0pJh r3 = (X.C162990pJh) r3
            X.0pPj r2 = new X.0pPj
            java.lang.Object r1 = r6.l0
            X.0pPk r1 = (X.InterfaceC164580pPk) r1
            com.ss.lyrax.live_core.core.engine.AudioDeviceModule r0 = r3.LLJJIJIIJIL
            r2.<init>(r5, r1, r0)
            r3.LLLLJI = r2
            goto L6e
        Lbd:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS9S0301000_23_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        try {
            0A8z r4 = ((0A9G) this.l2).LIZ;
            Map map = (Map) this.l0;
            OptionCheckUpdateParams optionCheckUpdateParams = (OptionCheckUpdateParams) this.l1;
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            0Gww.LIZ(optionCheckUpdateParams, concurrentHashMap, map);
            0GxN r2 = 0Gww.LJIIJJI(r4, concurrentHashMap, optionCheckUpdateParams, (0GxR) null);
            r2.setPipelineData("req_type", 4);
            r2.setPipelineData("sync_task_id", Integer.valueOf(this.i3));
        } catch (Exception e) {
            052P.LIZ("gecko-debug-tag", new Object[]{"sync gecko checkUpdate exception", e});
        }
    }

    public final void LIZ$2() {
        LiveStreamVideoCapture liveStreamVideoCapture = (LiveStreamVideoCapture) this.l2;
        C0pIX c0pIX = liveStreamVideoCapture.LLLII;
        if (!(c0pIX instanceof C0pdP)) {
            if (this.i3 > 0) {
                AVLog.ioe("LiveStreamVideoCapture", "Can not registerScreenAudioPlayBack when not screen capture");
                return;
            }
            return;
        }
        C0pdP c0pdP = (C0pdP) c0pIX;
        boolean z = liveStreamVideoCapture.LLLLIILLL;
        c0pdP.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableScreenAudioStereoCapture: ");
        sbLIZ.append(z);
        AVLog.logKibana(4, "ScreenVideoCaptureWithInnerRecord", 02y4.LIZIZ(sbLIZ), null);
        c0pdP.LLLIIL = z;
        ((C0pdP) ((LiveStreamVideoCapture) this.l2).LLLII).LLJILJILJ((InterfaceC164580pPk) this.l0, (Cert) this.l1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
