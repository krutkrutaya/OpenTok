package com.ss.android.ugc.aweme.favorites.business.playlist;

import X.00zJ;
import X.01Xl;
import X.02AA;
import X.02y4;
import X.0575;
import X.057F;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.0ekS;
import X.0t9b;
import X.0t9d;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C100010ltM;
import X.C4437083l;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlaylistCollectionCell extends PowerCell<C100010ltM> implements 057F {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(PlaylistCollectionCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public PlaylistCollectionCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PlaylistCollectionVM.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 520), r9, AFwS150S0000000_21_I1.get$arr$(HttpStatusCodesKt.HTTP_PROCESSING), new AwS511S0100000_21_I1((06Hu) this, 135), new AwS511S0100000_21_I1((06Hu) this, 136), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 123), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 124));
        } else if (r3 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 125);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c0278039jLIZ, 517);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r3, awS511S0100000_21_I1, 0));
            assemVMLazy = new AssemVMLazy(awS519S0100000_29_I1, r9, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 0), new AObjectS159S0100000_21_I1(c02zHLIZJ, 1), function0LIZ, r14, new AObjectS159S0100000_21_I1(c02zHLIZJ, 2), new AObjectS159S0100000_21_I1(c02zHLIZJ, 3), new AObjectS159S0100000_21_I1(c02zHLIZJ, 4));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 519), r9, AFwS150S0000000_21_I1.get$arr$(100), new AwS511S0100000_21_I1((06Hu) this, 127), new AwS511S0100000_21_I1((06Hu) this, 128), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 129), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 130));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 521), r9, AFwS150S0000000_21_I1.get$arr$(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), new AwS511S0100000_21_I1((06Hu) this, 131), new AwS511S0100000_21_I1((06Hu) this, 132), new AwS511S0100000_21_I1((06Hu) this, 133), r14, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 134));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, WebSocketProtocol.PAYLOAD_SHORT));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS507S0100000_17_I1(this, 35));
        this.LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(199));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 518));
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.favorites.business.playlist.model.MixInfo r46, X.009b r47, int r48) {
        /*
            Method dump skipped, instructions count: 824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionCell.g6(com.ss.android.ugc.aweme.favorites.business.playlist.model.MixInfo, X.009b, int):void");
    }

    public final void onBindItemView(C07QX c07qx) {
        C100010ltM c100010ltM = (C100010ltM) c07qx;
        super.onBindItemView(c100010ltM);
        0t9b.LJ(((RecyclerView.ViewHolder) this).itemView, 0t9d.Auto, new 02AA(true, 1665935179, new AwS423S0200000_21_I1(this, c100010ltM, 0)));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ComposeView composeView = new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        return composeView;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS542S0100000_21_I1(this, 91));
    }

    public final InterfaceC115303cw x3() {
        return b.LIZIZ(this);
    }
}
