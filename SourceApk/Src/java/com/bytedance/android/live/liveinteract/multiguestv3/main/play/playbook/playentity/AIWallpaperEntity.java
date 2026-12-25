package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.0RmC;
import X.0RmF;
import X.0s4W;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1KyU;
import X.1Kyy;
import X.1Kyz;
import X.1Kz0;
import X.1Kz1;
import X.1Kz2;
import X.1Kz3;
import X.1ZYK;
import X.1bbE;
import X.1bbG;
import X.AbstractC75790Pr9;
import X.C75340PqQ;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.model.AIWallpaperChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AIWallpaperEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("aigc", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"ai_wallpaper_ongoing", "ai_wallpaper_finished", "never"}), (String) null, 20466);
    public final 02zH LLLII = 02zF.LIZJ(new 1bbG(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        1Kz3 r0 = new 1Kz3(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((1bbE) this.LLLII.getValue());
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131845667), 050n.LJIJI(2131845667), 2131105034, 2131105034, (List) null, (0sdQ) null, i, (0ses) null, false, (Function2) null, 4016);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r24, 1KyU r25, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        03KJ r7 = new 03KJ();
        r7.element = r25;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 1Kz1(r7));
        }
        PlayEntityUtilKt.LJFF(this, r24, (1KyU) r7.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(AIWallpaperChannel.class, new 0sAJ((Object) null, str3, (Function2) null, (Function1) null, new 1Kz2(this), new 1Kyy(this, r24, r7), (Function1) null, new 1Kyz(this, r24, r7), false, this.LLJJJJ, new 1Kz0(this, r24, r7), new 0s4W(str, l, str2), 1688));
        }
        04jJ.LIZJ(IInteractService.class).GI(this.LLJJJJLIIL, "play_book");
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r3) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ((1bbE) this.LLLII.getValue());
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
