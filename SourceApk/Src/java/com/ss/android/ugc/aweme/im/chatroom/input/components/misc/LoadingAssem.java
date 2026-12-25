package com.ss.android.ugc.aweme.im.chatroom.input.components.misc;

import X.00fM;
import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.0M6X;
import X.0VW5;
import X.0c0b;
import X.0c0c;
import X.0c0d;
import X.0c0e;
import X.0c0f;
import X.0c0j;
import X.0cDq;
import X.C86540LRx;
import X.C93320LhX;
import X.C93630Li2;
import X.C93660Li5;
import X.C93680Li7;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LoadingAssem extends UiStateViewAssem<C93680Li7, C86540LRx, FrameLayout> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0cDq(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0c0c(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0c0d(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0c0e(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0c0j(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0c0b(this));

    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36))));
        Us().addView((View) this.LLJJIJI.getValue(), new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 17));
        Us().addView((View) this.LLJJIJIIJIL.getValue(), new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 17));
        Us().addView((View) this.LLJJIJIL.getValue(), new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 17));
        FrameLayout frameLayoutUs = Us();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 8388661);
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(2)));
        frameLayout.addView(frameLayoutUs, layoutParams);
        Function1<View, Boolean> function1 = ((C86540LRx) 0M6X.LIZ(this)).LIZIZ;
        if (function1 != null) {
            frameLayout.setOnLongClickListener(new 0c0f(function1));
        }
        Function1<View, Unit> function12 = ((C86540LRx) 0M6X.LIZ(this)).LIZ;
        if (function12 == null) {
            00fM.R7(frameLayout, (View.OnClickListener) null);
            return frameLayout;
        }
        00fM.L7(new 0VW5(function12), frameLayout);
        return frameLayout;
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        FrameLayout frameLayout = (FrameLayout) view;
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, frameLayout);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93320LhX(this, frameLayout, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93630Li2(this, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93660Li5(this, null), 3);
    }

    public final FrameLayout Us() {
        return (FrameLayout) this.LLJJJ.getValue();
    }
}
