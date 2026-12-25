package com.ss.android.ugc.aweme.feed.assem.addyours;

import X.00fM;
import X.02zH;
import X.02zz;
import X.0304;
import X.03cw;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.06lK;
import X.07l1;
import X.082f;
import X.08hm;
import X.0eFU;
import X.0eUw;
import X.0exs;
import X.1J58;
import X.1J59;
import X.1J5A;
import X.1J5B;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.addyours.mob.AddYoursBottomButtonProvider;
import com.ss.android.ugc.aweme.feed.assem.addyours.mob.AddYoursBottomButtonScope;
import com.ss.android.ugc.aweme.feed.assem.addyours.mob.IAddYoursBottomButtonProtocol;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AddYoursEntranceButtonAssem extends BaseCellSlotComponent<AddYoursEntranceButtonAssem> implements InterfaceC0061049q, InterfaceC0059049o {
    public View LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public TuxTextView LLJLLIL;
    public View LLJLLL;
    public TuxIconView LLJZ;
    public View LLJZIJLIL;
    public final 02zH LLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1J5A.LL);
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(AddYoursEntranceButtonVM.class), 1J5B.LL);

    public final AddYoursEntranceButtonVM Ft() {
        return (AddYoursEntranceButtonVM) this.LLLF.getValue();
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{AddYoursBottomButtonScope.class});
    }

    public final int contentLayoutId() {
        return 2131560711;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        07l1.LIZIZ.d("AddYoursEntranceButtonAssem", "onBind");
        videoItemParams.getAweme();
        videoItemParams.getAweme();
        00fM.LJLLILLLL(8, getContentView());
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(AddYoursBottomButtonScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(AddYoursBottomButtonScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131362650);
        this.LLJLL = (TuxIconView) view.findViewById(2131362653);
        this.LLJLLIL = view.findViewById(2131362654);
        this.LLJLLL = view.findViewById(2131362652);
        this.LLJZ = (TuxIconView) view.findViewById(2131362656);
        view.findViewById(2131362657);
        this.LLJZIJLIL = view.findViewById(2131362655);
        TuxIconView tuxIconView = this.LLJLL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(2130772876);
        TuxIconView tuxIconView2 = this.LLJZ;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        tuxIconView2.setIconRes(2130772876);
        TextView textView = this.LLJLLIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(2131825441);
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        View view3 = this.LLJLILLLLZIIL;
        00fM.L7(new 0eFU(this), view3 != null ? view3 : null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 0exs.LL, 06L2.LIZJ(), new 1J58(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 0eUw.LL, 06L2.LIZJ(), new 1J59(), 4);
        03cw r4 = C157604nN.LJIIL(this);
        05wP.LIZJ(r4, IAddYoursBottomButtonProtocol.class, 0304.LJIILJJIL(new IAddYoursBottomButtonProtocol[]{new AddYoursBottomButtonProvider(r4)}));
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
