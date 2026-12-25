package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1995316rl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubSpaceFeedVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1995316rl(SubSpaceFeedVM subSpaceFeedVM) {
        super(0);
        this.LL = subSpaceFeedVM;
    }

    public final Object invoke() {
        03cw r2 = this.LL.LL;
        if (r2 == null) {
            r2 = null;
        }
        SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r2, SubSpaceFeedAbility.class, (String) null);
        if (subSpaceFeedAbility != null) {
            subSpaceFeedAbility.LJJLIIIIJ();
        }
        return Unit.LIZ;
    }
}
