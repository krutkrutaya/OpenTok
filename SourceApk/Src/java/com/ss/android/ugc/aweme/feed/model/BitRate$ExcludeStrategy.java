package com.ss.android.ugc.aweme.feed.model;

import com.google.gson.a;
import com.google.gson.b;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BitRate$ExcludeStrategy implements a {
    public boolean shouldSkipClass(Class<?> cls) {
        return false;
    }

    public boolean shouldSkipField(b bVar) {
        if (Intrinsics.LJI(bVar.LIZ.getDeclaringClass(), BitRate.class)) {
            return Intrinsics.LJI(bVar.LIZIZ(), "playAddr") || Intrinsics.LJI(bVar.LIZIZ(), "playAddrBytevc1") || Intrinsics.LJI(bVar.LIZIZ(), "gear_name");
        }
        return false;
    }
}
