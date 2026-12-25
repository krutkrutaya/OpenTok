package com.ss.android.ttve.nativePort;

import X.02xm;
import X.02y4;
import X.0KvL;
import X.C1Vp5;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEBingoManager$GetImageFrameToProcessHandler extends BPEAHandler {
    public final String[] LL;
    public final List<Integer> LLJJIJI;
    public final C1Vp5 LLJJIJIIJIL;
    public final AtomicInteger LLJJIJIL;
    public final /* synthetic */ VEBingoManager LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VEBingoManager$GetImageFrameToProcessHandler(VEBingoManager vEBingoManager, Looper looper, String[] strArr, List<Integer> list, C1Vp5 c1Vp5) {
        super(looper);
        this.LLJJJ = vEBingoManager;
        new TEVideoUtilsCallback();
        this.LLJJIJIL = new AtomicInteger(0);
        this.LL = strArr;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c1Vp5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        boolean z;
        02xm.LIZ("VEBingoManager$GetImageFrameToProcessHandler@a61c.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 1 && !this.LLJJIJIIJIL.LIZIZ && this.LLJJIJIL.get() < this.LLJJIJI.size()) {
            String str = this.LL[((Integer) ListProtector.get(this.LLJJIJI, this.LLJJIJIL.getAndIncrement())).intValue()];
            Bitmap bitmapDecodeBitmap = this.LLJJJ.decodeBitmap(str);
            if (bitmapDecodeBitmap == null || bitmapDecodeBitmap.isRecycled()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("decodeBitmap fail, path: ");
                sbLIZ.append(str);
                0KvL.LIZLLL("VEBingoManager", 02y4.LIZIZ(sbLIZ));
                C1Vp5 c1Vp5 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("decodeBitmap fail, path: ");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                c1Vp5.LIZ();
            } else {
                int iProcessBingoImageFrame = this.LLJJJ.processBingoImageFrame(bitmapDecodeBitmap, 0.0f, str);
                bitmapDecodeBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeBitmap);
                if (iProcessBingoImageFrame < 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("processBingoImageFrame fail, path: ");
                    sbLIZ3.append(str);
                    0KvL.LIZLLL("VEBingoManager", 02y4.LIZIZ(sbLIZ3));
                    C1Vp5 c1Vp52 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("processBingoImageFrame fail, path: ");
                    sbLIZ4.append(str);
                    02y4.LIZIZ(sbLIZ4);
                    c1Vp52.LIZ();
                } else {
                    C1Vp5 c1Vp53 = this.LLJJIJIIJIL;
                    synchronized (c1Vp53) {
                        c1Vp53.LIZ.incrementAndGet();
                        if (!c1Vp53.LIZIZ) {
                            throw null;
                        }
                        z = c1Vp53.LIZIZ;
                    }
                    if (!z) {
                        Message.obtain((Handler) this, 1).sendToTarget();
                    }
                }
            }
        }
        02xm.LIZIZ("VEBingoManager$GetImageFrameToProcessHandler@a61c.handleMessage");
    }
}
