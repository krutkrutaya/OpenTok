package detailpage.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem;
import detailpage.vm.SingleDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleDetailAvatarAssem extends ChatDetailAvatarAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(SingleDetailAvatarAssem.class, "vm", "getVm()Ldetailpage/vm/SingleDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SingleDetailAvatarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleDetailViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final String Ts() {
        return "new_single_detail";
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final void Ys() {
        00fM.L7(new AbS659S0100000_25_I1(this, 15), Xs());
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailAvatarAssem
    public final void bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vhE
            public final Object get(Object obj) {
                return ((C215490vgz) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 77), 6);
    }
}
