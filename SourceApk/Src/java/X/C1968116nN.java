package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1968116nN extends 02zD implements Function1<C1966816nA, Unit> {
    public final /* synthetic */ SpaceTopicCategory LL;
    public final /* synthetic */ SubSpaceNewPostVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1968116nN(SpaceTopicCategory spaceTopicCategory, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(1);
        this.LL = spaceTopicCategory;
        this.LLJJIJI = subSpaceNewPostVM;
    }

    public final Object invoke(Object obj) {
        if (!Intrinsics.LJI(((C1966816nA) obj).LLJJIJI, this.LL)) {
            this.LLJJIJI.setState(new C1968016nM(this.LL));
        }
        return Unit.LIZ;
    }
}
