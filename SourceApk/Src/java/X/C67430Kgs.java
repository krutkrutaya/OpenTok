package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import com.ss.android.ugc.aweme.notification.banner.InboxBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67430Kgs extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InboxBannerWidget LL;
    public final /* synthetic */ InboxBannerInfo LLJJIJI;
    public final /* synthetic */ 039i<? extends InboxBannerAssem> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67430Kgs(InboxBannerWidget inboxBannerWidget, InboxBannerInfo inboxBannerInfo, 039i<? extends InboxBannerAssem> r4, String str) {
        super(1);
        this.LL = inboxBannerWidget;
        this.LLJJIJI = inboxBannerInfo;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new C67440Kgt(this.LLJJIJI));
        assembler.Ka3(this.LL, new C67450Kgu(this.LLJJIJIL, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
