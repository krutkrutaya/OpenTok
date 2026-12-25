package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268931Gw3 extends 02zD implements Function1<C268341Gv6, C268341Gv6> {
    public final /* synthetic */ BulletinProfileViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ BulletinAccountEditResponse LLJJIJIIJIL;
    public final /* synthetic */ BulletinBoardInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268931Gw3(BulletinProfileViewModel bulletinProfileViewModel, long j, BulletinAccountEditResponse bulletinAccountEditResponse, BulletinBoardInfo bulletinBoardInfo) {
        super(1);
        this.LL = bulletinProfileViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = bulletinAccountEditResponse;
        this.LLJJIJIL = bulletinBoardInfo;
    }

    public final Object invoke(Object obj) {
        BulletinProfileViewModel bulletinProfileViewModel = this.LL;
        long j = this.LLJJIJI;
        BulletinAccountEditResponse bulletinAccountEditResponse = this.LLJJIJIIJIL;
        List<BulletinFunctionSetting> list = bulletinAccountEditResponse.bulletinFunctionSettings;
        List<InboxEntranceFunction> list2 = bulletinAccountEditResponse.functionList;
        BulletinBoardInfo bulletinBoardInfo = this.LLJJIJIL;
        List<07QX> listUa3 = bulletinProfileViewModel.Ua3(j, list, list2, bulletinBoardInfo.editQuota, bulletinBoardInfo.status, Integer.valueOf(EnumC268561GvS.IDENTITY_CREATOR.getValue()));
        boolean zLJI = Intrinsics.LJI(this.LLJJIJIIJIL.historyTabsEnabled, Boolean.TRUE);
        BulletinAccountEditResponse bulletinAccountEditResponse2 = this.LLJJIJIIJIL;
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, 0L, null, null, null, null, null, null, null, listUa3, null, null, null, null, 0L, null, null, bulletinAccountEditResponse2.toolkitOrders, true, zLJI, bulletinAccountEditResponse2.profileToolkitOrders, bulletinAccountEditResponse2.profileTabOrders, null, null, null, null, null, null, false, null, false, null, -130039809, 31);
    }
}
