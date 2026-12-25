package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0ekS;
import X.C189481Lkz;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FavoriteVideoCell extends BaseVideoCell<C189481Lkz> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final String LLJLIL = "FavoriteVideoCell";
    public final AssemVMLazy LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(FavoriteVideoCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public FavoriteVideoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MentionFavoriteVideoVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 92), r9, AFwS169S0000000_37_I1.get$arr$(44), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 99), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 100), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 101), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 102));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 103);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 87);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 2));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 10), new AObjectS174S0100000_37_I1(r7, 11), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 12), new AObjectS174S0100000_37_I1(r7, 13), new AObjectS174S0100000_37_I1(r7, 14));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 88), r9, AFwS169S0000000_37_I1.get$arr$(42), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 89), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 90), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 91), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 93));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 94), r9, AFwS169S0000000_37_I1.get$arr$(43), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 95), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 96), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 97), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 98));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
    }

    public final MentionFavoriteVideoVM o6() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLL;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C189481Lkz c189481Lkz = (C189481Lkz) r5;
        super.onBindItemView(c189481Lkz);
        this.LLJJJJ = c189481Lkz.LL;
        m6(c189481Lkz);
        Video video = c189481Lkz.LL.getVideo();
        UrlModel cover = video != null ? video.getCover() : null;
        String str = this.LLJLIL;
        Aweme aweme = this.LLJJJJ;
        n6(cover, str, aweme != null ? aweme : null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131563981, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131369224);
        this.LLJJJ = viewXe.findViewById(2131367289);
        this.LLJJIJIL = (ViewGroup) viewXe.findViewById(2131401900);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399656);
        this.LLJJJIL = viewXe.findViewById(2131401830);
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        00fM.Y8(i6(), new ACListenerS116S0100000_37_I1(this, 17));
        00fM.n9(g6(), new ACListenerS116S0100000_37_I1(this, 18));
    }
}
