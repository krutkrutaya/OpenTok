package com.bytedance.android.live.effect.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0S2W;
import X.0SFt;
import X.0ihv;
import X.0iiB;
import X.0s4W;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0siy;
import X.0siz;
import X.0slj;
import X.0slk;
import X.0sll;
import X.0slm;
import X.0sln;
import X.0slo;
import X.0slp;
import X.0slq;
import X.0slt;
import X.0zBn;
import X.0zeG;
import X.10Sx;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.1aWD;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.MusicChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("music", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"music_ongoing", "music_finish_setting", "music_finished", "never"}), (String) null, 20464);
    public final HashMap<Long, String> LLLII = new HashMap<>();
    public final 0siy LLLIIII = new 0siy(this);
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 0siz(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            LJJLIIIJ((MusicEntityConfig) 0s8f.LIZJ(MusicEntityConfig.class, str, new MusicEntityConfig((Long) null)));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        super.LJIILIIL(r7, r8, lifecycleOwner);
        MusicEntityConfig musicEntityConfig = (MusicEntityConfig) 0s8f.LIZJ(MusicEntityConfig.class, r7.LJI, new MusicEntityConfig((Long) null));
        try {
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            04jJ.LIZJ(IEffectService.class).openSingleToolSelectorDialog(fragmentManager, new 0zBn(String.valueOf(musicEntityConfig.musicId), 1aWD.MUSIC, new 0slt(r8, r7, this)));
        } catch (Exception unused) {
            r8.LJFF(r7.LIZIZ, "");
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.MUSIC, (0slq) this.LLLIIIIL.getValue());
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        if (!0H7a.LJJJJI((Boolean) dataChannel.fY(UserIsAnchorChannel.class))) {
            return !04jJ.LIZJ(IHostAppContext.class).isCoin();
        }
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        return 0iiB.LIZLLL(dataChannel);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        MusicEntityConfig musicEntityConfig = (MusicEntityConfig) 0s8f.LIZJ(MusicEntityConfig.class, r13.LJII, new MusicEntityConfig((Long) null));
        Long l = musicEntityConfig.musicId;
        if (l != null && this.LLLII.get(l) == null) {
            04jJ.LIZJ(IEffectService.class).fetchTargetMusic(musicEntityConfig.musicId, new WeakReference(this.LLLIIII));
        }
        return new 0sdO(050n.LJIJI(2131847836), 050n.LJIJI(2131847836), 2131106578, 2131106578, LJJLIIIIJ(musicEntityConfig.musicId), (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r29, 1KyU r30, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        if (0H7a.LJJIJLIJ(Boolean.valueOf(0iiB.LIZIZ(this.LLJJJJLIIL)))) {
            PlayEntityUtilKt.LJI(this, r29, r30, (1EbR) null, "can not open music dialog", -2L, 8);
            return;
        }
        boolean zIsAccompanimentPlaying = 04jJ.LIZJ(IEffectService.class).isAccompanimentPlaying();
        if (zIsAccompanimentPlaying) {
            10Sx.LJFF(2131859609);
        }
        03KJ r12 = new 03KJ();
        r12.element = r30;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0slj(r12));
        }
        MusicEntityConfig musicEntityConfig = (MusicEntityConfig) 0s8f.LIZJ(MusicEntityConfig.class, r29.LJI, new MusicEntityConfig((Long) null));
        PlayEntityUtilKt.LJFF(this, r29, (1KyU) r12.element, lifecycleOwner);
        05Kr r1 = new 05Kr();
        r1.element = true;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MusicChannel.class, new 0sAJ(new 0slp(musicEntityConfig.musicId, (String) null), str3, new 0slo(this, r29, r12, r1), (Function1) null, new 0slk(this), new 0sll(this, r29, r12), (Function1) null, new 0slm(this, r29, r12), false, this.LLJJJJ, new 0sln(this, r29, r12), (0s4W) null, 9880));
        }
        04jJ.LIZJ(IEffectService.class).openMusicDialog(this.LLJJJJLIIL, zIsAccompanimentPlaying ? null : musicEntityConfig.musicId);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        if (LJJLIIIJ((MusicEntityConfig) 0s8f.LIZJ(MusicEntityConfig.class, r5.LJI, new MusicEntityConfig((Long) null)))) {
            return;
        }
        ((0slq) this.LLLIIIIL.getValue()).LIZ = r5;
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.MUSIC, (0slq) this.LLLIIIIL.getValue());
    }

    public final List<String> LJJLIIIIJ(Long l) {
        String str = this.LLLII.get(l);
        return (str == null || str.length() == 0) ? 03FD.INSTANCE : 0304.LJ(new String[]{str});
    }

    public final boolean LJJLIIIJ(MusicEntityConfig musicEntityConfig) {
        Long l;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r1 = 0SFt.MUSIC;
        0ihv r4 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZ;
        String str = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZIZ;
        if (musicEntityConfig == null || (l = musicEntityConfig.musicId) == null) {
            if (r4 != 0ihv.APPLYING) {
                return false;
            }
            LJJIJ();
            return true;
        }
        if (r4 != 0ihv.APPLYING || !Intrinsics.LJI(str, String.valueOf(l))) {
            return false;
        }
        LJJIJ();
        return true;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
