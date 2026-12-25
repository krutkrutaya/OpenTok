package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.01eO;
import X.02LM;
import X.02y4;
import X.02zD;
import X.04QJ;
import X.04Qx;
import X.04Qy;
import X.0GHi;
import X.AbstractC214490wSP;
import X.AbstractC215330wTl;
import X.C215210wTZ;
import X.C215350wTn;
import X.C215360wTo;
import X.C215430wTv;
import X.C218100wYE;
import X.C228320woi;
import X.InterfaceC215300wTi;
import Y.AObjectS216S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VoiceRecognizeStickerHandler extends AbstractC214490wSP implements GenericLifecycleObserver {
    public final LifecycleOwner LLJJIJI;
    public final InterfaceC215300wTi LLJJIJIIJIL;
    public final 01eO<Boolean> LLJJIJIL;
    public final Context LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final Function0<Boolean> LLJJJJJIL;
    public volatile Effect LLJJJJLIIL;
    public volatile boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public VoiceRecognizeStickerHandler() {
        throw null;
    }

    public VoiceRecognizeStickerHandler(LifecycleOwner lifecycleOwner, InterfaceC215300wTi interfaceC215300wTi, 01eO r6, 02LM r7, AwS516S0100000_26_I1 awS516S0100000_26_I1, int i) {
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = (i & 32) != 0 ? AFwS156S0000000_26_I1.get$arr$(725) : null;
        02zD r8 = (i & 64) != 0 ? AFwS156S0000000_26_I1.get$arr$(726) : awS516S0100000_26_I1;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = interfaceC215300wTi;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = null;
        this.LLJJJJ = aFwS156S0000000_26_I1;
        this.LLJJJJJIL = r8;
        this.LLJJLIIIJLLLLLLLZ = "VoiceRecognizeStickerHandler";
        lifecycleOwner.getLifecycle().addObserver(this);
        r6.LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 294));
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C228320woi.LJJIIZ(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJJJLIIL = null;
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" cancelSticker isStop ");
        sbLIZ.append(this.LLJJIJIL);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(this.LLJJIJIL.LIZJ(), Boolean.TRUE)) {
            this.LLJJL = true;
        } else {
            this.LLJJIJIIJIL.LIZ(C215350wTn.LIZ);
        }
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" useSticker lifecycleOwner isActive: sticker ");
        sbLIZ.append(c218100wYE.LIZ);
        r2.i(02y4.LIZIZ(sbLIZ));
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJJLIIL = c218100wYE.LIZ;
        if (((Boolean) this.LLJJJJ.invoke()).booleanValue()) {
            this.LLJJL = false;
            LJIJJ(C215430wTv.LIZ);
        } else {
            04Qy r0 = 04Qx.LIZLLL;
            Context context = this.LLJJJ;
            r0.getClass();
            04Qy.LIZIZ(2131863531, 1, context).LIZ();
        }
    }

    public final void LJIJJ(AbstractC215330wTl abstractC215330wTl) {
        if (this.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && ((Boolean) this.LLJJJJJIL.invoke()).booleanValue()) {
            this.LLJJIJIIJIL.LIZIZ(abstractC215330wTl, null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" onStop currentSticker ");
        sbLIZ.append(this.LLJJJJLIIL);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJLIIL != null) {
            this.LLJJIJIIJIL.LIZ(C215360wTo.LIZ);
        }
    }
}
