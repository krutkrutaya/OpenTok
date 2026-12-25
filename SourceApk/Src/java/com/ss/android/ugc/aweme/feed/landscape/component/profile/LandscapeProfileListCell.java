package com.ss.android.ugc.aweme.feed.landscape.component.profile;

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
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07UB;
import X.07UM;
import X.083l;
import X.0ekS;
import X.120Q;
import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.LandscapeReplaceViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeProfileListCell extends PowerCell<120Q> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 07UB LL = new 07UB(02zz.LIZ(LandscapeReplaceViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(LandscapeProfileListCell.class, "selectedVM", "getSelectedVM()Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListSelectViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public LandscapeProfileListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(LandscapeProfileListSelectViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 250), r9, AFwS172S0000000_40_I1.get$arr$(117), new AwS530S0100000_40_I1((06Hu) this, 257), new AwS530S0100000_40_I1((06Hu) this, 258), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 259), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 260));
        } else if (r3 instanceof 05L2) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((06Hu) this, 261);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1((039i) r2, 262);
            02zH r7 = 02zF.LIZJ(new AObjectS152S0200000_40_I1(r3, awS530S0100000_40_I1, 0));
            assemVMLazy = new AssemVMLazy(awS530S0100000_40_I12, r9, new 083l(), new AObjectS177S0100000_40_I1(r7, 1), new AObjectS177S0100000_40_I1(r7, 2), function0LIZ, r14, new AObjectS177S0100000_40_I1(r7, 3), new AObjectS177S0100000_40_I1(r7, 4), new AObjectS177S0100000_40_I1(r7, 5));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 246), r9, AFwS172S0000000_40_I1.get$arr$(115), new AwS530S0100000_40_I1((06Hu) this, 247), new AwS530S0100000_40_I1((06Hu) this, 248), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 249), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 251));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 252), r9, AFwS172S0000000_40_I1.get$arr$(116), new AwS530S0100000_40_I1((06Hu) this, 253), new AwS530S0100000_40_I1((06Hu) this, 254), new AwS530S0100000_40_I1((06Hu) this, 255), r14, (Function0) null, (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 256));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131563090;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r10) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListCell.onBindItemView(X.07QX):void");
    }
}
