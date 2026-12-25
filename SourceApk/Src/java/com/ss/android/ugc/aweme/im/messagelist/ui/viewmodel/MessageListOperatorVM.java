package com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel;

import X.03D3;
import X.06iH;
import X.0Eoa;
import X.C0M7D;
import X.C0M7F;
import X.InterfaceC04190M9b;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class MessageListOperatorVM extends ViewModel implements ChatroomEventAbility, MessageListHasRenderedProvider, InterfaceC04190M9b, GenericLifecycleObserver {
    public final 06iH<Function1<C0M7F, Unit>> LL = new 06iH<>();
    public final 06iH<Function1<C0M7D, Unit>> LLJJIJI = new 06iH<>();

    @Override // X.InterfaceC04190M9b
    public abstract 03D3<C0M7D> IN0();

    public abstract List<0Eoa> Ka3();

    public abstract boolean La3();

    public abstract void Ma3(LifecycleOwner lifecycleOwner);

    public abstract void Na3();

    public abstract void Oa3();

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public abstract 03D3<C0M7F> f8();

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
