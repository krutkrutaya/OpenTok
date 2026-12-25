package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.test;

import X.02y4;
import X.03KJ;
import X.0H7a;
import X.0J5Q;
import X.0Te8;
import X.0rSL;
import X.0rn7;
import X.0s1z;
import X.0s2X;
import X.0s4W;
import X.0s4X;
import X.0s4Y;
import X.0s4Z;
import X.0s4a;
import X.0s4b;
import X.0s4c;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.10Sx;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.android.livesdk.model.LiveShowConfig;
import com.bytedance.android.livesdk.model.LiveShowEntryClickEvent;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TestNewLiveShowEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("test_liveshow_new_version", 1, 39600000, 0, (List) null, (String) null, 32760);

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        return 0rSL.LIZ() != null;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r14, int i, String str) {
        LiveShowConfig liveShowConfig = (LiveShowConfig) 0s8f.LIZJ(LiveShowConfig.class, r14.LJII, new LiveShowConfig());
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Duration: ");
        sbLIZ.append((int) (liveShowConfig.durationPerGuest / 60));
        sbLIZ.append(" Mins");
        arrayList.add(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Interval: ");
        sbLIZ2.append(liveShowConfig.transitionDurationOfConfig);
        sbLIZ2.append('s');
        arrayList.add(02y4.LIZIZ(sbLIZ2));
        arrayList.add("Info: [This is a mock new version feature for test]");
        return new 0sdO("new Live Show", "new Live Show", 2131106416, 2131106416, arrayList, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r22, 1KyU r23, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        0rn7 r1;
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = 0s1z.LIZIZ(this.LLJJJJLIIL)) != null && (r1 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            r1.LIZLLL("live_show");
        }
        ShowConfig showConfig = null;
        if (LJJLIIIIJ(null)) {
            0J5Q.LJIIZILJ(0Te8.LIZ(245, this.LLLI.LIZ), "toastOnGoing", (String) null, (Map) null);
            10Sx.LJFF(2131859609);
        }
        03KJ r3 = new 03KJ();
        r3.element = r23;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0s4Z(r3));
        }
        PlayEntityUtilKt.LJFF(this, r22, (1KyU) r3.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            if (!LJJLIIIIJ(null)) {
                LiveShowConfig liveShowConfig = (LiveShowConfig) 0s8f.LIZJ(LiveShowConfig.class, r22.LJI, new LiveShowConfig());
                showConfig = new ShowConfig();
                showConfig.durationPerGuest = liveShowConfig.durationPerGuest;
                showConfig.allowOpenMicFreely = liveShowConfig.allowOpenMicFreely;
                showConfig.transitionDurationOfConfig = liveShowConfig.transitionDurationOfConfig;
            }
            dataChannel.L90(LiveShowEntryClickEvent.class, new 0sAJ(showConfig, str3, new 0s4c(this, r22, r3), (Function1) null, new 0s4a(this), new 0s4X(this, r22, r3), new 0s4b(this, r22, r3), new 0s4Y(this, r22, r3), false, (String) null, (Function0) null, (0s4W) null, 15896));
        }
    }

    public final boolean LJJLIIIIJ(Object obj) {
        0s2X r0 = 0rSL.LIZ();
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI()) : null);
    }
}
