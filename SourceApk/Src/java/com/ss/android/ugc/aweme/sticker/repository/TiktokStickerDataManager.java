package com.ss.android.ugc.aweme.sticker.repository;

import X.02nn;
import X.03S5;
import X.03SI;
import X.0of3;
import X.C232700wvm;
import X.C232870ww3;
import X.C232920ww8;
import X.C232930ww9;
import X.C232940wwA;
import X.C232980wwE;
import X.InterfaceC232770wvt;
import X.InterfaceC233060wwM;
import Y.AComparatorS25S0000000_22_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS51S1000000_26_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TiktokStickerDataManager extends DefaultStickerDataManager {
    public final C232870ww3 LLLLIL;
    public final C232940wwA LLLLILI;
    public Effect LLLLJ;
    public final C232980wwE LLLLJI;

    public TiktokStickerDataManager(02nn r12, C232870ww3 c232870ww3, InterfaceC232770wvt interfaceC232770wvt, C232700wvm c232700wvm, InterfaceC233060wwM interfaceC233060wwM, LifecycleOwner lifecycleOwner, int i) {
        super(r12, c232870ww3, interfaceC232770wvt, c232700wvm, interfaceC233060wwM, null, lifecycleOwner, i, 32);
        this.LLLLIL = c232870ww3;
        this.LLLLILI = new C232940wwA();
        this.LLLLJI = new C232980wwE();
    }

    @Override // com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager, X.InterfaceC224330wiH
    public final void LJJI(C232930ww9 c232930ww9, AwS51S1000000_26_I1 awS51S1000000_26_I1) {
        final AwS208S0300000_26_I1 awS208S0300000_26_I1 = new AwS208S0300000_26_I1(awS51S1000000_26_I1, this, c232930ww9, 47);
        LIZJ(c232930ww9.LIZ, null, new IFetchEffectListByIdsListener() { // from class: X.0wwB
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
            }

            public final void onSuccess(Object obj) {
                if (obj != null) {
                    awS208S0300000_26_I1.invoke(obj);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager, X.InterfaceC224330wiH
    public final C232870ww3 LJJIJ() {
        return this.LLLLIL;
    }

    @Override // com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager, X.InterfaceC224330wiH
    public final void LJJJIL() {
    }

    @Override // com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager, X.InterfaceC224330wiH
    public final void LJJJJ(C232920ww8 c232920ww8) {
        this.LLLLJ = c232920ww8.LJFF ? (Effect) 03SI.LJJLJ(c232920ww8.LIZ) : null;
        C232940wwA c232940wwA = this.LLLLILI;
        int i = c232920ww8.LIZIZ;
        List<Effect> list = c232920ww8.LIZ;
        int i2 = c232920ww8.LIZJ;
        0of3 r7 = this.LLJZ;
        int i3 = c232940wwA.LIZIZ;
        c232940wwA.LIZIZ = i3 + 1;
        if (m.LJIIIZ().LIZJ(31744, "fix_effect_panel_sticker_position", true, true) && i2 == 0) {
            i2 = c232940wwA.LIZJ;
            c232940wwA.LIZJ = i2 - 1;
        }
        c232940wwA.LIZ.add(new C232920ww8(list, i, i2, 56));
        Set<C232920ww8> set = c232940wwA.LIZ;
        ArrayList arrayList = new ArrayList();
        for (C232920ww8 c232920ww82 : set) {
            if (c232920ww82.LIZIZ == i) {
                arrayList.add(c232920ww82);
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(15), arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((C232920ww8) it2.next()).LIZ);
        }
        List listLLIIL = 03SI.LLIIL(03SI.LJJJJLI(arrayList2));
        if (!m.LJIIIZ().LIZJ(31744, "fix_effect_panel_sticker_position", true, true) && list.size() == 1) {
            03SI.LJLLJ(listLLIIL);
        }
        r7.LIZIZ().LIZLLL(new C232920ww8(listLLIIL, i, i3, 56));
    }

    @Override // com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager, X.InterfaceC224330wiH
    public final C232980wwE LJJLI() {
        return this.LLLLJI;
    }

    @Override // com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
