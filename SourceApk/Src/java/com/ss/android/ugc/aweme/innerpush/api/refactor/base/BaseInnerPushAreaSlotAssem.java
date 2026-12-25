package com.ss.android.ugc.aweme.innerpush.api.refactor.base;

import X.00fM;
import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseInnerPushAreaSlotAssem extends BaseInnerPushSlotAssem {
    public abstract void Xs(View view);

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public void onViewCreated(View view) {
        ViewGroup viewGroup;
        super.onViewCreated(view);
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.N7(viewGroup, new ACListenerS120S0100000_41_I1(this, 65));
    }
}
