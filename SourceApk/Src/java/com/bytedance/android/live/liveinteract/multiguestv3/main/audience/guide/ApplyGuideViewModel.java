package com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03CI;
import X.03D3;
import X.03cw;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.06D5;
import X.06Kn;
import X.06Q7;
import X.07G7;
import X.0AH5;
import X.0ASE;
import X.0BDo;
import X.0J91;
import X.0J9T;
import X.0PSV;
import X.0SGb;
import X.0SGf;
import X.0Sdt;
import X.0TDp;
import X.0sGH;
import X.0sNC;
import X.16TZ;
import X.C0TgH;
import X.C0TgI;
import X.C0TgJ;
import X.C0TgK;
import X.C0TgL;
import X.C38120VPm;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyGuideParams;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ApplyGuideViewModel extends AssemViewModel<C0TgJ> implements 0TDp {
    public final 02zH LL = 02zF.LIZJ(new C0TgH());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0TgI(this));
    public final 03zJ LLJJIJIIJIL = new 03zJ();

    public static void Na3(ApplyGuideViewModel applyGuideViewModel, LifecycleOwner lifecycleOwner, Function1 function1) {
        06D5 r1 = new 06D5();
        r1.LIZ(true);
        r1.LIZ = true;
        AssemViewModel.subscribeInternal$default(applyGuideViewModel, r1, lifecycleOwner, (Function1) null, function1, 4, (Object) null);
    }

    public final void Ka3() {
        setState(new C38120VPm());
    }

    public final 0sNC La3() {
        return (0sNC) this.LL.getValue();
    }

    public final void Ma3(String str, 16TZ r8, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleTrigger business:");
        sbLIZ.append(str);
        sbLIZ.append(" rule:");
        sbLIZ.append(str2);
        06Q7.LIZIZ("ApplyLinkMicHandler", 02y4.LIZIZ(sbLIZ));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            ApplyGuideParams applyGuideParams = new ApplyGuideParams();
            applyGuideParams.roomId = room.getId();
            applyGuideParams.channelId = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
            if (r8 != null) {
                applyGuideParams.triggerParamsJsonStr = r8.LIZ();
            }
            applyGuideParams.triggerType = Intrinsics.LJI(str2, "watch_time_over") ? 1 : 0;
            07G7.LJ().LJJJJL = System.currentTimeMillis();
            0AH5.LIZ().getClass();
            0SGf.LIZJ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).fetchGuideApply(applyGuideParams).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()), this.LLJJIJIIJIL, new 0PSV(this, str2), new 03C7() { // from class: X.0Ubs
                public final void accept(Object obj) {
                    02xm.LIZ("ApplyGuideViewModel@7f7.handleTrigger$1$3");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("applyGuide error, ");
                    sbLIZ2.append(((Throwable) obj).getMessage());
                    06Q7.LJ("ApplyLinkMicHandler", 02y4.LIZIZ(sbLIZ2));
                    02xm.LIZIZ("ApplyGuideViewModel@7f7.handleTrigger$1$3");
                }
            }, (0sGH) null, 24);
        }
    }

    public final void bM1(03cw r3) {
        06Q7.LIZIZ("ApplyLinkMicHandler", "onDestroy");
        02zH r0 = 0J91.LIZ;
        0J91.LIZIZ((C0TgK) this.LLJJIJI.getValue());
        this.LLJJIJIIJIL.dispose();
    }

    public final 06Kn defaultState() {
        return new C0TgJ();
    }

    public final void pB2(03cw r8) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        06Q7.LIZIZ("ApplyLinkMicHandler", "onCreate");
        02zH r0 = 0J91.LIZ;
        0J91.LIZ((C0TgK) this.LLJJIJI.getValue());
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        long j = (roomLJIIIZ == null || (multiLiveUserSettings = roomLJIIIZ.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? 0L : multiLiveUserApplySettings.triggerGuideTime;
        if (!C0TgL.LIZ() || j <= 0) {
            return;
        }
        0SGf.LIZIZ(03D3.LJJJLL(1).LJJII(j, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), this.LLJJIJIIJIL, new 03C7() { // from class: X.0TgM
            public final void accept(Object obj) {
                Room room;
                MultiGuestDataHolder multiGuestDataHolderLIZJ;
                02xm.LIZ("ApplyGuideViewModel@7f7.onCreate$1");
                06Q7.LIZIZ("ApplyLinkMicHandler", "trigger on");
                this.LL.getClass();
                if (0BDo.LIZLLL() && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && 0H7a.LJJJJI(Boolean.valueOf(04jJ.LIZJ(IInteractService.class).aQ1(room))) && 0J9T.LJIIIIZZ().tR0() != null) {
                    Iterator<T> it2 = 0SIJ.LIZ().getDataSource().LJJI().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        T next = it2.next();
                        PosIdentity posIdentity = ((C0TrZ) next).getPosIdentity();
                        if (posIdentity != null && posIdentity.type == 0) {
                            if (next != null && (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null && multiGuestDataHolderLIZJ.LJJJLZIJ > 0 && !0Tbm.LJJJ(3, false, false) && !C0XDH.LIZJ() && !C0XDH.LIZLLL()) {
                                this.LL.Ma3("multi_guest", null, "watch_time_over");
                            }
                        }
                    }
                }
                02xm.LIZIZ("ApplyGuideViewModel@7f7.onCreate$1");
            }
        }, new 03C7() { // from class: X.0TgN
            public final void accept(Object obj) {
                02xm.LIZ("ApplyGuideViewModel@7f7.onCreate$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trigger onError=");
                sbLIZ.append(obj);
                06Q7.LIZIZ("ApplyLinkMicHandler", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("ApplyGuideViewModel@7f7.onCreate$2");
            }
        }, (03CI) null, (0SGb) null, 56);
    }
}
