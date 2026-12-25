package com.ss.android.ugc.gamora.recorder.sticker.optionlist;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03zJ;
import X.05xg;
import X.0NAY;
import X.0ykD;
import X.0zd3;
import X.1SgD;
import X.AbstractC214490wSP;
import X.C215210wTZ;
import X.C218100wYE;
import X.C222300wf0;
import X.C227880wo0;
import X.EnumC224740wiw;
import X.InterfaceC215150wTT;
import X.InterfaceC221070wd1;
import X.InterfaceC230950wsx;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionListHandler extends AbstractC214490wSP implements 0NAY, InterfaceC215150wTT, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 03zJ LLJJJ;
    public Effect LLJJJIL;

    static {
        02zt r3 = new 02zt(OptionListHandler.class, "stickerApi", "getStickerApi()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(OptionListHandler.class, "optionListApiComponent", "getOptionListApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionListApiComponent;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public OptionListHandler(LifecycleOwner lifecycleOwner, 1SgD r4) {
        this.LLJJIJI = r4;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r4, InterfaceC230950wsx.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r4, InterfaceC221070wd1.class, (String) null);
        this.LLJJJ = new 03zJ();
        lifecycleOwner.getLifecycle().addObserver(new 1(this));
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        InterfaceC221070wd1 interfaceC221070wd1LJIJJ;
        InterfaceC221070wd1 interfaceC221070wd1LJIJJ2;
        05xg.LIZIZ("OptionListHandler", "onStickerViewHide");
        if (this.LLJJJIL == null || (interfaceC221070wd1LJIJJ = LJIJJ()) == null || !interfaceC221070wd1LJIJJ.isShowing() || (interfaceC221070wd1LJIJJ2 = LJIJJ()) == null) {
            return;
        }
        interfaceC221070wd1LJIJJ2.LJJIJLIJ(false);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        InterfaceC221070wd1 interfaceC221070wd1LJIJJ;
        InterfaceC221070wd1 interfaceC221070wd1LJIJJ2;
        05xg.LIZIZ("OptionListHandler", "onStickerViewShow");
        Effect effect = this.LLJJJIL;
        if (effect == null || (interfaceC221070wd1LJIJJ = LJIJJ()) == null || interfaceC221070wd1LJIJJ.isShowing() || (interfaceC221070wd1LJIJJ2 = LJIJJ()) == null) {
            return;
        }
        interfaceC221070wd1LJIJJ2.C(effect);
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return (C227880wo0.LIZLLL(c218100wYE.LIZ) || ((C227880wo0.LJ(c218100wYE.LIZ) && m.LJIIIZ().LIZJ(31744, "enable_add_effect_button", true, false)) || (C227880wo0.LIZJ(c218100wYE.LIZ) && C222300wf0.LJII(c218100wYE.LIZ)))) && !C222300wf0.LIZJ(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        InterfaceC221070wd1 interfaceC221070wd1LJIJJ = LJIJJ();
        if (interfaceC221070wd1LJIJJ != null) {
            interfaceC221070wd1LJIJJ.LJJIJLIJ(false);
        }
        this.LLJJJIL = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        InterfaceC221070wd1 interfaceC221070wd1LJIJJ = LJIJJ();
        if (interfaceC221070wd1LJIJJ != null) {
            interfaceC221070wd1LJIJJ.C(c218100wYE.LIZ);
        }
        this.LLJJJIL = c218100wYE.LIZ;
    }

    public final InterfaceC221070wd1 LJIJJ() {
        return (InterfaceC221070wd1) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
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
