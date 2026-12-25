package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.01eO;
import X.02LM;
import X.02zF;
import X.02zH;
import X.AbstractC214490wSP;
import X.C213270wQR;
import X.C215210wTZ;
import X.C218100wYE;
import X.C228320woi;
import X.InterfaceC213730wRB;
import X.InterfaceC213740wRC;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.senor.presenter.BaseSenorPresenter;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ARStickerHandler extends AbstractC214490wSP implements GenericLifecycleObserver {
    public final Context LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 01eO<Boolean> LLJJIJIL;
    public final InterfaceC213740wRC LLJJJ;
    public final InterfaceC213730wRB LLJJJIL;
    public final int LLJJJJ = 10000;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 945));

    public ARStickerHandler(02LM r3, LifecycleOwner lifecycleOwner, 01eO r5, InterfaceC213740wRC interfaceC213740wRC, C213270wQR c213270wQR) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r5;
        this.LLJJJ = interfaceC213740wRC;
        this.LLJJJIL = c213270wQR;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIILLIIL(C218100wYE c218100wYE) {
        this.LLJJJ.LIZJ(true);
        this.LLJJJ.LJIIIZ();
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C228320woi.LJFF(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJJ.LIZJ(false);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJJIL.LIZIZ((BaseSenorPresenter) this.LLJJJJJIL.getValue(), false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
