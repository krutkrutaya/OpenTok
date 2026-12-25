package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;

/* renamed from: X.08m6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C603408m6 implements InterfaceC035403Ch<Object, VideoDescVM> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public VideoDescVM LL;
    public final InterfaceC035403Ch LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(C603408m6.class, "vmByAssemViewModel", "getVmByAssemViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public C603408m6(ReusedAssem reusedAssem) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoDescVM.class);
        this.LLJJIJI = C4405082f.LIZ(reusedAssem, 057X.LJIIL(reusedAssem, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM] */
    @Override // X.InterfaceC035403Ch
    public final VideoDescVM getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
        if (this.LL == null) {
            this.LL = (AssemViewModel) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
        }
        VideoDescVM videoDescVM = this.LL;
        if (videoDescVM == null) {
            return null;
        }
        return videoDescVM;
    }
}
