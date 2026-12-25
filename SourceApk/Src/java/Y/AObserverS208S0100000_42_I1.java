package Y;

import X.03yQ;
import X.09YS;
import X.09uT;
import X.C251101Wja;
import X.InterfaceC232361Vti;
import X.InterfaceC251151Wjf;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import com.ss.android.ugc.aweme.share.linkshare.LinkShareEntryFragment;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObserverS208S0100000_42_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS208S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS208S0100000_42_I1 aObserverS208S0100000_42_I1, Object obj) {
        Integer num = (Integer) obj;
        try {
            int size = ((LiveGiftRemoteTrayDisplayWidget) aObserverS208S0100000_42_I1.l0).LLJJIJI.size();
            if (num == null || num.intValue() != size) {
                return;
            }
            ((LiveGiftRemoteTrayDisplayWidget) aObserverS208S0100000_42_I1.l0).R();
            ((LiveGiftRemoteTrayDisplayWidget) aObserverS208S0100000_42_I1.l0).O();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static final void onChanged$1(AObserverS208S0100000_42_I1 aObserverS208S0100000_42_I1, Object obj) throws 09uT, IOException {
        ((LinkShareEntryFragment) aObserverS208S0100000_42_I1.l0).QY((C251101Wja) obj);
    }

    public static final void onChanged$2(AObserverS208S0100000_42_I1 aObserverS208S0100000_42_I1, Object obj) {
        LinkShareEntryFragment linkShareEntryFragment = (LinkShareEntryFragment) aObserverS208S0100000_42_I1.l0;
        linkShareEntryFragment.getClass();
        09YS.LIZIZ(new ARunnableS83S0100000_34_I1(linkShareEntryFragment, 157));
    }

    public static final void onChanged$3(AObserverS208S0100000_42_I1 aObserverS208S0100000_42_I1, Object obj) {
        ((LinkShareEntryFragment) aObserverS208S0100000_42_I1.l0).LLJJL = (InterfaceC251151Wjf) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$4(Y.AObserverS208S0100000_42_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 1078
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS208S0100000_42_I1.onChanged$4(Y.AObserverS208S0100000_42_I1, java.lang.Object):void");
    }

    public static final void onChanged$5(AObserverS208S0100000_42_I1 aObserverS208S0100000_42_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        InterfaceC232361Vti interfaceC232361Vti = ((TTLiveBroadcastView) aObserverS208S0100000_42_I1.l0).LLJLIL;
        if (interfaceC232361Vti != null) {
            interfaceC232361Vti.q5(fFloatValue);
        }
    }

    public final void onChanged(Object obj) throws 09uT, IOException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
        }
    }
}
