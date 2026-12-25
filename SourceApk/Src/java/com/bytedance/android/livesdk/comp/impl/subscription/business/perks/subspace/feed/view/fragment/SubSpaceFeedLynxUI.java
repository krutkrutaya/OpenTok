package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment;

import X.0DXS;
import X.C1OF5;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxUI;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SubSpaceFeedLynxUI extends LynxUI<C1OF5> {
    public SubSpaceFeedLynxUI(u uVar) {
        super(uVar);
    }

    public final View createView(Context context) {
        return new C1OF5(context);
    }

    @0DXS(name = "base_info")
    public final void setInitDataMap(ReadableMap readableMap) {
        ((C1OF5) ((LynxUI) this).mView).setInitDataMap(readableMap);
    }
}
