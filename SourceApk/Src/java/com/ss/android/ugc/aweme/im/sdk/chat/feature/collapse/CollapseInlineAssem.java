package com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04rQ;
import X.04tK;
import X.05Ch;
import X.05Dm;
import X.068V;
import X.0M88;
import X.C209780vUs;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CollapseInlineAssem extends ReusedUISlotAssem<CollapseInlineAssem> implements 04rQ<C209780vUs> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 253));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 252));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 254));
    public final 02zH LLJJLIIIJLLLLLLLZ = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(109));
    public final 02zH LLJL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(108));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562490;
    }

    public final void d2(Object obj) {
        C209780vUs c209780vUs = (C209780vUs) obj;
        int i = c209780vUs.LLJJIJIIJIL;
        ((TextView) this.LLJJJJJIL.getValue()).setText(c209780vUs.LLJJIJI ? ((View) this.LLJJJJJIL.getValue()).getContext().getResources().getQuantityString(2131755208, i, Integer.valueOf(i)) : ((View) this.LLJJJJJIL.getValue()).getContext().getResources().getQuantityString(2131755209, i, Integer.valueOf(i)));
        00fM.LLLLLZIL((TuxTextView) this.LLJJJJJIL.getValue(), 0);
        ((TuxIconView) this.LLJJJJLIIL.getValue()).setTuxIcon(c209780vUs.LLJJIJI ? (05Dm) this.LLJJLIIIJLLLLLLLZ.getValue() : (05Dm) this.LLJL.getValue());
        00fM.L7(new ACListenerS104S0100000_25_I1(c209780vUs, 83), (View) this.LLJJL.getValue());
        05Ch.LJIIL(getContentView(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(c209780vUs.LLJJJ.getPaddingDp()), 23);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        0M88 r2 = 0M88.LIZ;
        View view2 = (View) this.LLJJL.getValue();
        Fragment fragmentLJI = 04tK.LJI(this);
        r2.getClass();
        0M88.LIZ(view2, fragmentLJI);
    }

    public final void unBind() {
    }
}
