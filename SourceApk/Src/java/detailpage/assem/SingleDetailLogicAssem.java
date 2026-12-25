package detailpage.assem;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.09pb;
import X.0D4N;
import X.0Lor;
import X.C215530vh3;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailLogicAssem;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import detailpage.vm.SingleDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleDetailLogicAssem extends ChatDetailLogicAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public 06Cv LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SingleDetailLogicAssem.class, "vm", "getVm()Ldetailpage/vm/SingleDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SingleDetailLogicAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleDetailViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        06Cv r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onResume() {
        0D4N r3;
        IMUser iMUser;
        IMUser iMUser2;
        super/*X.03e4*/.onResume();
        final 02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            final SingleDetailViewModel singleDetailViewModel = (SingleDetailViewModel) this.LLJJJJJIL.LIZ();
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) {
                return;
            }
            C215530vh3 c215530vh3Ka3 = singleDetailViewModel.Ka3();
            String secUid = null;
            String uid = (c215530vh3Ka3 == null || (iMUser2 = c215530vh3Ka3.LL) == null) ? null : iMUser2.getUid();
            C215530vh3 c215530vh3Ka32 = singleDetailViewModel.Ka3();
            if (c215530vh3Ka32 != null && (iMUser = c215530vh3Ka32.LL) != null) {
                secUid = iMUser.getSecUid();
            }
            r3.LIZLLL(uid, secUid, false, "im_chat_detail", new 0Lor() { // from class: X.0vh4
                public final void LIZ(IMUser iMUser3) {
                    singleDetailViewModel.setState(new AwS546S0100000_25_I1(iMUser3, 382));
                    SingleDetailViewModel singleDetailViewModel2 = singleDetailViewModel;
                    singleDetailViewModel2.LLJJJJJIL = iMUser3;
                    02LM r4 = r2;
                    singleDetailViewModel2.LLJJJIL = new BlockUserController(r4, iMUser3, "chat_detail", "button", null, new AwS366S0200000_25_I1(r4, singleDetailViewModel, 98), null, null, (String) singleDetailViewModel.LLJJIJI.getValue(), null, 720);
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Throwable th) {
                }
            });
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        06Cv r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJLIIL = 06Kz.LJIIIZ(this, this.LLJJJJJIL.LIZ(), new 02zt() { // from class: X.0vh5
            public final Object get(Object obj) {
                return ((C215490vgz) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 78), 6);
    }
}
