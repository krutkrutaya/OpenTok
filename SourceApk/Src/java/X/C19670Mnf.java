package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19670Mnf extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ ShareUnreadVideoQuickDMAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19670Mnf(ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem) {
        super(1);
        this.LL = shareUnreadVideoQuickDMAssem;
    }

    public final Object invoke(Object obj) {
        08cq r2 = (08cq) obj;
        ((08CD) r2).LLJJIJIIJIL = 02zz.LIZ(QuickDMBoxAssem.class);
        r2.LLJJL = 2131388783;
        r2.LLJL = this.LL.getContentView();
        return Unit.LIZ;
    }
}
