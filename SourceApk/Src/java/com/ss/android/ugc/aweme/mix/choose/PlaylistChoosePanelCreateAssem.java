package com.ss.android.ugc.aweme.mix.choose;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.C150080hBh;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PlaylistChoosePanelCreateAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C150080hBh.class, (String) null));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(PlaylistChoosePanelCreateAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public PlaylistChoosePanelCreateAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlaylistChoosePanelViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564387;
    }

    public final void onViewCreated(View view) {
        String string;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131385930);
        View viewFindViewById = view.findViewById(2131385931);
        TextView textView = (TextView) view.findViewById(2131385932);
        Context context = getContext();
        if (context == null || (string = context.getString(2131843728)) == null) {
            string = "";
        }
        textView.setText(string);
        00fM.U7(linearLayout, new ACListenerS98S0100000_19_I1(this, 206));
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0hAc
            public final Object get(Object obj) {
                return Boolean.valueOf(((C149420hAd) obj).LLJJJ);
            }
        }, (06D5) null, new AwS571S0100000_19_I1(viewFindViewById, 22), 6);
    }
}
