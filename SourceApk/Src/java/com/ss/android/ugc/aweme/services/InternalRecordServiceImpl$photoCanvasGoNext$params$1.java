package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02zD;
import X.C250180xNy;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InternalRecordServiceImpl$photoCanvasGoNext$params$1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 02LM $activity;
    public final /* synthetic */ Function1<Boolean, Unit> $onFinish;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public InternalRecordServiceImpl$photoCanvasGoNext$params$1(02LM r2, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$activity = r2;
        this.$onFinish = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ShortVideoContextViewModel shortVideoContextViewModel;
        ViewModelProvider viewModelProviderLIZ = C250180xNy.LIZ(this.$activity);
        if (viewModelProviderLIZ != null && (shortVideoContextViewModel = (ShortVideoContextViewModel) viewModelProviderLIZ.get(ShortVideoContextViewModel.class)) != null) {
            shortVideoContextViewModel.NP1(false);
            this.$onFinish.invoke(Boolean.valueOf(Intrinsics.LJI(obj, Boolean.TRUE)));
        }
        return Unit.LIZ;
    }
}
