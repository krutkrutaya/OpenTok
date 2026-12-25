package X;

import android.util.Printer;
import com.bytedance.otis.perf.monitor.message.MessageMonitorManager;
import kotlin.text.c0;

/* renamed from: X.1FO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FO4 implements Printer {
    @Override // android.util.Printer
    public final void println(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (c0.LJJLJ(str, '>')) {
            MessageMonitorManager messageMonitorManager = MessageMonitorManager.INSTANCE;
            MessageMonitorManager.startTime = System.nanoTime();
        } else {
            MessageMonitorManager.recordMessageInfo(MessageMonitorManager.startTime, System.nanoTime());
        }
        Printer printer = MessageMonitorManager.sOriginPrinter;
        if (printer != null) {
            printer.println(str);
        }
    }
}
