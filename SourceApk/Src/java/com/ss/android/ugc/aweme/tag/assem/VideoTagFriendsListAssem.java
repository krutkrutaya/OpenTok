package com.ss.android.ugc.aweme.tag.assem;

import X.00IB;
import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03wg;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06Kz;
import X.06L2;
import X.06ZR;
import X.0K9x;
import X.0Kz7;
import X.0Yej;
import X.C0f72;
import X.InterfaceC152260fdi;
import Y.ACallableS362S0100000_18_I1;
import Y.AfS127S0100000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tag.FriendsListCell;
import com.ss.android.ugc.aweme.tag.SectionCell;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTagFriendsListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public final 02zH LLJJJ;
    public Boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(VideoTagFriendsListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public VideoTagFriendsListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTagFriendsListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 577));
    }

    public final void Ts() {
        0K9x r2 = (0K9x) this.LLJJJ.getValue();
        if (r2 != null) {
            05hh r0 = this.LLJJIJIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setStatus(r2);
            05hh r02 = this.LLJJIJIL;
            00fM.LLLZI(r02 != null ? r02 : null, 0);
        }
    }

    public final void onViewCreated(View view) {
        05hh r0 = getContainerView().findViewById(2131393931);
        this.LLJJIJIL = r0;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        00fM.LLLZI(r0, 0);
        032S r4 = getContainerView().findViewById(2131374245);
        this.LLJJIJIIJIL = r4;
        if (r4 == null) {
            r4 = null;
        }
        r4.LJIL(new Class[]{FriendsListCell.class, SectionCell.class});
        r4.setItemAnimator((00IB) null);
        r4.addOnScrollListener(new AsS28S0100000_18_I1(this, 6));
        final VideoTagFriendsListViewModel videoTagFriendsListViewModel = (VideoTagFriendsListViewModel) this.LLJJIJI.LIZ();
        ((ArrayList) videoTagFriendsListViewModel.LLJLIL).clear();
        Aweme aweme = videoTagFriendsListViewModel.Ka3().getAweme();
        if (aweme != null && (true ^ TextUtils.isEmpty(aweme.getAid()))) {
            C0f72 c0f72 = (C0f72) ((06ZR) videoTagFriendsListViewModel.LL.getValue()).getOperator();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            c0f72.LJFF(CastLongProtector.parseLong(aid)).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS127S0100000_18_I1(videoTagFriendsListViewModel, 45), 0Yej.LL);
        }
        010Q.LIZJ(new ACallableS362S0100000_18_I1(videoTagFriendsListViewModel, 5)).LJ(new 010N() { // from class: X.0feC
            public final Object then(010Q r5) {
                02xm.LIZ("VideoTagFriendsListViewModel@4d0b.refresh$3");
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                if (r5.LJIILIIL() || r5.LJIILL() || !iUserService.isLogin()) {
                    videoTagFriendsListViewModel.setState(AFwS193S0000000_18_I1.get$arr$(556));
                } else {
                    videoTagFriendsListViewModel.setState(new AwS539S0100000_18_I1(r5, (010Q<C152340fdq>) 548));
                }
                02xm.LIZIZ("VideoTagFriendsListViewModel@4d0b.refresh$3");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0fdo
            public final Object get(Object obj) {
                return ((C152360fds) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 168), 4);
        0Kz7.LJIIJJI(this, 02zz.LIZ(InterfaceC152260fdi.class), new 02zt() { // from class: X.0fdn
            public final Object get(Object obj) {
                return ((C152210fdd) obj).LIZIZ;
            }
        }, new 02zt() { // from class: X.0fdp
            public final Object get(Object obj) {
                return ((C152210fdd) obj).LIZ;
            }
        }, new AwS570S0100000_18_I1(this, 169));
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0fdr
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 170), 4);
    }
}
