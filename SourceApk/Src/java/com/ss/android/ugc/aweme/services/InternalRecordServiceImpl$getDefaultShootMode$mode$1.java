package com.ss.android.ugc.aweme.services;

import X.02zD;
import X.C249920xNY;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InternalRecordServiceImpl$getDefaultShootMode$mode$1 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ShortVideoContext $shortVideoContext;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalRecordServiceImpl$getDefaultShootMode$mode$1(ShortVideoContext shortVideoContext) {
        super(0);
        this.$shortVideoContext = shortVideoContext;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return Boolean.valueOf(C249920xNY.LIZLLL(this.$shortVideoContext));
    }
}
