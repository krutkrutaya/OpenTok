package com.ss.android.ugc.aweme.im.streaming.sugar.internal;

import X.1UMG;
import X.C0wFX;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.streaming.sugar.IStreamingAbility;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.NoOpStreamingAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IStreamingComponentFactoryDowngradeImpl implements IStreamingComponent.Factory {
    public final IStreamingComponent LIZ(C0wFX c0wFX, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, 1UMG r5) {
        return new IStreamingComponent() { // from class: X.0v7l
            public final IStreamingAbility LIZIZ = NoOpStreamingAbility.LL;

            @Override // com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent
            public final void LIZ(02zH<? extends ChatroomEventAbility> r1, Function1<? super IMessageEventProtocol, Unit> function1) {
            }

            @Override // com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent
            public final IStreamingAbility LIZIZ() {
                return this.LIZIZ;
            }
        };
    }
}
