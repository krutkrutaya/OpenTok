package com.ss.android.ugc.aweme.comment.commentlist.managementv2;

import X.00fM;
import X.02LM;
import X.02nm;
import X.02zF;
import X.02zH;
import X.02zz;
import X.034P;
import X.03US;
import X.03nh;
import X.04Ct;
import X.04tK;
import X.057Y;
import X.07qz;
import X.080H;
import X.0BZe;
import X.0Bpv;
import X.0Bq4;
import X.0Nwf;
import X.C061P;
import X.C117106Kz;
import X.C1NH1;
import X.C216311MrM;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentManagementBottomBarAssem extends UISlotAssem implements 034P {
    public boolean LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(CommentManagementAssemVM.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 8));
    public C216311MrM LLJJJIL;
    public 02nm LLJJJJ;

    public final CommentManagementAssemVM Ts() {
        return (CommentManagementAssemVM) this.LLJJJ.getValue();
    }

    public final void Us() {
        CommentManagementAssemVM commentManagementAssemVMTs = Ts();
        commentManagementAssemVMTs.LLJJIJIL = 0;
        ((HashMap) commentManagementAssemVMTs.LL).clear();
        ((HashMap) commentManagementAssemVMTs.LLJJIJI).clear();
        ((HashMap) commentManagementAssemVMTs.LLJJIJIIJIL).clear();
        this.LL = false;
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setEnabled(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100671, textView.getContext());
            if (numLIZJ == null) {
                return;
            }
            textView.setTextColor(numLIZJ.intValue());
            textView.setText(2131830153);
        }
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 != null) {
            textView2.setEnabled(false);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100671, textView2.getContext());
            if (numLIZJ2 != null) {
                textView2.setTextColor(numLIZJ2.intValue());
            }
        }
    }

    public final int contentLayoutId() {
        return 2131559691;
    }

    public final Context createContentViewContext(Context context) {
        if (!0BZe.LIZLLL || !0Nwf.LIZIZ) {
            02zH r0 = 0Bpv.LJFF;
            if (!0Bq4.LIZ(2131559691)) {
                super.createContentViewContext(context);
                return context;
            }
        }
        return getContainerView().getContext();
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        02nm r0;
        03nh.LIZIZ.LJ().LJIJ();
        if (!07qz.LIZJ() || (r0 = this.LLJJJJ) == null) {
            return;
        }
        r0.dismiss();
        C061P.LJ(r0);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (TextView) view.findViewById(2131389393);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131389395);
        this.LLJJIJIL = view;
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            00fM.L7(new C1NH1(this, 0), textView);
        }
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 != null) {
            00fM.L7(new C1NH1(this, 1), textView2);
        }
        C117106Kz.LJIIIZ(this, Ts(), new 03US() { // from class: X.1MrO
            public final Object get(Object obj) {
                return ((0O2n) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((0O2n) obj).LL = (084X) obj2;
            }
        }, null, new AwS589S0100000_37_I1(this, 31), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 03US() { // from class: X.1MrE
            public final Object get(Object obj) {
                return ((0O2n) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((0O2n) obj).LLJJIJI = (084X) obj2;
            }
        }, null, new AwS589S0100000_37_I1(this, 32), 6);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this);
        }
    }
}
