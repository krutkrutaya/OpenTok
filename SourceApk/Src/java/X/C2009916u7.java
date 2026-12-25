package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.view.assem.PollMemberListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2009916u7 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PollMemberListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2009916u7(PollMemberListAssem pollMemberListAssem) {
        super(1);
        this.LL = pollMemberListAssem;
    }

    public final Object invoke(Object obj) {
        0gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
        PollMemberListAssem pollMemberListAssem = this.LL;
        FrameLayout frameLayout = pollMemberListAssem.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = pollMemberListAssem.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        ((0gvb) this.LL.LLJJIJIIJIL.getValue()).LIZJ(false);
        return Unit.LIZ;
    }
}
