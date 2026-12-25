package com.ss.android.ugc.feed.platform.panel.loadmorepanel;

import X.03dX;
import X.07Zu;
import X.07b1;
import X.07oc;
import X.1RyF;
import X.AbstractC034405pe;
import X.InterfaceC360507Gp;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILoadMoreAbility extends 03dX {
    void Dh0();

    boolean GZ0();

    void H20(07b1 r1);

    void J20(AbstractC034405pe abstractC034405pe);

    void addView(View view);

    void addView(View view, ViewGroup.LayoutParams layoutParams);

    void b03(String str);

    void fn2(InterfaceC360507Gp interfaceC360507Gp);

    void hY2(1RyF r1);

    void kV0();

    void nM2(boolean z);

    void qs0(07Zu r1);

    void removeView(View view);

    void resetLoadMoreState();

    void rj0(07oc r1);

    void setLoadEmptyText(CharSequence charSequence);

    void showLoadMoreEmpty();

    void showLoadMoreError();

    void tz1(String str);

    void vI0();

    void xo0(07Zu r1);
}
