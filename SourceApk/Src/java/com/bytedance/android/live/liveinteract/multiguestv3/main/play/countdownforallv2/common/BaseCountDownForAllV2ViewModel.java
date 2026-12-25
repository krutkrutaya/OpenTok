package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common;

import X.02y4;
import X.03zJ;
import X.06Q7;
import X.0J2s;
import X.0JTL;
import X.0SD6;
import X.C0s99;
import X.C0s9I;
import X.C119180rq2;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllGetContentParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseCountDownForAllV2ViewModel extends ViewModel {
    public final 03zJ LL = new 03zJ();
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>(0);

    public abstract C0s99 Ka3();

    public final CountdownForAllContent La3() {
        return Ka3().LIZIZ;
    }

    public final long Ma3() {
        CountdownForAllContent countdownForAllContentLa3 = La3();
        if (countdownForAllContentLa3 != null) {
            return countdownForAllContentLa3.playId;
        }
        return 0L;
    }

    public final int Na3() {
        return Ka3().LJI();
    }

    public final long Oa3() {
        CountdownForAllConfig countdownForAllConfig;
        C0s99 c0s99Ka3 = Ka3();
        CountdownForAllContent countdownForAllContent = c0s99Ka3.LIZIZ;
        if (countdownForAllContent == null || (countdownForAllConfig = countdownForAllContent.playConfig) == null) {
            return 0L;
        }
        long j = 1000;
        return ((countdownForAllConfig.duration * j) - c0s99Ka3.LJII()) / j;
    }

    public final long Pa3(Long l) {
        if (l == null) {
            return 0L;
        }
        Long l2 = Ka3().LJIIIIZZ.get(Long.valueOf(l.longValue()));
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }

    public abstract String Qa3();

    public final User Ra3() {
        return Ka3().LJFF;
    }

    public final String Sa3() {
        return Ka3().LJI;
    }

    public final void Ta3(String str) {
        String strQa3 = Qa3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCountDownForAllContent, getContentType: ");
        sbLIZ.append(1);
        sbLIZ.append(", source: ");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strQa3, 02y4.LIZIZ(sbLIZ));
        CountdownForAllGetContentParams countdownForAllGetContentParams = new CountdownForAllGetContentParams();
        countdownForAllGetContentParams.roomId = C0s9I.LJII();
        countdownForAllGetContentParams.channelId = C0s9I.LJI();
        countdownForAllGetContentParams.playId = Ma3();
        countdownForAllGetContentParams.getType = 1;
        this.LL.LIZ(Ka3().LJIIJJI(countdownForAllGetContentParams, str).LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(this, 32), new AfS133S0100000_24_I1(this, 33)));
    }

    public void onCleared() {
        IMessageManager iMessageManager;
        super.onCleared();
        this.LL.LJ();
        C0s99 c0s99Ka3 = Ka3();
        06Q7.LJIIIZ(c0s99Ka3.LJIIIIZZ(), "destroy");
        C119180rq2 c119180rq2 = c0s99Ka3.LJIIJ;
        c119180rq2.getClass();
        try {
            DataChannel dataChannel = c119180rq2.LIZ;
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(c119180rq2.LIZJ);
            }
        } catch (Exception e) {
            06Q7.LJI("CountDownForAllV2MessageChannel", e);
        }
        ((03zJ) c0s99Ka3.LJIILL.getValue()).LJ();
        06Q7.LIZIZ("CountDownForAllV2Service", "CountDownForAllService release");
        0J2s.LIZIZ.LJI("COUNT_DOWN_FOR_ALL_V2_SERVICE");
    }
}
