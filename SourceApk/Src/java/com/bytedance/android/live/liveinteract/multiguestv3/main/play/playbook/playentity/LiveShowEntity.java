package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.02xx;
import X.02zF;
import X.02zH;
import X.0304;
import X.03KJ;
import X.03zJ;
import X.050n;
import X.0ASE;
import X.0H7a;
import X.0J2s;
import X.0J5Q;
import X.0J9T;
import X.0JTL;
import X.0QXL;
import X.0RmC;
import X.0RmF;
import X.0SAU;
import X.0Sdt;
import X.0TDu;
import X.0Te8;
import X.0TfY;
import X.0VLH;
import X.0rSL;
import X.0rn7;
import X.0s1z;
import X.0s2X;
import X.0s4W;
import X.0s4d;
import X.0s4e;
import X.0s4f;
import X.0s4g;
import X.0s4h;
import X.0s4i;
import X.0s4j;
import X.0s4k;
import X.0s4m;
import X.0s4n;
import X.0s4o;
import X.0s4p;
import X.0s4t;
import X.0s5O;
import X.0s8f;
import X.0sA3;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1ZYK;
import X.AbstractC251206pK;
import X.AbstractC75790Pr9;
import X.C46320Oki;
import X.C75340PqQ;
import X.InterfaceC73430PnL;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.android.livesdk.model.LiveShowConfig;
import com.bytedance.android.livesdk.model.LiveShowEntryClickEvent;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveShowEntity extends AbstractC75790Pr9 {
    public final 03zJ LLLI = new 03zJ();
    public final 0scj LLLII = new 0scj("live_show", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"liveshow_ongoing", "liveshow_change_user", "liveshow_finished", "never"}), "liveshow_ongoing", 4080);
    public final long LLLIIII;
    public final 02zH LLLIIIIL;

    public LiveShowEntity() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        this.LLLIIII = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? 0L : room.getId();
        this.LLLIIIIL = 02zF.LIZJ(new 0s4n(this));
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r4, boolean z) {
        0TfY r0;
        if (LJJLIIIIJ(r4) == null) {
            return false;
        }
        AnchorBusinessUserManager anchorBusinessUserManager = (AnchorBusinessUserManager) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        return !(anchorBusinessUserManager == null || (r0 = anchorBusinessUserManager.LJJLIIIIJ()) == null || 0SAU.LIZJ(r0) <= 0) || z;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        0s4j r0 = new 0s4j(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r9, 0zeG r10, LifecycleOwner lifecycleOwner) {
        ShowConfig showConfig;
        Context contextLIZLLL;
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        0rn7 r1;
        String str = r9.LJI;
        if (str == null) {
            showConfig = null;
        } else if (c0.LJJJJJ(str)) {
            showConfig = new ShowConfig();
            showConfig.durationPerGuest = 180L;
            showConfig.allowOpenMicFreely = false;
            showConfig.transitionDurationOfConfig = 0L;
        } else {
            LiveShowConfig liveShowConfig = (LiveShowConfig) 0s8f.LIZJ(LiveShowConfig.class, str, new LiveShowConfig());
            showConfig = new ShowConfig();
            showConfig.durationPerGuest = liveShowConfig.durationPerGuest;
            showConfig.allowOpenMicFreely = liveShowConfig.allowOpenMicFreely;
            showConfig.transitionDurationOfConfig = liveShowConfig.transitionDurationOfConfig;
        }
        if (lifecycleOwner == null || (contextLIZLLL = PlaybookUtilKt.LIZLLL(lifecycleOwner)) == null) {
            return;
        }
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = 0s1z.LIZIZ(this.LLJJJJLIIL)) != null && (r1 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            r1.LIZLLL("live_show");
        }
        0sA3 r12 = new 0sA3(contextLIZLLL, new 0s4k(r10, r9, this), showConfig, this.LLJJJJLIIL, 0, "playbook_edit");
        r12.show();
        C46320Oki.LIZIZ(r12);
        PopupMonitorServiceImpl.LJJJIL(r12);
        0QXL.LIZ(r12);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        0s2X r1 = 0rSL.LIZ();
        if (r1 != null) {
            r1.LJIIJ((0s4m) this.LLLIIIIL.getValue());
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r6, String str, 0s4W r8, 0s4t r9, Context context) {
        0s2X r3;
        List arrayList;
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ;
        String strB;
        Long lLJIILIIL;
        if (LJJLIIIJ(null) || 0Sdt.LJIIL(0J9T.LJIIIIZZ()) <= 0) {
            r9.LIZIZ(false, true);
            return;
        }
        ShowConfig showConfigLJJLIIIIJ = LJJLIIIIJ(r6);
        if (showConfigLJJLIIIIJ == null || (r3 = 0rSL.LIZ()) == null) {
            return;
        }
        CreateShowParams createShowParams = new CreateShowParams();
        createShowParams.roomId = this.LLLIIII;
        try {
            interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        } catch (Exception unused) {
        }
        long jLongValue = (interfaceC73430PnLLJJJJJ == null || (strB = interfaceC73430PnLLJJJJJ.b()) == null || (lLJIILIIL = 02xx.LJIILIIL(strB)) == null) ? 0L : lLJIILIIL.longValue();
        createShowParams.channelId = jLongValue;
        createShowParams.showConfig = showConfigLJJLIIIIJ;
        createShowParams.mgTraceInfo = 0s5O.LIZ(r8);
        0s2X r0 = 0rSL.LIZ();
        if (r0 == null || (arrayList = r0.LJIILIIL()) == null) {
            arrayList = new ArrayList();
        }
        createShowParams.showUsers = arrayList;
        AbstractC251206pK abstractC251206pKCreateShow = r3.createShow(createShowParams);
        if (abstractC251206pKCreateShow != null) {
            this.LLLI.LIZ(abstractC251206pKCreateShow.LJFF(new 0JTL()).LJJIJIIJI(new 0s4o(r9), new 0s4p(r9)));
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLII;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        return !0TDu.LIZ(2);
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJLI() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        return 0H7a.LJJJJI(r1 != null ? Boolean.valueOf(r1.LJIILLIIL("live_show")) : null);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r20, int i, String str) {
        LiveShowConfig liveShowConfig = (LiveShowConfig) 0s8f.LIZJ(LiveShowConfig.class, r20.LJII, new LiveShowConfig());
        ArrayList arrayList = new ArrayList();
        long j = liveShowConfig.durationPerGuest;
        if (j > 0) {
            arrayList.add(050n.LJIJJ(2131859642, new Object[]{String.valueOf((int) (j / 60))}));
        }
        long j2 = liveShowConfig.transitionDurationOfConfig;
        if (j2 > 0) {
            long j3 = 60;
            int i2 = (int) (j2 / j3);
            long j4 = j2 % j3;
            if (i2 > 0) {
                arrayList.add(050n.LJIJJ(2131859643, new Object[]{Integer.valueOf(i2), Long.valueOf(j4)}));
            } else {
                arrayList.add(050n.LJIJJ(2131859644, new Object[]{Long.valueOf(j2)}));
            }
        }
        return new 0sdO(050n.LJIJI(2131846771), 050n.LJIJI(2131846771), 2131105707, 2131105707, arrayList, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r24, 1KyU r25, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ;
        List<LinkUser> listLIZJ;
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        0rn7 r1;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return;
        }
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = 0s1z.LIZIZ(this.LLJJJJLIIL)) != null && (r1 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            r1.LIZLLL("live_show");
        }
        String str4 = (LJJLIIIJ(null) || !((interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (listLIZJ = interfaceC73430PnLLJJJJJ.LIZJ()) == null || listLIZJ.size() < 2)) ? "playbook_entity" : "playbook_edit";
        if (LJJLIIIJ(null)) {
            0J5Q.LJIIZILJ(0Te8.LIZ(245, this.LLLII.LIZ), "toastOnGoing", (String) null, (Map) null);
            10Sx.LJFF(2131859609);
        }
        03KJ r5 = new 03KJ();
        r5.element = r25;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0s4h(r5));
        }
        ShowConfig showConfigLJJLIIIIJ = LJJLIIIIJ(r24);
        PlayEntityUtilKt.LJFF(this, r24, (1KyU) r5.element, lifecycleOwner);
        if (LJJLIIIJ(null)) {
            showConfigLJJLIIIIJ = null;
        }
        dataChannel.L90(LiveShowEntryClickEvent.class, new 0sAJ(showConfigLJJLIIIIJ, str4, new 0s4d(this, r24, r5), (Function1) null, new 0s4i(this), new 0s4e(this, r24, r5), new 0s4g(this, r24, r5), new 0s4f(this, r24, r5), false, this.LLJJJJ, (Function0) null, new 0s4W(str, l, str2), 5656));
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r3) {
        0s2X r1 = 0rSL.LIZ();
        if (r1 != null) {
            r1.LJIIL((0s4m) this.LLLIIIIL.getValue());
        }
    }

    public final ShowConfig LJJLIIIIJ(0sdN r7) {
        String str = r7.LJI;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        LiveShowConfig liveShowConfig = (LiveShowConfig) 0s8f.LIZJ(LiveShowConfig.class, str, new LiveShowConfig());
        if (liveShowConfig.transitionDurationOfConfig < 0) {
            return null;
        }
        ShowConfig showConfig = new ShowConfig();
        showConfig.durationPerGuest = liveShowConfig.durationPerGuest;
        showConfig.allowOpenMicFreely = liveShowConfig.allowOpenMicFreely;
        showConfig.transitionDurationOfConfig = liveShowConfig.transitionDurationOfConfig;
        return showConfig;
    }

    public final boolean LJJLIIIJ(Object obj) {
        0s2X r0 = 0rSL.LIZ();
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI()) : null);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        this.LLLI.LJ();
        LJJIJLIJ();
        super.destroy();
    }
}
