package com.ss.android.ugc.tiktok.tools.performance.services;

import X.00fM;
import X.02y4;
import X.038D;
import X.05xg;
import X.0Khw;
import X.0OYD;
import X.0V0S;
import X.0p0v;
import X.0xb8;
import X.1F4a;
import X.C0LxX;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ugc.tiktok.tools.performance.services.UtilServiceImpl$doOnDestroy$;
import com.ss.android.ugc.tiktok.tools.performance.util.DownloadTaskExtensionKt$safeSetSubThreadListener$;
import com.ss.android.ugc.tiktok.tools.performance.util.NLEEditorExtensionKt$addSafeConsumer$;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class UtilServiceImpl implements C0LxX {
    public static final UtilServiceImpl LIZ = new UtilServiceImpl();

    @Override // X.C0LxX
    public final DownloadTask LIZ(LifecycleOwner lifecycleOwner, 0xb8 r12, DownloadTask downloadTask, String str) {
        downloadTask.subThreadListener(r12);
        if (((Boolean) 0OYD.LIZ.getValue()).booleanValue()) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" safeSubThreadListener: add lifecycleOwner = ");
            sbLIZ.append(lifecycleOwner);
            05xg.LIZLLL(r2, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ));
            if (lifecycleOwner != null) {
                DownloadTaskExtensionKt$safeSetSubThreadListener$.inlined.doOnDestroy.1 r4 = new DownloadTaskExtensionKt$safeSetSubThreadListener$.inlined.doOnDestroy.1(lifecycleOwner, str, downloadTask, str, r12);
                if (Looper.getMainLooper().isCurrentThread()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(" add observer in main thread");
                    05xg.LIZLLL(r2, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ2));
                    r4.invoke();
                    return downloadTask;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(" add observer post to main thread");
                05xg.LIZLLL(r2, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ3));
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0V0S(r4));
                return downloadTask;
            }
        } else {
            0Khw r22 = 0Khw.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(" safeSubThreadListener: not enable");
            05xg.LIZLLL(r22, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ4));
        }
        return downloadTask;
    }

    @Override // X.C0LxX
    public final void LIZIZ(LifecycleOwner lifecycleOwner, String str, Function0<Unit> function0) {
        if (lifecycleOwner == null || (lifecycleOwner instanceof 038D)) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" lifecycleOwner is ");
            sbLIZ.append(lifecycleOwner);
            sbLIZ.append(", is null or ISAFActivity");
            05xg.LIZLLL(r2, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ));
            return;
        }
        UtilServiceImpl$doOnDestroy$.inlined.doOnDestroy.1 r3 = new UtilServiceImpl$doOnDestroy$.inlined.doOnDestroy.1(lifecycleOwner, str, function0);
        if (Looper.getMainLooper().isCurrentThread()) {
            0Khw r22 = 0Khw.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" add observer in main thread");
            05xg.LIZLLL(r22, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ2));
            r3.invoke();
            return;
        }
        0Khw r23 = 0Khw.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" add observer post to main thread");
        05xg.LIZLLL(r23, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ3));
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0V0S(r3));
    }

    @Override // X.C0LxX
    public final void LIZJ() {
    }

    @Override // X.C0LxX
    public final void LIZLLL(NLEEditor nLEEditor, String str, LifecycleOwner lifecycleOwner, 0p0v r14) {
        nLEEditor.addConsumer(r14);
        if (!((Boolean) 1F4a.LIZ.getValue()).booleanValue()) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" addSafeConsumer: not enable");
            05xg.LIZLLL(r2, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (lifecycleOwner != null) {
            NLEEditorExtensionKt$addSafeConsumer$.inlined.doOnDestroy.1 r4 = new NLEEditorExtensionKt$addSafeConsumer$.inlined.doOnDestroy.1(lifecycleOwner, str, str, nLEEditor, r14);
            if (Looper.getMainLooper().isCurrentThread()) {
                0Khw r22 = 0Khw.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" add observer in main thread");
                05xg.LIZLLL(r22, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ2));
                r4.invoke();
                return;
            }
            0Khw r23 = 0Khw.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" add observer post to main thread");
            05xg.LIZLLL(r23, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ3));
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0V0S(r4));
        }
    }
}
