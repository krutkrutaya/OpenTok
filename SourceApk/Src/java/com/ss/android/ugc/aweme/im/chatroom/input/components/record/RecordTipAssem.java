package com.ss.android.ugc.aweme.im.chatroom.input.components.record;

import X.00fM;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.08cb;
import X.0M6X;
import X.0M6Z;
import X.0byC;
import X.0w9E;
import X.C347681TLy;
import X.C94000Lid;
import Y.AAListenerS327S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.TextSwitcher;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RecordTipAssem extends UiStateViewAssem<C94000Lid, 0M6Z, TextSwitcher> {
    public static ValueAnimator Us(boolean z, TextSwitcher textSwitcher) {
        if (z) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(textSwitcher.getHeight(), 04BV.LIZIZ(48));
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(textSwitcher, 7));
            valueAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(textSwitcher, 6));
            valueAnimatorOfFloat.start();
            return valueAnimatorOfFloat;
        }
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(textSwitcher.getHeight(), 0.0f);
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.setInterpolator(08cb.LJFF());
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS249S0100000_40_I1(textSwitcher, 8));
        valueAnimatorOfFloat2.addListener(new AAListenerS327S0100000_40_I1(textSwitcher, 7));
        valueAnimatorOfFloat2.start();
        return valueAnimatorOfFloat2;
    }

    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TextSwitcher textSwitcher = new TextSwitcher(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0);
        layoutParams.gravity = 17;
        05CD.LIZJ(textSwitcher);
        textSwitcher.setLayoutParams(layoutParams);
        textSwitcher.setPadding(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        00fM.LJLLILLLL(((C94000Lid) 0M6X.LIZIZ(this).getValue()).LIZ ? 0 : 8, textSwitcher);
        textSwitcher.setFactory(new 0byC(textSwitcher));
        textSwitcher.setClipChildren(false);
        textSwitcher.setClipToPadding(false);
        try {
            textSwitcher.setInAnimation(AnimationUtils.loadAnimation(textSwitcher.getContext(), 2130837946));
            textSwitcher.setOutAnimation(AnimationUtils.loadAnimation(textSwitcher.getContext(), 2130837947));
        } catch (Exception unused) {
        }
        return textSwitcher;
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        TextSwitcher textSwitcher = (TextSwitcher) view;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347681TLy(this, textSwitcher, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0w9E(this, textSwitcher, (03z4) null), 3);
    }
}
