package com.ss.android.ugc.aweme.notification.frequency;

import X.00fM;
import X.02xm;
import X.0tpm;
import X.InterfaceC233911Xke;
import X.InterfaceC233921Xkf;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeFrequencyControlConfig;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class NoticeReportBehaviorModel implements InterfaceC233911Xke, InterfaceC233921Xkf {
    public final 0tpm LIZ;
    public HandlerThread LIZLLL;
    public Handler LJ;
    public volatile boolean LJFF;
    public final CopyOnWriteArrayList<Pair<BaseNotice, NoticeFrequencyControlConfig>> LIZIZ = new CopyOnWriteArrayList<>();
    public final String LIZJ = "Report";
    public String LJI = "";

    public static class ReportHandler extends BPEAHandler {
        public final Function0<Unit> LL;

        public ReportHandler(Looper looper, AwS533S0100000_43_I1 awS533S0100000_43_I1) {
            super(looper);
            this.LL = awS533S0100000_43_I1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("NoticeReportBehaviorModel$ReportHandler@c8f3.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            this.LL.invoke();
            02xm.LIZIZ("NoticeReportBehaviorModel$ReportHandler@c8f3.handleMessage");
        }
    }

    public NoticeReportBehaviorModel(0tpm r2) {
        this.LIZ = r2;
    }

    public final void LIZ(boolean z) {
        Handler handler;
        if (this.LIZIZ.isEmpty() || this.LJFF) {
            Handler handler2 = this.LJ;
            if (handler2 != null) {
                handler2.removeMessages(1);
                return;
            }
            return;
        }
        Handler handler3 = this.LJ;
        if (handler3 == null || handler3.hasMessages(1) || (handler = this.LJ) == null) {
            return;
        }
        00fM.LJLI(1, z ? 0L : 2000L, handler);
    }
}
