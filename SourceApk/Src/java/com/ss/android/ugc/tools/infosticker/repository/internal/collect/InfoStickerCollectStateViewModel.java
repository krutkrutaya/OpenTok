package com.ss.android.ugc.tools.infosticker.repository.internal.collect;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03nz;
import X.04pt;
import X.1SOg;
import X.C0yJ9;
import X.C244400xEe;
import X.C247580xJm;
import X.C269290xsn;
import X.EnumC237110x2t;
import X.InterfaceC244410xEf;
import X.InterfaceC244420xEg;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerCollectStateViewModel extends BaseInfoStickerStateViewModel<Effect> {
    public final InterfaceC244420xEg LLJJJ;
    public final 02zH LLJJJIL;

    public InfoStickerCollectStateViewModel(LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg) {
        super(lifecycleOwner);
        this.LLJJJ = interfaceC244420xEg;
        this.LLJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(459));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel
    public final 03D3<C247580xJm<Effect, EnumC237110x2t, Integer>> Ka3(Effect effect) {
        1SOg r2;
        Effect effect2 = effect;
        if (C0yJ9.LJIILIIL(effect2) || C0yJ9.LJJI(effect2) || C0yJ9.LJFF(effect2)) {
            C269290xsn c269290xsn = (C269290xsn) this.LLJJJIL.getValue();
            c269290xsn.getClass();
            03nz r3 = new 03nz();
            ((InterfaceC244410xEf) c269290xsn.LIZIZ.getValue()).LIZ(effect2, new C244400xEe(r3, effect2, c269290xsn));
            r2 = new 04pt(r3);
        } else {
            r2 = this.LLJJJ.LIZIZ(effect2, true);
        }
        return r2.LJJJLZIJ(new AkS470S0100000_26_I1(effect2, 33));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
