package com.ss.android.ugc.aweme.im.chatroom.input.components.misc;

import X.00fM;
import X.0304;
import X.03cw;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.05wP;
import X.0M6X;
import X.1BFT;
import X.C347631TLt;
import X.C86540LRx;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.api.InputViewColorChangeProtocol;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMImageBtnViewAssem extends UiStateViewAssem<1BFT, C86540LRx, SmartImageView> implements InputViewColorChangeProtocol {
    public int LLJJIJI;

    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        SmartImageView smartImageView = new SmartImageView(context);
        00fM.J6(smartImageView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36))));
        05Ch.LJIIL(smartImageView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
        final Function1<View, Boolean> function1 = ((C86540LRx) 0M6X.LIZ(this)).LIZIZ;
        if (function1 != null) {
            smartImageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1TLs
                @Override // android.view.View.OnLongClickListener
                public final /* synthetic */ boolean onLongClick(View view) {
                    return ((Boolean) function1.invoke(view)).booleanValue();
                }
            });
        }
        Function1<View, Unit> function12 = ((C86540LRx) 0M6X.LIZ(this)).LIZ;
        if (function12 == null) {
            00fM.Y8(smartImageView, (View.OnClickListener) null);
            return smartImageView;
        }
        00fM.L7(new AbS673S0100000_40_I1(function12, 21), smartImageView);
        return smartImageView;
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        SmartImageView smartImageView = (SmartImageView) view;
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, smartImageView);
        }
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, InputViewColorChangeProtocol.class, 0304.LJIILJJIL(new InputViewColorChangeProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMImageBtnViewAssem$onActualViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, InputViewColorChangeProtocol.class, this);
                    }
                }
            });
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347631TLt(this, smartImageView, null), 3);
    }
}
