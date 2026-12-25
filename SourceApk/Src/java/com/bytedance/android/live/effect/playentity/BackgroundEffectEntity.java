package com.bytedance.android.live.effect.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.07G7;
import X.0H7a;
import X.0Pr9;
import X.0ihv;
import X.0s4W;
import X.0s4t;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0sm7;
import X.0sm8;
import X.0sm9;
import X.0smA;
import X.0smH;
import X.0smI;
import X.0smJ;
import X.0smK;
import X.0smL;
import X.0smM;
import X.0smV;
import X.0zBn;
import X.0zD9;
import X.0zOt;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1ZYK;
import X.1aWD;
import X.1c2p;
import X.1c30;
import X.1c37;
import X.C0S2W;
import X.C1EbR;
import X.C1FFS;
import X.C751302xh;
import X.EnumC176910SFt;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting;
import com.bytedance.android.livesdk.model.ShareBgSoloEffectChannel;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BackgroundEffectEntity extends 0Pr9 {
    public final 0scj LLLI = new 0scj("background", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"background_ongoing", "background_finish_setting", "background_finished", "never"}), "background_finish_setting", 4080);
    public final 02zH LLLII = 02zF.LIZJ(new 0sm8());
    public final 02zH LLLIIII = 02zF.LIZJ(new 0sm9(this));

    public final boolean LIZJ(0sdN r6, boolean z) {
        return 0H7a.LJJIJIIJI(((SharedEffect) 0s8f.LIZJ(SharedEffect.class, r6.LJI, new SharedEffect("", "", (LiveEffect) null))).id);
    }

    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            LJJLIIIJ((SharedEffect) 0s8f.LIZJ(SharedEffect.class, str, new SharedEffect("", "", (LiveEffect) null)));
        }
    }

    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).disableFunctionAccordingLevel(((0Pr9) this).LLJJJJLIIL, new 1c37(), new 1c30(this, r12, r13, r1), new 1c2p(), 050n.LJIJI(2131845696), Boolean.FALSE, null, Boolean.valueOf(z));
        return r1.element;
    }

    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        super.LJIILIIL(r7, r8, lifecycleOwner);
        SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r7.LJI, new SharedEffect("", "", (LiveEffect) null));
        try {
            DataChannel dataChannel = ((0Pr9) this).LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class)) == null) {
                return;
            }
            04jJ.LIZJ(IEffectService.class).openSingleToolSelectorDialog(fragmentManager, new 0zBn(sharedEffect.id, 1aWD.BACKGROUND_EFFECT, new 0sm7(r8, r7, this)));
        } catch (Exception unused) {
            r8.LJFF(r7.LIZIZ, "");
        }
    }

    public final void LJJIJLIJ() {
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).removeHostToolsCallback(EnumC176910SFt.BACKGROUND, (0smA) this.LLLIIII.getValue());
    }

    public final void LJJIL(0sdN r8, String str, 0s4W r10, 0s4t r11, Context context) throws JSONException {
        SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r8.LJI, new SharedEffect("", "", (LiveEffect) null));
        if (Intrinsics.LJI(str, "liveCenter")) {
            ((0smA) this.LLLIIII.getValue()).LIZ = r8;
            ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).addHostToolsCallback(EnumC176910SFt.BACKGROUND, (0smA) this.LLLIIII.getValue());
        }
        IBroadcastService iBroadcastService = (IBroadcastService) 04jJ.LIZJ(IBroadcastService.class);
        EnumC176910SFt enumC176910SFt = EnumC176910SFt.BACKGROUND;
        DataChannel dataChannel = ((0Pr9) this).LLJJJJLIIL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("resource_id", sharedEffect.id);
        iBroadcastService.openOrApplyHostToolsAbility(enumC176910SFt, dataChannel, context, jSONObject);
    }

    public final 0scj LJJJI() {
        return this.LLLI;
    }

    public final boolean LJJJJL(String str) {
        if (((0Pr9) this).LLJJLIIIJLLLLLLLZ) {
            return ((04jJ.LIZJ(IInteractService.class).oT2(07G7.LJ().LJIILJJIL) ^ true) && 04jJ.LIZJ(IInteractService.class).a4()) ? false : true;
        }
        return true;
    }

    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    public final 0sdO LJJJJZI(1ZYK r16, int i, String str) {
        String str2 = ((SharedEffect) 0s8f.LIZJ(SharedEffect.class, r16.LJII, new SharedEffect("", "", (LiveEffect) null))).id;
        return new 0sdO(050n.LJIJI(2131845696), 050n.LJIJI(2131845696), 2131106211, 2131106211, 03FD.INSTANCE, c0.LJJJJJ(str2) ^ true ? new 0sdQ((C751302xh) null, 0, 0.0f, new 0smV(str2), str2, (String) null, 0.0f, 207) : null, 0, (0ses) null, false, (Function2) null, 4032);
    }

    public final void LJJJLIIL(0sdN r24, 1KyU r25, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        Context contextLJIIIIZZ;
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        if (0zD9.LIZJ()) {
            10Sx.LJFF(2131847832);
            return;
        }
        if (LiveEffectBackgroundCoexistSetting.INSTANCE.enable()) {
            ((IEffectService) this.LLLII.getValue()).getLiveGoalEffectHelper();
            if (0zOt.LJIIIIZZ()) {
                10Sx.LJFF(2131845598);
                return;
            }
        }
        03KJ r8 = new 03KJ();
        r8.element = r25;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0smL(r8));
            if (lifecycleOwner != null && (contextLJIIIIZZ = PlayEntityUtilKt.LJIIIIZZ(lifecycleOwner)) != null) {
                SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r24.LJI, new SharedEffect("", "", (LiveEffect) null));
                if (LJJLIIIIJ(sharedEffect.id)) {
                    10Sx.LJFF(2131859609);
                }
                PlayEntityUtilKt.LJFF(this, r24, (1KyU) r8.element, lifecycleOwner);
                05Kr r1 = new 05Kr();
                r1.element = true;
                DataChannel dataChannel = ((0Pr9) this).LLJJJJLIIL;
                if (dataChannel != null) {
                    dataChannel.Pz1(ShareBgSoloEffectChannel.class, new 0sAJ(sharedEffect, str3, new 0smH(this, r24, r8, r1), (Function1) null, new 0smM(this), new 0smI(this, r24, r8), new 0smK(this, r24, r8), new 0smJ(this, r24, r8), false, ((0Pr9) this).LLJJJJ, (Function0) null, (0s4W) null, 13848));
                }
                DataChannel dataChannel2 = ((0Pr9) this).LLJJJJLIIL;
                if (dataChannel2 != null) {
                    dataChannel2.Zk0(C1FFS.class, Boolean.FALSE);
                }
                04jJ.LIZJ(IEffectService.class).showBackgroundPanel(contextLJIIIIZZ, ((0Pr9) this).LLJJJJLIIL);
                return;
            }
        }
        PlayEntityUtilKt.LJI(this, r24, (1KyU) r8.element, (C1EbR) null, (String) null, 0L, 56);
    }

    public final void LJJL(0sdN r6) {
        if (LJJLIIIJ((SharedEffect) 0s8f.LIZJ(SharedEffect.class, r6.LJI, new SharedEffect("", "", (LiveEffect) null)))) {
            return;
        }
        ((0smA) this.LLLIIII.getValue()).LIZ = r6;
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).addHostToolsCallback(EnumC176910SFt.BACKGROUND, (0smA) this.LLLIIII.getValue());
    }

    public final boolean LJJLIIIIJ(Object obj) {
        if (!(obj instanceof String)) {
            obj = null;
        }
        LiveEffect currentBgEffect = 04jJ.LIZJ(IEffectService.class).getCurrentBgEffect();
        return (currentBgEffect == null || Intrinsics.LJI(currentBgEffect.getResourceId(), obj)) ? false : true;
    }

    public final boolean LJJLIIIJ(SharedEffect sharedEffect) {
        IBroadcastService iBroadcastService = (IBroadcastService) 04jJ.LIZJ(IBroadcastService.class);
        EnumC176910SFt enumC176910SFt = EnumC176910SFt.BACKGROUND;
        0ihv r4 = iBroadcastService.getHostToolsCurrentStatus(enumC176910SFt).LIZ;
        String str = iBroadcastService.getHostToolsCurrentStatus(enumC176910SFt).LIZIZ;
        if (sharedEffect == null || sharedEffect.id.length() == 0) {
            if (r4 == 0ihv.APPLYING) {
                LJJIJ();
                return true;
            }
        } else if (r4 == 0ihv.APPLYING && Intrinsics.LJI(str, sharedEffect.id)) {
            LJJIJ();
            return true;
        }
        return false;
    }

    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
