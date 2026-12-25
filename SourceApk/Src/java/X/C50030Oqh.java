package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.RemoveCountDownPlayMaskEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.CountdownUser;

/* renamed from: X.0Oqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50030Oqh implements InterfaceC50020Oqg {
    public final /* synthetic */ BaseCountdownViewModel LIZ;

    public C50030Oqh(BaseCountdownViewModel baseCountdownViewModel) {
        this.LIZ = baseCountdownViewModel;
    }

    @Override // X.InterfaceC50020Oqg
    public final void LIZ() {
        0rsJ r0;
        String tag = this.LIZ.getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomState = ");
        0rsJ r02 = 0rLr.LIZIZ();
        sbLIZ.append(r02 != null ? r02.LJIIL() : null);
        0J5Q.LIZIZ(tag, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0rsJ r03 = 0rLr.LIZIZ();
        if ((r03 != null ? r03.LJIIL() : null) != 0rsz.FINISH || (r0 = 0rLr.LIZIZ()) == null) {
            return;
        }
        r0.LJJIFFI();
    }

    @Override // X.InterfaceC50020Oqg
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC50020Oqg
    public final void LIZJ(0TG5 r7) {
        0rsJ r0;
        List listLJIILLIIL;
        String str;
        String tag = this.LIZ.getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomState = ");
        0rsJ r02 = 0rLr.LIZIZ();
        sbLIZ.append(r02 != null ? r02.LJIIL() : null);
        0J5Q.LIZIZ(tag, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0rsJ r03 = 0rLr.LIZIZ();
        if ((r03 != null ? r03.LJIIL() : null) != 0rsz.FINISH || (r0 = 0rLr.LIZIZ()) == null || (listLJIILLIIL = r0.LJIILLIIL()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJIILLIIL.iterator();
        while (it.hasNext()) {
            CountdownUser countdownUser = ((0rxo) it.next()).LIZ.countdownUser;
            if (countdownUser != null && (str = countdownUser.linkmicId) != null) {
                arrayList.add(str);
            }
        }
        BaseCountdownViewModel baseCountdownViewModel = this.LIZ;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            DataChannel dataChannel = baseCountdownViewModel.LL;
            if (dataChannel != null) {
                dataChannel.L90(RemoveCountDownPlayMaskEvent.class, new 0Ux8(str2));
            }
        }
    }

    @Override // X.InterfaceC50020Oqg
    public final void LIZLLL() {
    }
}
