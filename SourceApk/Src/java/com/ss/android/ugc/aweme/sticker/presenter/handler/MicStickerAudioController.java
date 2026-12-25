package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.01eO;
import X.02y4;
import X.038Z;
import X.04QJ;
import X.0GHi;
import X.AbstractC215330wTl;
import X.C215350wTn;
import X.C215360wTo;
import X.InterfaceC215300wTi;
import Y.AObjectS216S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.shortvideo.sticker.AudioGraph;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MicStickerAudioController implements GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final InterfaceC215300wTi LLJJIJI;
    public final 01eO<Boolean> LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final 038Z<Boolean, Boolean, Boolean, Boolean, Unit> LLJJJJ;
    public volatile Effect LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final String LLJJL;

    public MicStickerAudioController() {
        throw null;
    }

    public MicStickerAudioController(LifecycleOwner lifecycleOwner, InterfaceC215300wTi interfaceC215300wTi, 01eO r5, Context context, Function0 function0, 038Z r8) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC215300wTi;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = context;
        this.LLJJJ = null;
        this.LLJJJIL = function0;
        this.LLJJJJ = r8;
        this.LLJJL = "MicStickerAudioController";
        lifecycleOwner.getLifecycle().addObserver(this);
        r5.LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 293));
    }

    public final void LIZ(AbstractC215330wTl abstractC215330wTl) {
        this.LLJJIJI.LIZ(abstractC215330wTl);
        if ((AudioGraphStickerHandler.LLJJIJIIJIL == null && !AudioGraphStickerHandler.LLJJIJIL && !AudioGraphStickerHandler.LLJJJ) || (!Intrinsics.LJI(C215360wTo.LIZ, abstractC215330wTl) && !Intrinsics.LJI(new AbstractC215330wTl() { // from class: X.0wTt
        }, abstractC215330wTl) && !Intrinsics.LJI(C215350wTn.LIZ, abstractC215330wTl))) {
            AudioGraph audioGraph = AudioGraphStickerHandler.LLJJIJIIJIL;
            if (audioGraph != null) {
                this.LLJJJJ.invoke(Boolean.valueOf(Intrinsics.LJI(audioGraph.useOutput, Boolean.TRUE)), Boolean.TRUE, Boolean.FALSE, Boolean.valueOf(AudioGraphStickerHandler.LLJJJ));
                return;
            }
            return;
        }
        038Z<Boolean, Boolean, Boolean, Boolean, Unit> r1 = this.LLJJJJ;
        Boolean bool = Boolean.FALSE;
        r1.invoke(bool, bool, bool, bool);
        AudioGraphStickerHandler.LLJJIJIIJIL = null;
        AudioGraphStickerHandler.LLJJIJIL = false;
        AudioGraphStickerHandler.LLJJJ = false;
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
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(" onStop currentSticker ");
        sbLIZ.append(this.LLJJJJJIL);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJJIL != null) {
            LIZ(C215360wTo.LIZ);
        }
    }
}
