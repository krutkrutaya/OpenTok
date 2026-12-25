package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.0304;
import X.03FD;
import X.03KJ;
import X.050n;
import X.0H7a;
import X.0IRU;
import X.0J9T;
import X.0rhY;
import X.0rhZ;
import X.0rha;
import X.0rhl;
import X.0sX1;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0sjK;
import X.0sjL;
import X.0zeG;
import X.10Sx;
import X.17VS;
import X.1JWz;
import X.1KE8;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostOnboardPermitChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CohostEntity extends AbstractC75790Pr9 {
    public 0sdN LLLII;
    public 1KyU LLLIIII;
    public final 0scj LLLI = new 0scj("cohost", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"cohost_ongoing", "cohost_finished", "cohost_count", "never"}), (String) null, 20464);
    public final 0rhl LLLIIIIL = new 0rhl(this);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LIZIZ(1ZYK r2) {
        0H7a.LJJLIIIJL(new 1KE8(this, r2));
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel;
        Boolean bool;
        return z || (dataChannel = this.LLJJJJLIIL) == null || (bool = (Boolean) dataChannel.fY(CoHostOnboardPermitChannel.class)) == null || bool.booleanValue();
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJJL(String str) {
        return true;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        if (0J9T.LJFF().S10()) {
            return false;
        }
        return ((0J9T.LIZLLL().a4() && !0J9T.LIZLLL().Ch0()) || 1JWz.LJIIIIZZ() || 1JWz.LJI() || 0J9T.LIZLLL().Ck0(this.LLJJJJLIIL) || 0J9T.LIZLLL().Tk0(this.LLJJJJLIIL) || 0J9T.LIZLLL().a4()) ? false : true;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJLL(Context context) {
        if (1JWz.LJII()) {
            10Sx.LJFF(2131858146);
        }
        if (1JWz.LJIIIIZZ()) {
            10Sx.LJFF(2131856281);
        }
        if (1JWz.LJI()) {
            10Sx.LJFF(2131856099);
        }
        if (!0J9T.LIZLLL().a4() || 0J9T.LIZLLL().Ch0()) {
            return;
        }
        10Sx.LJFF(2131860957);
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131844316), 050n.LJIJI(2131844316), 2130972424, 2130972424, 03FD.INSTANCE, (0sdQ) null, i, 0ses.DRAWABLE, false, (Function2) null, 3840);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r5, 1KyU r6, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        this.LLLII = r5;
        this.LLLIIII = r6;
        03KJ r1 = new 03KJ();
        r1.element = r6;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0rhY(r1));
        }
        PlayEntityUtilKt.LJFF(this, r5, (1KyU) r1.element, lifecycleOwner);
        System.currentTimeMillis();
        0IRU r3 = 0IRU.LIZ();
        17VS r2 = new 17VS("start_co_host", new WeakReference(this.LLLIIIIL));
        r2.LJFF = "playbook_cohost";
        r3.LIZIZ(r2);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        0sjL r0;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null && (r0 = (0sjL) dataChannel.fY(InteractUnifiedStateChangeChannel.class)) != null) {
            if (0sjK.LIZ(r0)) {
                LJJIJ();
                if (Unit.LIZ != null) {
                    return;
                }
            } else {
                DataChannel dataChannel2 = this.LLJJJJLIIL;
                if (dataChannel2 != null) {
                    dataChannel2.Qa3(LJJJIL(), InteractUnifiedStateChangeChannel.class, new 0sX1(this));
                    return;
                }
            }
        }
        new 0rha(this);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        super.destroy();
        0H7a.LJJLIIIJL(new 0rhZ(this));
    }
}
