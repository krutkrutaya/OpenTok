package com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl;

import X.02zF;
import X.02zH;
import X.09FZ;
import X.09c9;
import X.09gA;
import X.09hE;
import X.09mD;
import X.0Jbf;
import X.C0FE5;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.source.neo.IMusicSearchContextAbility;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MusicSearchContextAbilityImpl implements IMusicSearchContextAbility {
    public final Object LL;
    public final View LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final 0Jbf LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        new MusicSearchContextAbilityImpl(null, 63).jT().getClass();
    }

    public MusicSearchContextAbilityImpl() {
        this(null, 63);
    }

    public MusicSearchContextAbilityImpl(LifecycleOwner lifecycleOwner, int i) {
        lifecycleOwner = (i & 4) != 0 ? null : lifecycleOwner;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1263));
    }

    @Override // com.ss.android.ugc.aweme.search.source.neo.IMusicSearchContextAbility
    public final void bl(09c9 r10) {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        View view = this.LLJJIJI;
        Object obj = this.LL;
        09mD.LIZIZ(r10, new 09hE(16, view, lifecycleOwner, this.LLJJJIL, (C0FE5) null, this.LLJJIJIL, this.LLJJJ, obj));
    }

    @Override // com.ss.android.ugc.aweme.search.source.neo.IMusicSearchContextAbility
    public final 09FZ<09gA> jT() {
        return (09FZ) this.LLJJJJ.getValue();
    }
}
