package com.ss.android.ugc.aweme.tag.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.09MF;
import X.C152530fe9;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.tag.SelectedListCell;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SelectedListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SelectedListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SelectedListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTagFriendsListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final VideoTagFriendsListViewModel Ts() {
        return (VideoTagFriendsListViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(IMUser iMUser, boolean z) {
        032S r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        09MF state = r0.getState();
        if (!z) {
            09MF.LJIIL(state, new C152530fe9(iMUser));
            return;
        }
        09MF.LIZJ(state, new C152530fe9(iMUser));
        032S r02 = this.LLJJIJIIJIL;
        (r02 != null ? r02 : null).scrollToPosition(r2.getState().LJIIIIZZ() - 1);
    }

    public final void onViewCreated(View view) {
        032S r3 = getContainerView().findViewById(2131391591);
        r3.LJIL(new Class[]{SelectedListCell.class});
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r3.getContext());
        linearLayoutManager.setOrientation(0);
        r3.setLayoutManager(linearLayoutManager);
        this.LLJJIJIIJIL = r3;
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fdv
            public final Object get(Object obj) {
                return ((C152360fds) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 164), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fdw
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 165), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fdx
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 166), 4);
    }
}
