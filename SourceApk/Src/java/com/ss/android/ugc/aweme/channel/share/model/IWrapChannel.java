package com.ss.android.ugc.aweme.channel.share.model;

import X.04WJ;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.AbstractC126240QGw;
import X.C0QHT;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class IWrapChannel extends AbstractC126240QGw implements 04WJ {
    @Override // X.InterfaceC126150QGn
    public final Drawable LJIILL(Context context, boolean z) {
        return null;
    }

    @Override // X.AbstractC126240QGw
    public final String LJJJIL() {
        return LJJJJZI();
    }

    public abstract String LJJJJJL();

    public abstract String LJJJJZI();

    public abstract boolean LJJJLL(1Mtu r1, Activity activity, 1MuF r3);

    public abstract boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r3);

    public abstract boolean LJJLIIJ(1Mtt r1, Activity activity, 1MuF r3);

    @Override // X.InterfaceC126150QGn
    public final String key() {
        return LJJJJJL();
    }

    @Override // X.InterfaceC126150QGn
    public final String label() {
        return "";
    }
}
