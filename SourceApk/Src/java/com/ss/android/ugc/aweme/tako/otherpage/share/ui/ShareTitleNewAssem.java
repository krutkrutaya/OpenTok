package com.ss.android.ugc.aweme.tako.otherpage.share.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.10d1;
import X.10d7;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShareTitleNewAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public SmartImageView LL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ShareTitleNewAssem.class, "takoShareVM", "getTakoShareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ShareTitleNewAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoShareVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131566912;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(2131395833);
        if (textView != null) {
            textView.setText(10d7.LIZ.botName);
        }
        this.LL = view.findViewById(2131395834);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            00fM.J6(smartImageView, layoutParams);
            10d1.LJI(smartImageView, iLIZJ, iLIZJ, false);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131395835);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 52));
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        ((TakoShareVM) assemVMLazy.LIZ()).La3(new AwS522S0100000_32_I1(this, 1121));
        ((TakoShareVM) this.LLJJIJI.LIZ()).Ma3(new AwS522S0100000_32_I1(this, 1122));
    }
}
