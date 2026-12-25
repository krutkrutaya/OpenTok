package com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinShareMusicStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 05hh LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinShareMusicStatusAssem.class, "bulletinShareMusicListVM", "getBulletinShareMusicListVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BulletinShareMusicStatusAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinShareMusicListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final BulletinShareMusicListViewModel Ts() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131366458);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1S6c
            public final Object get(Object obj) {
                0fA6 r2 = (0fA6) obj;
                r2.getClass();
                return C0K4U.LIZLLL(r2);
            }
        }, this, (06D5) null, new AwS561S0100000_40_I1(this, 161), new AwS530S0100000_40_I1(this, 458), new AwS561S0100000_40_I1(this, 162), 4, (Object) null);
    }
}
