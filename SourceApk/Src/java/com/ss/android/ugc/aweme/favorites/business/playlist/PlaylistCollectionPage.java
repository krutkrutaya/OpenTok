package com.ss.android.ugc.aweme.favorites.business.playlist;

import X.04TG;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06s6;
import X.06vo;
import X.06vt;
import X.07Az;
import X.0JdD;
import X.0M0L;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C100000ltL;
import X.C100010ltM;
import X.C99990ltK;
import X.InterfaceC002102zm;
import X.InterfaceC2664043d;
import android.os.Bundle;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionPage;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistCollectionPage extends BaseFavoritePage {
    public static final C99990ltK LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTHELIOSYlJyogO2s8JS4qJCw/PWEDJCQ1JSYgPAYjJSM2KzElJiEDKSIp";
    public final C100000ltL LLJJJJ = new InterfaceC2664043d() { // from class: X.0ltL
        @Override // X.InterfaceC2664043d
        public final void pb1(C096U c096u) {
            0Dfx r1;
            if (Intrinsics.LJI(c096u.LIZ, "sub_only_playlist_created")) {
                0Dfx r2 = c096u.LIZIZ;
                0Mbk r12 = r2 != null ? r2.get("params") : null;
                if ((r12 instanceof 0Dfx) && (r1 = (0Dfx) r12) != null) {
                    r1.getString("mix_id");
                }
                AssemVMLazy assemVMLazy = this.LL.LLJJL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = PlaylistCollectionPage.LLJL;
                assemVMLazy.LIZ().manualListRefresh();
            }
        }
    };
    public final C0278039j LLJJJJJIL = C003402zz.LIZ(PlaylistCollectionList.class);
    public final String LLJJJJLIIL = "favourite_playlist";
    public final AssemVMLazy LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0ltK] */
    static {
        C002802zt c002802zt = new C002802zt(PlaylistCollectionPage.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionVM;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0ltK
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0ltL] */
    public PlaylistCollectionPage() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PlaylistCollectionVM.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage
    public final boolean RY() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage
    public final String SY() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage
    public final C0278039j VY() {
        return this.LLJJJJJIL;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        06s6.LIZLLL("sub_only_playlist_created", this.LLJJJJ);
        MY(AFwS197S0000000_21_I1.get$arr$(49));
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        06s6.LJIIIIZZ("sub_only_playlist_created", this.LLJJJJ);
    }

    @04TG
    public final void onPlaylistDeleted(0M0L r6) {
        Object next;
        AssemVMLazy assemVMLazy = this.LLJJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJL;
        AssemListViewModel assemListViewModelLIZ = assemVMLazy.LIZ();
        String str = r6.LIZIZ;
        List list = assemListViewModelLIZ.getState().LL.LLJJIJIL;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C100010ltM) next).LL.id, str)) {
                        break;
                    }
                }
            }
            C100010ltM c100010ltM = (C100010ltM) next;
            if (c100010ltM != null) {
                assemListViewModelLIZ.listRemoveItem(c100010ltM);
                07Az.LIZ(new IEvent() { // from class: X.0ltJ
                    public final /* synthetic */ IEvent post() {
                        07Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        07Az.LIZIZ(this);
                        return this;
                    }
                });
            }
        }
    }
}
