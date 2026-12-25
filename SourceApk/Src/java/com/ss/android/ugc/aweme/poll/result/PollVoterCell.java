package com.ss.android.ugc.aweme.poll.result;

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
import X.06Hu;
import X.07QX;
import X.083l;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0ekS;
import X.C128000fM;
import X.C260201Ghy;
import X.C753602y4;
import Y.ACListenerS93S0200000_34_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PollVoterCell extends PowerCell<C260201Ghy> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(PollVoterCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PollVoterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GroupPollResultViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 948), r9, AFwS164S0000000_34_I1.get$arr$(366), new AwS524S0100000_34_I1((06Hu) this, 955), new AwS524S0100000_34_I1((06Hu) this, 956), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 957), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 958));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 939);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 941);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 20));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 104), new AObjectS171S0100000_34_I1(r7, 105), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 106), new AObjectS171S0100000_34_I1(r7, 107), new AObjectS171S0100000_34_I1(r7, 108));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 944), r9, AFwS164S0000000_34_I1.get$arr$(364), new AwS524S0100000_34_I1((06Hu) this, 945), new AwS524S0100000_34_I1((06Hu) this, 946), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 947), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 949));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 950), r9, AFwS164S0000000_34_I1.get$arr$(365), new AwS524S0100000_34_I1((06Hu) this, 951), new AwS524S0100000_34_I1((06Hu) this, 952), new AwS524S0100000_34_I1((06Hu) this, 953), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 954));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 942));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 943));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 940));
    }

    public final int getLayoutId() {
        return 2131562431;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r14) {
        C260201Ghy c260201Ghy = (C260201Ghy) r14;
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(c260201Ghy.LLJJIJIL);
        ((IDMAvatarLoader) this.LLJJIJIL.getValue()).LJII(c260201Ghy.LLJJIJI, c260201Ghy.LLJJIJIIJIL, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        C128000fM.L7(new ACListenerS93S0200000_34_I1(c260201Ghy, this, 42), this.itemView);
    }

    public final void unBind() {
        super.unBind();
        ((IDMAvatarLoader) this.LLJJIJIL.getValue()).LIZ();
    }
}
