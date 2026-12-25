package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Qee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254321Qee {
    public static final C254331Qef LIZLLL = new C254331Qef();
    public static volatile C254321Qee LJ;
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final BPEAHandler LIZJ;

    public C254321Qee() {
        02zH r1 = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(378));
        this.LIZ = r1;
        this.LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(377));
        ((Thread) r1.getValue()).start();
        Looper looperQ2 = 00fM.Q2((HandlerThread) r1.getValue());
        if (looperQ2 != null) {
            this.LIZJ = new BPEAHandler(looperQ2, new Handler.Callback() { // from class: X.1Qed
                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    Window window;
                    View decorView;
                    if (message.what == 100) {
                        Object messageObj = HandlerHook.getMessageObj(message.obj);
                        if (messageObj instanceof RunnableC254281Qea) {
                            C254321Qee c254321Qee = this.LL;
                            RunnableC254281Qea runnableC254281Qea = (RunnableC254281Qea) messageObj;
                            c254321Qee.getClass();
                            if (runnableC254281Qea != null) {
                                boolean z = C167804p1.LIZ().LIZ.LIZIZ;
                                Activity topActivity = ActivityStack.getTopActivity();
                                boolean zHasWindowFocus = (topActivity == null || (window = topActivity.getWindow()) == null || (decorView = window.getDecorView()) == null) ? true : decorView.hasWindowFocus();
                                if (z || !zHasWindowFocus) {
                                    runnableC254281Qea.LLJJJJ.put("is_background", Boolean.valueOf(z));
                                    runnableC254281Qea.LLJJJJ.put("has_focus", Boolean.valueOf(zHasWindowFocus));
                                    runnableC254281Qea.LLJJJIL.set(true);
                                    runnableC254281Qea.run();
                                    return true;
                                }
                                runnableC254281Qea.LLJJJ.incrementAndGet();
                                if (runnableC254281Qea.LLJJJ.get() * ((C254341Qeg) c254321Qee.LIZIZ.getValue()).LIZ > ((C254341Qeg) c254321Qee.LIZIZ.getValue()).LIZIZ) {
                                    runnableC254281Qea.LLJJJIL.set(false);
                                    runnableC254281Qea.run();
                                } else {
                                    BPEAHandler bPEAHandler = c254321Qee.LIZJ;
                                    if (bPEAHandler != null) {
                                        Message messageObtainMessage = bPEAHandler.obtainMessage();
                                        messageObtainMessage.what = 100;
                                        messageObtainMessage.obj = runnableC254281Qea;
                                        00fM.LJLILLLLZI(bPEAHandler, messageObtainMessage, ((C254341Qeg) c254321Qee.LIZIZ.getValue()).LIZ);
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                    return true;
                }
            });
        }
    }

    public final void LIZ(String str, C254291Qeb c254291Qeb, Integer num, String str2, Context context) {
        Message messageObtainMessage;
        BPEAHandler bPEAHandler = this.LIZJ;
        if (bPEAHandler == null || (messageObtainMessage = bPEAHandler.obtainMessage()) == null) {
            return;
        }
        messageObtainMessage.what = 100;
        messageObtainMessage.obj = new RunnableC254281Qea(str, c254291Qeb, num != null ? num.intValue() : 0, str2, context);
        messageObtainMessage.sendToTarget();
    }
}
