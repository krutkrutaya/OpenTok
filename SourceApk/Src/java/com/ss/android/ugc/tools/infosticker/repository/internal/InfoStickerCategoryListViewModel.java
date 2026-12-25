package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.06pK;
import X.0ARe;
import X.C246380xHq;
import X.C246940xIk;
import X.InterfaceC244420xEg;
import X.InterfaceC268720xrs;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerCategoryListViewModel extends BaseInfoStickerListViewModel<Effect> {
    public final InterfaceC244420xEg LLJJJ;
    public final C246380xHq LLJJJIL;
    public final Function1<Effect, Boolean> LLJJJJ;
    public InterfaceC268720xrs<Effect, CategoryEffectModel> LLJJJJJIL;

    public InfoStickerCategoryListViewModel(LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg, C246380xHq c246380xHq, Function1<? super Effect, Boolean> function1) {
        super(lifecycleOwner);
        this.LLJJJ = interfaceC244420xEg;
        this.LLJJJIL = c246380xHq;
        this.LLJJJJ = function1;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> La3() {
        InterfaceC268720xrs<Effect, CategoryEffectModel> interfaceC268720xrsLIZLLL = this.LLJJJ.LIZLLL(this.LLJJJIL);
        this.LLJJJJJIL = interfaceC268720xrsLIZLLL;
        0ARe next = interfaceC268720xrsLIZLLL.next();
        return this.LLJJJJ != C246940xIk.LIZ ? next.LJJ(new AkS470S0100000_26_I1(this, 15)) : next;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> Ma3() {
        0ARe next;
        InterfaceC268720xrs<Effect, CategoryEffectModel> interfaceC268720xrs = this.LLJJJJJIL;
        return (interfaceC268720xrs == null || (next = interfaceC268720xrs.next()) == null) ? 06pK.LJIIZILJ(new IllegalStateException("Illegal method invoke order, should request data before request more.")) : this.LLJJJJ != C246940xIk.LIZ ? next.LJJ(new AkS470S0100000_26_I1(this, 16)) : next;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
