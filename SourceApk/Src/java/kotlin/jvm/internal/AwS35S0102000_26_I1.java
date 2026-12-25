package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.0AG4;
import X.C0yCR;
import X.C256790xYd;
import X.C267120xpI;
import X.InterfaceC267190xpP;
import X.RunnableC267110xpH;
import android.os.Handler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.countdown.CountdownState;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS35S0102000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0102000_26_I1(int i, int i2, Effect effect, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0102000_26_I1(C267120xpI c267120xpI, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c267120xpI;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS35S0102000_26_I1 awS35S0102000_26_I1, Object obj) {
        CountdownState countdownState = (CountdownState) obj;
        InterfaceC267190xpP interfaceC267190xpP = ((C267120xpI) awS35S0102000_26_I1.l0).LLJL;
        if (interfaceC267190xpP != null) {
            interfaceC267190xpP.LJJIFFI(awS35S0102000_26_I1.i1, awS35S0102000_26_I1.i2, countdownState.getMusicPath());
        }
        C267120xpI c267120xpI = (C267120xpI) awS35S0102000_26_I1.l0;
        long j = awS35S0102000_26_I1.i2;
        long startTime = countdownState.getStartTime();
        long maxDuration = countdownState.getMaxDuration();
        Handler handler = c267120xpI.LLJZ;
        if (handler == null) {
            handler = null;
        }
        handler.post(new RunnableC267110xpH(c267120xpI, j, startTime, maxDuration));
        ShortVideoContext shortVideoContextLLJJIJI = ((C267120xpI) awS35S0102000_26_I1.l0).LLJJIJI();
        int startTime2 = awS35S0102000_26_I1.i2 - ((int) countdownState.getStartTime());
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_way", shortVideoContextLLJJIJI.shootWay);
        r2.LJ(C0yCR.LLLFFI, shortVideoContextLLJJIJI.LJI());
        r2.LIZ(startTime2, "to_status");
        r2.LJ("shoot_tab_name", shortVideoContextLLJJIJI.LJIL());
        047M.LJIIZILJ("select_recording_limit", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS35S0102000_26_I1 awS35S0102000_26_I1, Object obj) {
        return C256790xYd.LIZ((C256790xYd) obj, null, awS35S0102000_26_I1.i1, awS35S0102000_26_I1.i2, null, (Effect) awS35S0102000_26_I1.l0, false, null, null, null, null, null, null, null, null, 16361);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
