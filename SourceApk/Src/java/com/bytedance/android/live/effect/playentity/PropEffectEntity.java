package com.bytedance.android.live.effect.playentity;

import X.02xh;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0ASE;
import X.0H7a;
import X.0RvM;
import X.0S2W;
import X.0SFt;
import X.0iPI;
import X.0ihv;
import X.0s4W;
import X.0s4t;
import X.0s8f;
import X.0sAJ;
import X.0sC4;
import X.0sC7;
import X.0sC9;
import X.0sCB;
import X.0sCC;
import X.0sCD;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0smW;
import X.0zBn;
import X.0zYJ;
import X.0zeG;
import X.1KyU;
import X.1ZYK;
import X.1aWD;
import X.1bb5;
import X.1bb8;
import X.1c3E;
import X.AbstractC75790Pr9;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.model.PropsEffectChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.RoomEffect;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PropEffectEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("stickers", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"sticker_ongoing", "sticker_finish_setting", "sticker_finished", "never"}), "sticker_finish_setting", 4080);
    public final 1c3E LLLII = new 1c3E();
    public final 02zH LLLIIII = 02zF.LIZJ(new 1bb8(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r6, boolean z) {
        return 0H7a.LJJIJIIJI(((RoomEffect) 0s8f.LIZJ(RoomEffect.class, r6.LJI, new RoomEffect("", (RoomSticker) null))).id);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            LJJLIIIIJ((RoomEffect) 0s8f.LIZJ(RoomEffect.class, str, new RoomEffect("", (RoomSticker) null)));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        RoomEffect roomEffect = (RoomEffect) 0s8f.LIZJ(RoomEffect.class, r7.LJI, new RoomEffect("", (RoomSticker) null));
        try {
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            04jJ.LIZJ(IEffectService.class).openSingleToolSelectorDialog(fragmentManager, new 0zBn(roomEffect.id, 1aWD.PROPS, new 0zYJ(r8, r7, this)));
        } catch (Exception unused) {
            r8.LJFF(r7.LIZIZ, "");
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.STICKER, (1bb5) this.LLLIIII.getValue());
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r8, String str, 0s4W r10, 0s4t r11, Context context) throws JSONException {
        RoomEffect roomEffect = (RoomEffect) 0s8f.LIZJ(RoomEffect.class, r8.LJI, new RoomEffect("", (RoomSticker) null));
        if (Intrinsics.LJI(str, "liveCenter")) {
            ((1bb5) this.LLLIIII.getValue()).LIZ = r8;
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.STICKER, (1bb5) this.LLLIIII.getValue());
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r4 = 0SFt.STICKER;
        DataChannel dataChannel = this.LLJJJJLIIL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("resource_id", roomEffect.id);
        jSONObject.put("scene", "play_book");
        iBroadcastServiceLIZJ.openOrApplyHostToolsAbility(r4, dataChannel, context, jSONObject);
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        0RvM r0;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null && !PlayEntityUtilKt.LJIIJJI(dataChannel)) {
            return true;
        }
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        boolean z = dataChannel2 == null || (r0 = (0RvM) dataChannel2.fY(LiveBanCapabilityChannel.class)) == null || !r0.LIZJ;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        if (roomLJJLIIIJILLIZJL != null && roomLJJLIIIJILLIZJL.cppVersion == 1) {
            DataChannel dataChannel3 = this.LLJJJJLIIL;
            Object objInvoke = ((dataChannel3 != null && !PlayEntityUtilKt.LJIIJJI(dataChannel3)) || (room = (Room) dataChannelGlobal.fY(0ASE.class)) == null || (roomAuthStatus = room.mRoomAuthStatus) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? 0iPI.ON : this.LLLII.invoke(anchorLevelPermission);
            if (objInvoke != 0iPI.ON) {
                return false;
            }
        }
        return z;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r17, int i, String str) {
        String str2 = ((RoomEffect) 0s8f.LIZJ(RoomEffect.class, r17.LJII, new RoomEffect("", (RoomSticker) null))).id;
        return new 0sdO(050n.LJIJI(2131843953), 050n.LJIJI(2131843953), 2131104893, 2131104893, 03FD.INSTANCE, c0.LJJJJJ(str2) ^ true ? new 0sdQ((02xh) null, 0, 0.0f, new 0smW(str2), str2, (String) null, 0.0f, 207) : null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r22, 1KyU r23, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        FragmentManager fragmentManager;
        03KJ r5 = new 03KJ();
        r5.element = r23;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0sC7(r5));
        }
        Object objLIZJ = 0s8f.LIZJ(RoomEffect.class, r22.LJI, new RoomEffect("", (RoomSticker) null));
        PlayEntityUtilKt.LJFF(this, r22, (1KyU) r5.element, lifecycleOwner);
        05Kr r4 = new 05Kr();
        r4.element = true;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(PropsEffectChannel.class, new 0sAJ(objLIZJ, str3, new 0sCC(this, r22, r5, r4), (Function1) null, new 0sC9(this), new 0sCB(this, r22, r5), new 0sC4(this), new 0sCD(this, r22, r5), false, this.LLJJJJ, (Function0) null, (0s4W) null, 13848));
        }
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
            return;
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        DataChannel dataChannel3 = this.LLJJJJLIIL;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        iBroadcastServiceLIZJ.openStickerPropsDialog(str3, dataChannel3, fragmentManager, 0H7a.LJJLIIIJILLIZJL());
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r6) {
        if (LJJLIIIIJ((RoomEffect) 0s8f.LIZJ(RoomEffect.class, r6.LJI, new RoomEffect("", (RoomSticker) null)))) {
            return;
        }
        ((1bb5) this.LLLIIII.getValue()).LIZ = r6;
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.STICKER, (1bb5) this.LLLIIII.getValue());
    }

    public final boolean LJJLIIIIJ(RoomEffect roomEffect) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r1 = 0SFt.STICKER;
        0ihv r4 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZ;
        String str = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZIZ;
        if (roomEffect == null || roomEffect.id.length() == 0) {
            if (r4 == 0ihv.APPLYING) {
                LJJIJ();
                return true;
            }
        } else if (Intrinsics.LJI(roomEffect.id, str) && r4 == 0ihv.APPLYING) {
            LJJIJ();
            return true;
        }
        return false;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
