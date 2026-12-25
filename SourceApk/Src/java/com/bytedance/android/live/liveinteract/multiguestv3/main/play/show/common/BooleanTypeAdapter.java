package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common;

import X.03FC;
import X.03FE;
import X.C244271ARx;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BooleanTypeAdapter extends com.bytedance.android.livesdk.model.utils.adapter.BooleanTypeAdapter {
    public final Boolean read(03FC r3) {
        03FE r0;
        Boolean boolValueOf;
        return (r3 == null || (r0 = r3.LJLIIIL()) == null || C244271ARx.LIZ[r0.ordinal()] != 1 || (boolValueOf = Boolean.valueOf(Boolean.parseBoolean(r3.LJJLIIIJL()))) == null) ? super.read(r3) : boolValueOf;
    }

    /* renamed from: read, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ Object m513read(03FC r2) {
        return read(r2);
    }
}
