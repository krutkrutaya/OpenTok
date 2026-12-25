package com.ss.android.ugc.aweme.tako.otherpage.share.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03US;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05MM;
import X.06D5;
import X.10d7;
import X.C0E4T;
import X.C2341319ox;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShareButtonAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(ShareButtonAssem.class, "takoShareVM", "getTakoShareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public ShareButtonAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoShareVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final TakoShareVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (TakoShareVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566909;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C91850oey.LIZJ(view);
        AssemViewModel.asyncSubscribe$default(Ts(), new 03US() { // from class: X.1A30
            public final Object get(Object obj) {
                return ((C19s6) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C19s6) obj).LL = (07Pa) obj2;
            }
        }, (06D5) null, new AwS553S0100000_32_I1(view, 422), (Function0) null, new AwS553S0100000_32_I1(view, 423), 10, (Object) null);
        Ts().La3(new AwS522S0100000_32_I1(view, 1114));
        Ts().Ma3(new AwS522S0100000_32_I1(view, 1115));
        AssemViewModel.selectSubscribe$default(Ts(), C2341319ox.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS522S0100000_32_I1(view, 1116), (Function0<Unit>) 649), 14, (Object) null);
        C91850oey.LIZJ(view.findViewById(2131365454));
        View viewFindViewById = view.findViewById(2131377249);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(04Ct.LJ(2131100582, view.getContext()));
        }
        031L r4 = view.findViewById(2131366502);
        TextView textView = (TextView) view.findViewById(2131396116);
        if (!05MM.LIZ.LJIIL() && Intrinsics.LJI(10d7.LIZ.enable, Boolean.TRUE)) {
            C91850oey.LJ(textView);
            textView.setText(C0E4T.LJFF(2131853989));
            r4.setText(C0E4T.LJFF(2131853988));
        } else {
            C91850oey.LIZJ(textView);
            r4.setText(C0E4T.LJFF(2131853987));
        }
        00fM.d9(r4, new ACListenerS111S0100000_32_I1(this, 51));
    }
}
