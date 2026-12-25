package com.ss.android.ugc.aweme.im.actionbar.serviceimpl;

import X.09UP;
import X.C00X3;
import X.C216841EuE;
import X.C315091IoJ;
import com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ActionBarMemoryCacheServiceImpl implements IActionBarMemoryCacheService {
    public static final ActionBarMemoryCacheServiceImpl LL;
    public static final C315091IoJ LLJJIJI;

    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class ActionBarMemoryCacheServiceManage implements IActionBarMemoryCacheService {
        public final /* synthetic */ ActionBarMemoryCacheServiceImpl LL = ActionBarMemoryCacheServiceImpl.LL;

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService
        public final void LIZ() {
            this.LL.LIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService
        public final void LJFF(String str, List<ActionBarButtonConf> list) {
            this.LL.LJFF(str, list);
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService
        public final List<ActionBarButtonConf> LJIILL(String str) {
            return this.LL.LJIILL(str);
        }

        @Override // X.InterfaceC108630Cqx
        public final void onAccountResult(int i, boolean z, int i2, User user) {
            this.LL.onAccountResult(i, z, 0, user);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1IoJ] */
    static {
        ActionBarMemoryCacheServiceImpl actionBarMemoryCacheServiceImpl = new ActionBarMemoryCacheServiceImpl();
        LL = actionBarMemoryCacheServiceImpl;
        09UP.LJI.getClass();
        09UP.LIZ().LJI(actionBarMemoryCacheServiceImpl);
        final int iIntValue = ((Number) C216841EuE.LIZ.getValue()).intValue();
        LLJJIJI = new C00X3<String, List<? extends ActionBarButtonConf>>(iIntValue) { // from class: X.1IoJ
            @Override // X.C00X3
            public final /* bridge */ /* synthetic */ int LJII(String str, List<? extends ActionBarButtonConf> list) {
                return 1;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService
    public final void LIZ() {
        LLJJIJI.LJIIIZ(-1);
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService
    public final void LJFF(String str, List<ActionBarButtonConf> list) {
        LLJJIJI.LIZLLL(str, list);
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService
    public final List<ActionBarButtonConf> LJIILL(String str) {
        return LLJJIJI.LIZJ(str);
    }

    @Override // X.InterfaceC108630Cqx
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        LLJJIJI.LJIIIZ(-1);
    }
}
