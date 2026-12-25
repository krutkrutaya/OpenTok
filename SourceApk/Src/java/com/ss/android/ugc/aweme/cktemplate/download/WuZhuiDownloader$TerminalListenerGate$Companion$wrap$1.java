package com.ss.android.ugc.aweme.cktemplate.download;

import X.C194860cUk;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 implements IWuZhuiDownloaderListener {
    public final /* synthetic */ C194860cUk LIZ;

    public WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1(C194860cUk c194860cUk) {
        this.LIZ = c194860cUk;
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
    public void onFailure(String str, int i, String str2) {
        C194860cUk c194860cUk = this.LIZ;
        synchronized (c194860cUk.LIZIZ) {
            if (c194860cUk.LIZJ) {
                return;
            }
            c194860cUk.LIZJ = true;
            c194860cUk.LIZ.onFailure(str, i, str2);
        }
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
    public void onProgress(float f) {
        C194860cUk c194860cUk = this.LIZ;
        synchronized (c194860cUk.LIZIZ) {
            if (c194860cUk.LIZJ) {
                return;
            }
            c194860cUk.LIZ.onProgress(f);
        }
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
    public void onSuccess(NLEModel nLEModel) {
        C194860cUk c194860cUk = this.LIZ;
        synchronized (c194860cUk.LIZIZ) {
            if (c194860cUk.LIZJ) {
                return;
            }
            c194860cUk.LIZJ = true;
            c194860cUk.LIZ.onSuccess(nLEModel);
        }
    }
}
