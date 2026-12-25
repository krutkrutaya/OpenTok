package com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.assem;

import X.0304;
import X.03cw;
import X.04BV;
import X.04nN;
import X.055q;
import X.05A1;
import X.05Bb;
import X.05wP;
import X.08hw;
import X.0nbq;
import X.1UKL;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareProtocol;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EditShareBottomOptionAssem extends IMUISlotViewAssem implements EditShareProtocol {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 1UKL.class, (String) null));

    public EditShareBottomOptionAssem() {
        checkSupervisorPrepared();
    }

    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LinearLayout linearLayout = new LinearLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        C128000fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099676;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        linearLayout.setBackground(r1.LIZ(linearLayout.getContext()));
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        return linearLayout;
    }

    public final void dt0() {
        C128000fM.LJLLILLLL(8, getContentView());
    }

    public final void onViewCreated(View view) {
        LinearLayout linearLayout;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, EditShareProtocol.class, 0304.LJIILJJIL(new EditShareProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.assem.EditShareBottomOptionAssem$onViewCreated$$inlined$registerProtocol$1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, EditShareProtocol.class, this);
                    }
                }
            });
        }
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        linearLayout.addView(0nbq.LIZIZ(linearLayout, 2131834083, 2130774630, AFwS222S0000000_35_I1.get$arr$(64)));
        linearLayout.addView(0nbq.LIZIZ(linearLayout, 2131834084, 2130774426, AFwS222S0000000_35_I1.get$arr$(65)));
    }
}
