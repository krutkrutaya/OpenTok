package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Knz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71840Knz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ C64760KcZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71840Knz(InboxFragmentV2 inboxFragmentV2, C64760KcZ c64760KcZ) {
        super(0);
        this.LL = inboxFragmentV2;
        this.LLJJIJI = c64760KcZ;
    }

    public final Object invoke() {
        C71820Knx c71820Knx = this.LL.LLLLLLLZIL;
        if (c71820Knx != null) {
            this.LLJJIJI.removeOnChildAttachStateChangeListener(c71820Knx);
        }
        C71830Kny c71830Kny = this.LL.LLLLLLZ;
        if (c71830Kny != null) {
            this.LLJJIJI.removeOnScrollListener(c71830Kny);
        }
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        inboxFragmentV2.LLLLLLLZIL = null;
        inboxFragmentV2.LLLLLLZ = null;
        inboxFragmentV2.LLLLLLZZ = null;
        return Unit.LIZ;
    }
}
