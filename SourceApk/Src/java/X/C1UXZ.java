package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1UXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXZ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C1UX8 LL;
    public final /* synthetic */ 0N0i LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UXZ(C1UX8 c1ux8, 0N0i r3) {
        super(0);
        this.LL = c1ux8;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        String str = 0iW8.LIZ;
        0iW8.LJ(this.LL.getLogName(), (String) null, this.LLJJIJI.LJII, 2);
        0N0i r0 = this.LLJJIJI;
        C1UX8 c1ux8 = this.LL;
        LiveReplySettingViewModel liveReplySettingViewModel = r0.LJI;
        liveReplySettingViewModel.getClass();
        liveReplySettingViewModel.setState(AFwS234S0000000_41_I1.get$arr$(159));
        040A.LIZLLL(liveReplySettingViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1UXV(liveReplySettingViewModel, c1ux8, null), 2);
        return Boolean.TRUE;
    }
}
