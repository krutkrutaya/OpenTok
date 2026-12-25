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
import X.06L2;
import X.0Jab;
import X.0coW;
import X.0ekS;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C07QX;
import X.C14QK;
import X.C1679014Wh;
import X.C4437083l;
import X.InterfaceC002102zm;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObjectS141S0200000_29_I1;
import Y.AObjectS166S0100000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecentDevicesItemCell extends PowerCell<C14QK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final boolean LLJJJJJIL;
    public RecommendDevice LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(RecentDevicesItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public RecentDevicesItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RecentDevicesFragmentViewModel.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 176), r9, AFwS159S0000000_29_I1.get$arr$(63), new AwS519S0100000_29_I1((06Hu) this, 161), new AwS519S0100000_29_I1((06Hu) this, 163), 057t.LIZ(this), r14, new AwS519S0100000_29_I1((06Hu) this, 165), (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 167));
        } else if (r3 instanceof 05L2) {
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1((06Hu) this, 168);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(c0278039jLIZ, 169);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS141S0200000_29_I1(r3, awS519S0100000_29_I1, 0));
            assemVMLazy = new AssemVMLazy(awS519S0100000_29_I12, r9, new C4437083l(), new AObjectS166S0100000_29_I1(c02zHLIZJ, 1), new AObjectS166S0100000_29_I1(c02zHLIZJ, 2), function0LIZ, r14, new AObjectS166S0100000_29_I1(c02zHLIZJ, 3), new AObjectS166S0100000_29_I1(c02zHLIZJ, 4), new AObjectS166S0100000_29_I1(c02zHLIZJ, 5));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 172), r9, AFwS159S0000000_29_I1.get$arr$(64), new AwS519S0100000_29_I1((06Hu) this, 173), new AwS519S0100000_29_I1((06Hu) this, 174), 057t.LIZ(this), r14, new AwS519S0100000_29_I1((06Hu) this, 175), (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 177));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS519S0100000_29_I1(c0278039jLIZ, 178), r9, AFwS159S0000000_29_I1.get$arr$(65), new AwS519S0100000_29_I1((06Hu) this, 179), new AwS519S0100000_29_I1((06Hu) this, 180), new AwS519S0100000_29_I1((06Hu) this, 181), r14, (Function0) null, (Function0) null, new AwS519S0100000_29_I1((06Hu) this, 158));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 171));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 159));
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 166));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 162));
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 160));
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 164));
        this.LLJJJJJIL = C1679014Wh.LIZ();
    }

    public final void onBindItemView(C07QX c07qx) {
        Context context;
        String string;
        RecommendDevice recommendDevice = ((C14QK) c07qx).LL;
        this.LLJJJJLIIL = recommendDevice;
        if (recommendDevice != null) {
            String str = recommendDevice.os;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int i = this.LLJJJJJIL ? 2131864119 : 2131863628;
            String str2 = recommendDevice.location;
            if ((str2 != null && str2.length() != 0) || (context = getContext()) == null || (string = context.getString(i)) == null) {
                string = recommendDevice.location;
            }
            ((TextView) this.LLJJIJI.getValue()).setText(recommendDevice.deviceName);
            00fM.LJLLILLLL(true ^ this.LLJJJJJIL ? 0 : 8, (View) this.LLJJJ.getValue());
            ((TextView) this.LLJJJ.getValue()).setText(str);
            ((TextView) this.LLJJJIL.getValue()).setText(string);
            Long l = recommendDevice.lastUseTimestamp;
            ((TextView) this.LLJJJJ.getValue()).setText(0Jab.LIZ((l != null ? l.longValue() : 0L) * 1000, "MMM D, YYYY h:mm A"));
            00fM.LJLLILLLL(Intrinsics.LJI(recommendDevice.isLocalDevice(), Boolean.TRUE) ? 0 : 8, (View) this.LLJJIJIL.getValue());
            00fM.d9((C031L) this.LLJJIJIIJIL.getValue(), new ACListenerS108S0100000_29_I1(this, 395));
        }
    }

    public final void onCreate() {
        super.onCreate();
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJL;
        assemVMLazy.LIZ().asyncSubscribe(new C002802zt() { // from class: X.14QO
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C14QJ) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS550S0100000_29_I1(this, 72), new AwS519S0100000_29_I1(this, 170), new AwS550S0100000_29_I1(this, 73));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(this.LLJJJJJIL ? 2131559039 : 2131559038, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        0coW.LIZIZ(viewXe.findViewById(2131377552));
        return viewXe;
    }
}
