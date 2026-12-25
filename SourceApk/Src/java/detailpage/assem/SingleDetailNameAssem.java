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
import Y.AObserverS191S0100000_25_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem;
import detailpage.vm.SingleDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleDetailNameAssem extends ChatDetailNameAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SingleDetailNameAssem.class, "vm", "getVm()Ldetailpage/vm/SingleDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SingleDetailNameAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleDetailViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vhF
            public final Object get(Object obj) {
                return ((C215490vgz) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 80), 6);
        00fM.L7(new AbS659S0100000_25_I1(this, 16), Ts());
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void Ys() {
        00fM.LLLLLZIL(Us(), 8);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void onViewCreated(View view) {
        EventLiveData eventLiveDataLIZ;
        super.onViewCreated(view);
        RelationFeature relationFeatureLIZ = RelationFeature.LIZ.LIZ();
        if (relationFeatureLIZ == null || (eventLiveDataLIZ = relationFeatureLIZ.LIZ()) == null) {
            return;
        }
        eventLiveDataLIZ.observe(this, new AObserverS191S0100000_25_I1(this, 12));
    }
}
