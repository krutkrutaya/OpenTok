package com.ss.android.ugc.aweme.im.b2c.actionbar;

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
import X.09UP;
import X.0LS9;
import X.0ekS;
import X.C0wH3;
import X.C231660wGw;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.actionbar.api.protocol.RemoteIconAndTitleCell;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BusinessChatActionBarCell extends RemoteIconAndTitleCell<C231660wGw> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;

    static {
        02zt r4 = new 02zt(BusinessChatActionBarCell.class, "businessActionbarVM", "getBusinessActionbarVM()Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public BusinessChatActionBarCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BusinessChatActionBarVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 741), r9, AFwS178S0000000_44_I1.get$arr$(303), new AwS534S0100000_44_I1((06Hu) this, 748), new AwS534S0100000_44_I1((06Hu) this, 749), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 750), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 751));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 752);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 753);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 36));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 180), new AObjectS181S0100000_44_I1(r7, 181), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 182), new AObjectS181S0100000_44_I1(r7, 183), new AObjectS181S0100000_44_I1(r7, 184));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 737), r9, AFwS178S0000000_44_I1.get$arr$(301), new AwS534S0100000_44_I1((06Hu) this, 738), new AwS534S0100000_44_I1((06Hu) this, 739), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 740), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 742));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 743), r9, AFwS178S0000000_44_I1.get$arr$(302), new AwS534S0100000_44_I1((06Hu) this, 744), new AwS534S0100000_44_I1((06Hu) this, 745), new AwS534S0100000_44_I1((06Hu) this, 746), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 747));
        }
        this.LLJJJIL = assemVMLazy;
        this.LLJJJJ = 2131297237;
        this.LLJJJJJIL = 2131297236;
    }

    public final int h6() {
        return this.LLJJJJJIL;
    }

    public final int i6() {
        return this.LLJJJJ;
    }

    /* renamed from: l6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C231660wGw c231660wGw) {
        super.j6(c231660wGw);
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        0LS9 r3 = assemVMLazy.LIZ().La3();
        String str = c231660wGw.LL;
        Map<String, String> map = c231660wGw.LLJJJJJIL;
        r3.getClass();
        if (str == null || str.length() == 0 || map == null || map.isEmpty() || r3.LIZLLL.contains(str)) {
            return;
        }
        r3.LIZLLL.add(str);
        if (Intrinsics.LJI(str, C0wH3.TTEC_SHOP_BAR.getBtnId())) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("tiktokec_shop_entrance_show", map);
        } else if (Intrinsics.LJI(str, C0wH3.TTEC_SHOWCASE_BAR.getBtnId())) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("tiktokec_showcase_entrance_show", map);
        }
    }

    public final void onViewAttachedToWindow() {
        super/*com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell*/.onViewAttachedToWindow();
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        assemVMLazy.LIZ().La3().LIZ(System.currentTimeMillis(), (Exception) null);
    }
}
