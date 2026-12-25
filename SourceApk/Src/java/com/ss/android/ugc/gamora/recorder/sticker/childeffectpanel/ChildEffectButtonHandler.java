package com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03zJ;
import X.0NAY;
import X.0ykD;
import X.0zd3;
import X.1SgD;
import X.AbstractC214490wSP;
import X.C215210wTZ;
import X.C218100wYE;
import X.C221030wcx;
import X.EnumC224740wiw;
import X.InterfaceC215150wTT;
import X.InterfaceC221060wd0;
import X.InterfaceC230950wsx;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import cvp.b0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ChildEffectButtonHandler extends AbstractC214490wSP implements 0NAY, InterfaceC215150wTT, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 03zJ LLJJJ;

    static {
        02zt r3 = new 02zt(ChildEffectButtonHandler.class, "stickerApi", "getStickerApi()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(ChildEffectButtonHandler.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(ChildEffectButtonHandler.class, "childEffectButtonApiComponent", "getChildEffectButtonApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/ChildEffectButtonApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(ChildEffectButtonHandler.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public ChildEffectButtonHandler(LifecycleOwner lifecycleOwner, 1SgD r4) {
        this.LLJJIJI = r4;
        lifecycleOwner.getLifecycle().addObserver(this);
        lifecycleOwner.getLifecycle().addObserver(new 1(this));
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r4, InterfaceC230950wsx.class, (String) null);
        0zd3.LIZ(r4, b0.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r4, InterfaceC221060wd0.class, (String) null);
        0zd3.LIZ(r4, ShortVideoContext.class, (String) null);
        this.LLJJJ = new 03zJ();
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        Effect effect;
        return C221030wcx.LIZ() && (effect = c218100wYE.LIZ) != null && DiyPropParser.LJIIJ(effect) && DiyPropParser.LJ(effect).length() != 0;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        InterfaceC221060wd0 interfaceC221060wd0 = (InterfaceC221060wd0) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
        if (interfaceC221060wd0 != null) {
            interfaceC221060wd0.LJJIJLIJ(false);
        }
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        Effect effect;
        if (!C221030wcx.LIZ() || (effect = c218100wYE.LIZ) == null) {
            return;
        }
        if (!DiyPropParser.LJIIJ(effect) || DiyPropParser.LJ(effect).length() <= 0) {
            InterfaceC221060wd0 interfaceC221060wd0 = (InterfaceC221060wd0) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
            if (interfaceC221060wd0 != null) {
                interfaceC221060wd0.LJJIJLIJ(false);
                return;
            }
            return;
        }
        InterfaceC221060wd0 interfaceC221060wd02 = (InterfaceC221060wd0) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
        if (interfaceC221060wd02 != null) {
            interfaceC221060wd02.C(effect);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
        if (interfaceC230950wsx != null) {
            interfaceC230950wsx.Vn(this);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
