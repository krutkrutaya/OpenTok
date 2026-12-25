package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.model.message.FollowCardMessage;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

/* renamed from: X.0YoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78370YoP extends 02zD implements Function0<Handler> {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78370YoP(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        super(0);
        this.LL = programmedLiveFollowCardWidget;
    }

    public final Object invoke() {
        Looper mainLooper = Looper.getMainLooper();
        final ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = this.LL;
        return new BPEAHandler(mainLooper, new Handler.Callback() { // from class: X.0YoO
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                int i = message.what;
                if (i != 0) {
                    if (i == 1) {
                        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget2 = programmedLiveFollowCardWidget;
                        Pair pair = programmedLiveFollowCardWidget2.LLJLILLLLZIIL;
                        if (pair != null && !((Boolean) pair.getSecond()).booleanValue()) {
                            Handler handlerS = programmedLiveFollowCardWidget2.S();
                            Message message2 = new Message();
                            message2.what = 0;
                            message2.obj = pair.getFirst();
                            message2.arg1 = 100;
                            Long l = ((FollowCardMessage) pair.getFirst()).maxRandom;
                            long jNextLong = 0;
                            if (l != null) {
                                long jLongValue = l.longValue();
                                if (jLongValue > 0) {
                                    jNextLong = 03BK.Default.nextLong(jLongValue);
                                }
                            }
                            00fM.LJLILLLLZI(handlerS, message2, jNextLong);
                            return true;
                        }
                    } else {
                        if (i == 2) {
                            programmedLiveFollowCardWidget.Q(0qzL.AUTO, true, false);
                            return true;
                        }
                        if (i == 3) {
                            programmedLiveFollowCardWidget.Q(0qzL.CLICK_FOLLOW, true, false);
                            return true;
                        }
                        if (i == 4) {
                            programmedLiveFollowCardWidget.Q(0qzL.SEE_MORE, true, false);
                        }
                    }
                } else if (HandlerHook.getMessageObj(message.obj) instanceof FollowCardMessage) {
                    AwS388S0200000_16_I1 awS388S0200000_16_I1 = new AwS388S0200000_16_I1(programmedLiveFollowCardWidget, message, 6);
                    programmedLiveFollowCardWidget.getClass();
                    if (0T7H.LIZ(8)) {
                        awS388S0200000_16_I1.invoke();
                        return true;
                    }
                    0S3y r2 = 0S3y.LIZ;
                    ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget3 = programmedLiveFollowCardWidget;
                    if (r2.LJII(programmedLiveFollowCardWidget3.LLLIIII, ((LiveWidget) programmedLiveFollowCardWidget3).dataChannel)) {
                        awS388S0200000_16_I1.invoke();
                        return true;
                    }
                    programmedLiveFollowCardWidget.Q(0qzL.CONFLICT_CONTROLLED, true, false);
                    return true;
                }
                return true;
            }
        });
    }
}
