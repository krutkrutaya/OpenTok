package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS5S1401000_34_I1;

/* renamed from: X.1Gv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268351Gv7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BulletinProfileViewModel LL;
    public final /* synthetic */ InboxEntranceFunction LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C268381GvA LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268351Gv7(int i, BulletinProfileViewModel bulletinProfileViewModel, C268381GvA c268381GvA, InboxEntranceFunction inboxEntranceFunction, String str, 03KK r7) {
        super(0);
        this.LL = bulletinProfileViewModel;
        this.LLJJIJI = inboxEntranceFunction;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c268381GvA;
        this.LLJJJ = r7;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        BulletinProfileViewModel bulletinProfileViewModel = this.LL;
        InboxEntranceFunction inboxEntranceFunction = this.LLJJIJI;
        bulletinProfileViewModel.withState(new AwS5S1401000_34_I1(this.LLJJIJIIJIL, bulletinProfileViewModel, this.LLJJIJIL, inboxEntranceFunction, this.LLJJJIL, this.LLJJJ, 0));
        return Unit.LIZ;
    }
}
