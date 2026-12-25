package com.ss.android.ugc.aweme.notification.creator.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03cw;
import X.04i0;
import X.04mY;
import X.059S;
import X.0BhR;
import X.C1MQ9;
import X.C1MQP;
import X.C202761MPh;
import X.InterfaceC203501MSd;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.selectsheet.TuxMultiSelectionSheet;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeFilterModel;
import com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CreatorNoticeFilterButtonAssem extends UIContentAssem implements C1MQ9, 04i0 {
    public TuxMultiSelectionSheet LLJJJJJIL;
    public InterfaceC203501MSd LLJJJJLIIL;
    public List<NoticeFilterModel> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final CreatorNoticeFilterButtonAssem LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 732));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 731));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 734));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 733));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 736));
    public List<Integer> LLJJL = 03FD.INSTANCE;

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CreatorNoticeTabScope.class}).unbindAbility(this.LLJJIJI, C1MQ9.class);
    }

    @Override // X.C1MQ9
    public final void Rk(C1MQP c1mqp) {
        this.LLJJLIIIJLLLLLLLZ = c1mqp.LIZIZ;
        oq(c1mqp.LIZ);
        RecyclerView recyclerView = (RecyclerView) this.LLJJJJ.getValue();
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public final void Ts(List<Integer> list) {
        if (!(!list.isEmpty())) {
            00fM.LLLLLZIL((TuxTextView) this.LLJJJ.getValue(), 8);
            00fM.LLLLLLL((TuxIconView) this.LLJJJIL.getValue(), 0);
        } else {
            ((TextView) this.LLJJJ.getValue()).setText(String.valueOf(list.size()));
            00fM.LLLLLZIL((TuxTextView) this.LLJJJ.getValue(), 0);
            00fM.LLLLLLL((TuxIconView) this.LLJJJIL.getValue(), 0);
        }
    }

    @Override // X.C1MQ9
    public final void cn() {
        this.LLJLIL = true;
        if (this.LLJL) {
            oq(this.LLJJL);
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CreatorNoticeTabScope.class}).bindAbility(this.LLJJIJI, C1MQ9.class);
    }

    public final void onCreateView() {
        super.onCreateView();
        0BhR.LJFF((View) this.LLJJIJIIJIL.getValue(), new AwS527S0100000_37_I1(this, 735));
    }

    @Override // X.C1MQ9
    public final void oq(List<Integer> list) {
        if (C202761MPh.LIZ("filter_button", this.LLJJLIIIJLLLLLLLZ)) {
            this.LLJL = false;
            View view = (View) this.LLJJIJIL.getValue();
            int visibility = view.getVisibility();
            view.setVisibility(8);
            059S.LIZIZ(visibility, 8, view);
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJJIJIIJIL.getValue());
            return;
        }
        this.LLJL = true;
        if (this.LLJLIL) {
            View view2 = (View) this.LLJJIJIL.getValue();
            int visibility2 = view2.getVisibility();
            view2.setVisibility(0);
            059S.LIZIZ(visibility2, 0, view2);
            00fM.LJLLLLLL(0, (LinearLayout) this.LLJJIJIIJIL.getValue());
            Ts(list);
        }
        this.LLJJL = list;
    }

    @Override // X.C1MQ9
    public final void ze(InterfaceC203501MSd interfaceC203501MSd) {
        this.LLJJJJLIIL = interfaceC203501MSd;
    }
}
