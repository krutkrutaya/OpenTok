package com.ss.android.ugc.tools.infosticker.repository.internal.stickerset;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03nz;
import X.04pt;
import X.C244400xEe;
import X.C247580xJm;
import X.C269290xsn;
import X.EnumC237110x2t;
import X.InterfaceC244410xEf;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerSetDetailStateViewModel extends BaseInfoStickerStateViewModel<Effect> {
    public final 02zH LLJJJ;

    public InfoStickerSetDetailStateViewModel(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LLJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(486));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel
    public final 03D3<C247580xJm<Effect, EnumC237110x2t, Integer>> Ka3(Effect effect) {
        Effect effect2 = effect;
        C269290xsn c269290xsn = (C269290xsn) this.LLJJJ.getValue();
        c269290xsn.getClass();
        03nz r3 = new 03nz();
        ((InterfaceC244410xEf) c269290xsn.LIZIZ.getValue()).LIZ(effect2, new C244400xEe(r3, effect2, c269290xsn));
        return new 04pt(r3).LJJJLZIJ(new AkS470S0100000_26_I1(effect2, 25));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
