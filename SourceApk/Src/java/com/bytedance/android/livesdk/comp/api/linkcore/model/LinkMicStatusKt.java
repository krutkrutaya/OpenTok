package com.bytedance.android.livesdk.comp.api.linkcore.model;

import kotlin.Pair;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LinkMicStatusKt {
    public static final Pair<Boolean, Boolean> audioStateDiffWith(int i, boolean z, boolean z2) {
        return new Pair<>(Boolean.valueOf(((Boolean) AFwS238S0000000_44_I1.get$arr$(24).invoke(Integer.valueOf(i))).booleanValue() != z), Boolean.valueOf(((Boolean) AFwS238S0000000_44_I1.get$arr$(25).invoke(Integer.valueOf(i))).booleanValue() != z2));
    }
}
