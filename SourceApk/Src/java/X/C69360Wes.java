package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Wes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69360Wes implements 03Ch<Object, CLACaptionViewModelV2> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public CLACaptionViewModelV2 LL;
    public final 03Ch LLJJIJI;

    static {
        02zt r4 = new 02zt(C69360Wes.class, "vmByAssemViewModel", "getVmByAssemViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C69360Wes(ReusedAssem reusedAssem) {
        039j r0 = 02zz.LIZ(CLACaptionViewModelV2.class);
        this.LLJJIJI = 082f.LIZ(reusedAssem, 057X.LJIIL(reusedAssem, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final Object getValue(Object obj, 02zm r5) {
        if (this.LL == null) {
            this.LL = (AssemViewModel) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
        }
        CLACaptionViewModelV2 cLACaptionViewModelV2 = this.LL;
        if (cLACaptionViewModelV2 == null) {
            return null;
        }
        return cLACaptionViewModelV2;
    }
}
