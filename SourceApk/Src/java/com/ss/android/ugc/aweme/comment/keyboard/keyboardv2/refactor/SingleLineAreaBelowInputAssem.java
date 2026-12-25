package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04nN;
import X.04o0;
import X.0BZe;
import X.0Jrs;
import X.0Nwf;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SingleLineAreaBelowInputAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public final 0Jrs LLJJIJIL = new 0Jrs();

    static {
        02zt r4 = new 02zt(SingleLineAreaBelowInputAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public final boolean Ts() {
        CommentKeyboardModel keyboardModel;
        0Jrs r1 = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJ;
        boolean z = false;
        CommentContextSource commentContextSourceLIZ = r1.LIZ(this);
        if (commentContextSourceLIZ != null && (keyboardModel = commentContextSourceLIZ.getKeyboardModel()) != null && keyboardModel.isLandscapeMode()) {
            z = true;
        }
        return !z;
    }

    public final int contentLayoutId() {
        return 2131559232;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131387083);
        this.LL = (LinearLayout) view.findViewById(2131380897);
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131392691);
        04o0.LIZLLL(this, new AwS558S0100000_37_I1(this, 84));
        if (Ts()) {
            00fM.LJLLILLLL(0, getContainerView());
            LinearLayout linearLayout = this.LLJJIJIIJIL;
            if (linearLayout == null) {
                linearLayout = null;
            }
            00fM.LJLLILLLL(0, linearLayout);
        }
    }
}
