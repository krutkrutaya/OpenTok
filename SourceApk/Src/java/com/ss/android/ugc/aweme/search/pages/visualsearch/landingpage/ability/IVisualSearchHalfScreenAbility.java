package com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability;

import X.03dX;
import X.12dj;
import X.12dq;
import X.C273071Bbx;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS112S0400000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface IVisualSearchHalfScreenAbility extends 03dX {
    void Du1(int i, int i2, boolean z);

    boolean Hy1();

    void QO2(String str);

    void bF0(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1);

    void dm1(12dj r1, 12dq r2);

    void iq2(LifecycleOwner lifecycleOwner, AwS112S0400000_32_I1 awS112S0400000_32_I1);

    boolean isFullScreen();

    boolean isShowing();

    void n40(C273071Bbx c273071Bbx);

    Activity oV2();
}
