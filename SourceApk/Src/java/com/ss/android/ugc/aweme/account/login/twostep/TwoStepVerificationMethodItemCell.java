package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.02y4;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.0ekS;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C1655114Nc;
import X.C1679014Wh;
import X.C4437083l;
import X.InterfaceC002102zm;
import Y.AObjectS141S0200000_29_I1;
import Y.AObjectS166S0100000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerificationMethodItemCell extends PowerCell<C1655114Nc> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 224));
    public final AssemVMLazy LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(TwoStepVerificationMethodItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public TwoStepVerificationMethodItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TwoStepVerificationActivityViewModel.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 229), r9, AFwS159S0000000_29_I1.get$arr$(69), new AwS519S0100000_29_I1((06Hu) this, 236), new AwS519S0100000_29_I1((06Hu) this, 237), 057t.LIZ(this), r14, new AwS519S0100000_29_I1((06Hu) this, 238), (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 239));
        } else if (r3 instanceof 05L2) {
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1((06Hu) this, 240);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(c0278039jLIZ, 241);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS141S0200000_29_I1(r3, awS519S0100000_29_I1, 1));
            assemVMLazy = new AssemVMLazy(awS519S0100000_29_I12, r9, new C4437083l(), new AObjectS166S0100000_29_I1(c02zHLIZJ, 6), new AObjectS166S0100000_29_I1(c02zHLIZJ, 7), function0LIZ, r14, new AObjectS166S0100000_29_I1(c02zHLIZJ, 8), new AObjectS166S0100000_29_I1(c02zHLIZJ, 9), new AObjectS166S0100000_29_I1(c02zHLIZJ, 10));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 225), r9, AFwS159S0000000_29_I1.get$arr$(67), new AwS519S0100000_29_I1((06Hu) this, 226), new AwS519S0100000_29_I1((06Hu) this, 227), 057t.LIZ(this), r14, new AwS519S0100000_29_I1((06Hu) this, 228), (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 230));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 231), r9, AFwS159S0000000_29_I1.get$arr$(68), new AwS519S0100000_29_I1((06Hu) this, 232), new AwS519S0100000_29_I1((06Hu) this, 233), new AwS519S0100000_29_I1((06Hu) this, 234), r14, (Function0) null, (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 235));
        }
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = C1679014Wh.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b A[PHI: r0
  0x007b: PHI (r0v62 java.lang.String) = (r0v60 java.lang.String), (r0v61 java.lang.String), (r0v88 java.lang.String) binds: [B:56:0x011f, B:78:0x0195, B:26:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationMethodItemCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131558936, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
