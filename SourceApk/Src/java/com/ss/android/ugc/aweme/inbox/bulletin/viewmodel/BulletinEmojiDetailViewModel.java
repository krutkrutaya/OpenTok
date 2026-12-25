package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.055q;
import X.06Kn;
import X.07Cq;
import X.08ur;
import X.C128740egs;
import X.C128960ehE;
import X.C129250ehh;
import X.InterfaceC128660egk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiTab;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiViewDetailResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiDetailViewModel extends AssemViewModel<C128740egs> implements InterfaceC128660egk {
    public static long LLJJJIL;
    public static final /* synthetic */ int LLJJJJ = 0;
    public BulletinEmojiViewDetailResponse LLJJIJIIJIL;
    public BulletinEmojiTab LLJJJ;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C129250ehh.class));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C128960ehE.class, "BulletinEmojiDetailSheetHierarchyData"));
    public final Map<String, List<User>> LLJJIJIL = new LinkedHashMap();

    @Override // X.InterfaceC128660egk
    public final Map<String, List<User>> QM1() {
        return this.LLJJIJIL;
    }

    public final 06Kn defaultState() {
        return new C128740egs(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC128660egk
    public final BulletinEmojiViewDetailResponse pO() {
        return this.LLJJIJIIJIL;
    }
}
