package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02y4;
import X.03cw;
import X.0TeV;
import X.0TeY;
import X.0s5x;
import X.0s8f;
import X.0sCX;
import X.0sCY;
import X.0sCZ;
import X.0sJz;
import X.0sdN;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ToolsTypeStateUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class WallpaperFinishSettingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "wallpaper_finish_setting";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        03cw r1;
        DataChannel dataChannel = this.LIZIZ;
        ISharedBgAbility iSharedBgAbility = null;
        if (dataChannel != null && (r1 = (03cw) dataChannel.fY(0TeV.class)) != null) {
            iSharedBgAbility = (ISharedBgAbility) 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null);
        }
        if (LJIIJJI("getStatus", false)) {
            return;
        }
        DataChannel dataChannel2 = this.LIZIZ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this.LIZLLL, ToolsTypeStateUpdateEvent.class, new 0sCX(this));
        }
        if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null) {
            MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC22, 0sCY.LL, this.LIZLLL, new 0sCZ(this));
        }
        LJIIIIZZ();
    }

    @Override // X.AbstractC77240PtU
    public final void LJIIJ(0sdN r3) {
        LJIIJJI("onPlaybookTaskUpdate", true);
    }

    public final boolean LJIIJJI(String str, boolean z) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        0s5x state;
        0s5x state2;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        0s5x state3;
        03cw r1;
        0sdN r0 = this.LIZJ;
        String str2 = null;
        SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r0 != null ? r0.LJI : null, new SharedEffect("", "", (LiveEffect) null));
        DataChannel dataChannel = this.LIZIZ;
        ISharedBgAbility iSharedBgAbility = (dataChannel == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null) ? null : (ISharedBgAbility) 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null);
        if (sharedEffect.id.length() == 0) {
            if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbility.c22()) != null && (state3 = multiGuestSharedBgAnchorViewModelC222.getState()) != null && state3.LLJJIJIIJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("true and parameter isEmpty source: ");
                sbLIZ.append(str);
                LJIIIZ(02y4.LIZIZ(sbLIZ));
                0sJz r02 = this.LJ;
                if (r02 != null) {
                    r02.LIZ(true, z);
                }
                return true;
            }
        } else if (iSharedBgAbility != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) != null && (state = multiGuestSharedBgAnchorViewModelC22.getState()) != null && state.LLJJIJIIJIL) {
            String str3 = sharedEffect.id;
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC223 = iSharedBgAbility.c22();
            if (multiGuestSharedBgAnchorViewModelC223 != null && (state2 = multiGuestSharedBgAnchorViewModelC223.getState()) != null) {
                str2 = state2.LLJJIJIL;
            }
            if (Intrinsics.LJI(str3, str2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("true and parameter isNotEmpty, config.id: ");
                sbLIZ2.append(sharedEffect.id);
                sbLIZ2.append(", source: ");
                sbLIZ2.append(str);
                LJIIIZ(02y4.LIZIZ(sbLIZ2));
                0sJz r03 = this.LJ;
                if (r03 != null) {
                    r03.LIZ(true, z);
                }
                return true;
            }
        }
        return false;
    }
}
