package X;

import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.unifiedauth.banner.UgTopInboxBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0we4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221720we4 extends 02zD implements Function1<C0U0L, Unit> {
    public final /* synthetic */ C221730we5 LL;
    public final /* synthetic */ UgTopInboxBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221720we4(C221730we5 c221730we5, UgTopInboxBannerAssem ugTopInboxBannerAssem) {
        super(1);
        this.LL = c221730we5;
        this.LLJJIJI = ugTopInboxBannerAssem;
    }

    public final Object invoke(Object obj) {
        int i = C221750we7.LIZ[((C0U0L) obj).ordinal()];
        if (i == 1) {
            this.LL.LIZJ.invoke();
            ((InboxBannerAssem) this.LLJJIJI).LL.setValue(new Pair(0Krz.DISMISS, (Object) null));
        } else if (i == 2) {
            this.LL.LIZLLL.invoke();
            ((InboxBannerAssem) this.LLJJIJI).LL.setValue(new Pair(0Krz.DISMISS, (Object) null));
        }
        return Unit.LIZ;
    }
}
