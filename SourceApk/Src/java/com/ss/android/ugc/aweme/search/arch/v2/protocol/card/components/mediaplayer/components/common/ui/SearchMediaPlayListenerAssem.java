package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.C255261AoK;
import X.InterfaceC255091Ao3;
import X.InterfaceC261141Axo;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.viewmodel.SearchMediaPlayStateVM;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaPlayListenerAssem extends ReusedUIContentAssem<SearchMediaPlayListenerAssem> implements 04rQ<InterfaceC255091Ao3> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 03Ch LL;
    public final C255261AoK LLJJIJI;

    static {
        02zt r4 = new 02zt(SearchMediaPlayListenerAssem.class, "playStateVM", "getPlayStateVM()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/viewmodel/SearchMediaPlayStateVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1AoK] */
    public SearchMediaPlayListenerAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchMediaPlayStateVM.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJIJI = new InterfaceC261141Axo() { // from class: X.1AoK
            @Override // X.InterfaceC261141Axo
            public final void LIZ() {
                SearchMediaPlayStateVM searchMediaPlayStateVMTs = this.LIZ.Ts();
                searchMediaPlayStateVMTs.getClass();
                searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(372));
            }

            @Override // X.InterfaceC261141Axo
            public final void LIZIZ() {
                SearchMediaPlayStateVM searchMediaPlayStateVMTs = this.LIZ.Ts();
                searchMediaPlayStateVMTs.getClass();
                searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(373));
            }

            @Override // X.InterfaceC261141Axo
            public final void LJJJJ() {
                SearchMediaPlayStateVM searchMediaPlayStateVMTs = this.LIZ.Ts();
                searchMediaPlayStateVMTs.getClass();
                searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(372));
            }

            @Override // X.InterfaceC261141Axo
            public final void onBuffering(boolean z) {
                if (z) {
                    SearchMediaPlayStateVM searchMediaPlayStateVMTs = this.LIZ.Ts();
                    searchMediaPlayStateVMTs.getClass();
                    searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(371));
                } else {
                    SearchMediaPlayStateVM searchMediaPlayStateVMTs2 = this.LIZ.Ts();
                    searchMediaPlayStateVMTs2.getClass();
                    searchMediaPlayStateVMTs2.setState(AFwS216S0000000_32_I1.get$arr$(372));
                }
            }

            @Override // X.InterfaceC261141Axo
            public final void onError() {
                SearchMediaPlayStateVM searchMediaPlayStateVMTs = this.LIZ.Ts();
                searchMediaPlayStateVMTs.getClass();
                searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(373));
            }

            @Override // X.InterfaceC261141Axo
            public final void onFinish() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onLoading() {
                SearchMediaPlayStateVM searchMediaPlayStateVMTs = this.LIZ.Ts();
                searchMediaPlayStateVMTs.getClass();
                searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(371));
            }

            @Override // X.InterfaceC261141Axo
            public final void onPause() {
                SearchMediaPlayStateVM searchMediaPlayStateVMTs = this.LIZ.Ts();
                searchMediaPlayStateVMTs.getClass();
                searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(373));
            }
        };
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final SearchMediaPlayStateVM Ts() {
        return (SearchMediaPlayStateVM) this.LL.getValue(this, LLJJIJIIJIL[0]);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        SearchMediaPlayStateVM searchMediaPlayStateVMTs = Ts();
        searchMediaPlayStateVMTs.getClass();
        searchMediaPlayStateVMTs.setState(AFwS216S0000000_32_I1.get$arr$(370));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.we1(this.LLJJIJI);
        }
    }

    public final void onViewCreated(View view) {
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.VT2(this.LLJJIJI);
        }
    }

    public final void unBind() {
    }
}
