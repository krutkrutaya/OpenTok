package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1965716mz extends 02zD implements Function1<C1966816nA, Unit> {
    public final /* synthetic */ SubSpaceNewPostVM LL;
    public final /* synthetic */ SpaceTopicContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1965716mz(SubSpaceNewPostVM subSpaceNewPostVM, SpaceTopicContent spaceTopicContent) {
        super(1);
        this.LL = subSpaceNewPostVM;
        this.LLJJIJI = spaceTopicContent;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C1965816n0(this.LLJJIJI));
        return Unit.LIZ;
    }
}
