package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.0304;
import X.050n;
import X.0J9T;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.1JWZ;
import X.1JWz;
import X.1KyU;
import X.1TYT;
import X.1TYU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MatchWithSceneEntity extends AbstractC75790Pr9 {
    public final MatchEntity LLLI;
    public final 0scj LLLII;

    public MatchWithSceneEntity() {
        MatchEntity matchEntity = new MatchEntity();
        matchEntity.LLLIIIL = new 1TYT();
        matchEntity.LLLIIL = new 1TYU();
        this.LLLI = matchEntity;
        this.LLLII = new 0scj("match_with_scene", 0L, 39000003L, 0, 0304.LJIIJJI(new String[]{"catch_beans_finished", "catch_beans_ongoing", "match_finished", "match_ongoing", "take_the_stage_finished", "take_the_stage_ongoing", "never"}), (String) null, 20464);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LIZIZ(1ZYK r2) {
        this.LLLI.LIZIZ(r2);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r2, 1KyU r3, boolean z) {
        return this.LLLI.LJIIJ(r2, r3, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r2, 0zeG r3, LifecycleOwner lifecycleOwner) {
        this.LLLI.LJIILIIL(r2, r3, lifecycleOwner);
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLII;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJI() {
        MatchEntity matchEntity = this.LLLI;
        matchEntity.LLLIIIIL = this;
        DataChannel dataChannel = this.LLJJJJLIIL;
        WeakReference<Context> weakReference = this.LLJJL;
        matchEntity.LLJJJJLIIL = dataChannel;
        matchEntity.LLJJL = weakReference;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJJL(String str) {
        this.LLLI.getClass();
        return true;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        if (1JWZ.LIZ()) {
            return this.LLLI.LJJJJL(str);
        }
        return false;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJLL(Context context) {
        this.LLLI.LJJJJLL(context);
        if (!0J9T.LIZLLL().Vm() || 1JWz.LJII() || 1JWz.LJIIIIZZ() || 1JWz.LJI()) {
            return;
        }
        if ((!0J9T.LIZLLL().a4() || 0J9T.LIZLLL().Ch0()) && !1JWZ.LIZ()) {
            10Sx.LJFF(1JWZ.LJ(true));
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131846111), "Match In Scene", 2130972474, 2130972474, (List) null, (0sdQ) null, i, 0ses.DRAWABLE, false, (Function2) null, 3856);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r9, 1KyU r10, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        this.LLLI.LJJJLIIL(r9, r10, lifecycleOwner, str, l, str2, str3);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r2) {
        this.LLLI.LJJL(r2);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        this.LLLI.destroy();
        super.destroy();
    }
}
