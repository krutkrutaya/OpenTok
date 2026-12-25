package com.ss.android.ugc.aweme.mention.ui.cell;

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
import X.06Hu;
import X.083l;
import X.C0eG6;
import X.C130960ekS;
import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionRecommendViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCaptionMentionRecommendCell extends PowerCell<C0eG6> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;

    static {
        02zt r4 = new 02zt(VideoCaptionMentionRecommendCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public VideoCaptionMentionRecommendCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(VideoCaptionMentionRecommendViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 244), r9, AFwS146S0000000_18_I1.get$arr$(198), new AwS508S0100000_18_I1((06Hu) this, 251), new AwS508S0100000_18_I1((06Hu) this, 252), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 253), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 254));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 255);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 239);
            02zH r7 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r3, awS508S0100000_18_I1, 1));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r9, new 083l(), new AObjectS156S0100000_18_I1(r7, 2), new AObjectS156S0100000_18_I1(r7, 3), function0LIZ, r14, new AObjectS156S0100000_18_I1(r7, 4), new AObjectS156S0100000_18_I1(r7, 5), new AObjectS156S0100000_18_I1(r7, 6));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 240), r9, AFwS146S0000000_18_I1.get$arr$(196), new AwS508S0100000_18_I1((06Hu) this, 241), new AwS508S0100000_18_I1((06Hu) this, 242), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 243), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 245));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 246), r9, AFwS146S0000000_18_I1.get$arr$(197), new AwS508S0100000_18_I1((06Hu) this, 247), new AwS508S0100000_18_I1((06Hu) this, 248), new AwS508S0100000_18_I1((06Hu) this, 249), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 250));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(195));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionRecommendCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563979, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
