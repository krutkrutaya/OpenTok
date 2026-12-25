package com.ss.android.ugc.aweme.feed.ui;

import X.02xm;
import X.07RJ;
import X.0FLF;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PluginDownloadStatusBar$Companion$pluginDownloadHandler$1 extends BPEAHandler {
    public PluginDownloadStatusBar$Companion$pluginDownloadHandler$1(Looper looper) {
        super(looper);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("PluginDownloadStatusBar$Companion@2a39.pluginDownloadHandler$1");
        Iterator it = 0FLF.LLJJL.iterator();
        while (it.hasNext()) {
            ((07RJ) it.next()).LLJZIJLIL();
        }
        02xm.LIZIZ("PluginDownloadStatusBar$Companion@2a39.pluginDownloadHandler$1");
    }
}
