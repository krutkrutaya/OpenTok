package com.ss.android.ugc.aweme.canvas.guide;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030b;
import X.04Lo;
import X.0DGI;
import X.0JP6;
import X.0R1x;
import X.C0FDV;
import X.C90870odO;
import Y.AObserverS189S0100000_22_I1;
import Y.ATListenerS389S0100000_22_I1;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.canvas.guide.CanvasGestureGuideWidget;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CanvasGestureGuideWidget {
    public final 0JP6 LIZ;
    public final 030b LIZIZ;
    public final View LIZJ;
    public 0DGI LJI;
    public final 02zH LIZLLL = 02zF.LIZIZ(02yg.NONE, new AwS512S0100000_22_I1(this, 37));
    public final String LJ = "https://p16.tiktokcdn.com/obj/musically-maliva-obj/edit_photo_gesture_guide.webp";
    public final String LJFF = "edit_photo_gesture_guide.webp";
    public int LJII = -1;
    public final C90870odO LJIIIIZZ = new AbsDownloadListener() { // from class: X.0odO
        public final void onSuccessed(DownloadInfo downloadInfo) {
            super.onSuccessed(downloadInfo);
            View view = this.LL.LIZJ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            CanvasGestureGuideWidget canvasGestureGuideWidget = this.LL;
            canvasGestureGuideWidget.getClass();
            08eT r2 = 063n.LIZJ();
            ((08dz) r2).LJIIJJI = true;
            r2.LJI(Uri.fromFile(new 02xh(canvasGestureGuideWidget.LIZIZ())));
            097h r1 = r2.LIZ();
            030b r0 = canvasGestureGuideWidget.LIZIZ;
            if (r0 != null) {
                r0.setController(r1);
            }
            CanvasGestureGuideWidget canvasGestureGuideWidget2 = this.LL;
            0Sdg r22 = 0Sde.LL.LJFF(5L, TimeUnit.SECONDS).LJIILLIIL(04oH.LIZIZ());
            final CanvasGestureGuideWidget canvasGestureGuideWidget3 = this.LL;
            canvasGestureGuideWidget2.LJI = r22.LJIJJ(new 03C7() { // from class: X.0oPx
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("CanvasGestureGuideWidget@3eca.threadListener$1$onSuccessed$2");
                    02xm.LIZIZ("CanvasGestureGuideWidget@3eca.threadListener$1$onSuccessed$2");
                }
            }, new 03CI() { // from class: X.0oPw
                public final void run() {
                    ((LiveData) canvasGestureGuideWidget3.LIZLLL.getValue()).setValue(Boolean.FALSE);
                }
            });
        }
    };

    public final class CanvasGestureGuideObserver implements GenericLifecycleObserver {
        public CanvasGestureGuideObserver() {
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public final void onDestroy() {
            0DGI r0 = CanvasGestureGuideWidget.this.LJI;
            if (r0 != null) {
                r0.dispose();
            }
            CanvasGestureGuideWidget.this.LIZ.getLifecycle().removeObserver(this);
            Downloader downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(04Lo.LIZ);
            CanvasGestureGuideWidget canvasGestureGuideWidget = CanvasGestureGuideWidget.this;
            downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance.removeMainThreadListener(canvasGestureGuideWidget.LJII, canvasGestureGuideWidget.LJIIIIZZ);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0odO] */
    public CanvasGestureGuideWidget(0JP6 r4, 030b r5, View view) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        this.LIZJ = view;
    }

    public final void LIZ() {
        ((LiveData) this.LIZLLL.getValue()).observe(this.LIZ, new AObserverS189S0100000_22_I1(this, 24));
        View view = this.LIZJ;
        if (view != null) {
            view.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 0));
        }
        this.LIZ.getLifecycle().addObserver(new CanvasGestureGuideObserver());
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0FDV.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CANVAS_GESTURE_GUIDE, "", true).getAbsolutePath()));
        sbLIZ.append(this.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}
