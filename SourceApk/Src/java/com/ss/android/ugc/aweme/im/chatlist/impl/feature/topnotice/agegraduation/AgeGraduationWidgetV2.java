package com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03FD;
import X.04nN;
import X.07QX;
import X.159t;
import X.159u;
import X.15A6;
import X.15A7;
import X.1ehl;
import X.1ehm;
import X.C0HYC;
import X.C63720Kat;
import X.C63730Kau;
import X.EnumC64550KcE;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AgeGraduationWidgetV2 extends InboxWidget {
    public C63720Kat LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 159u(this));
    public final 159t LLJJL = new 159t(this);

    public final AgeGraduationViewModel Nt() {
        return (AgeGraduationViewModel) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        Nt().refresh();
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            15A6.LIZ.LIZIZ();
            inboxAbilityCenter$IInboxFragmentAbility.yD(this.LLJJL, new 1ehl());
        }
        Nt().LLJJJJLIIL.observe(this, new 15A7(this));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void jt(RecyclerView.ViewHolder viewHolder, 07QX r5, int i) {
        C0HYC c0hyc = 15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationWidgetV2 onBindViewHolder position = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        if (viewHolder instanceof C63730Kau) {
            ((C63730Kau) viewHolder).g6(Nt());
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        C0HYC c0hyc = 15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationWidgetV2 onCreateViewHolder modelClass = ");
        sbLIZ.append(r5);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        if (!Intrinsics.LJI(r5, 02zz.LIZ(C63720Kat.class))) {
            return null;
        }
        int i = C63730Kau.LL;
        return new C63730Kau(00fM.xe(2131562242, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        C0HYC c0hyc = 15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationWidgetV2 onRefresh from = ");
        sbLIZ.append(enumC64550KcE);
        02y4.LIZIZ(sbLIZ);
        c0hyc.getClass();
        Nt().refresh();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        super.onDestroy();
        C0HYC c0hyc = 15A6.LIZ;
        c0hyc.getClass();
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            c0hyc.LIZIZ();
            inboxAbilityCenter$IInboxFragmentAbility.JI0(this.LLJJL, new 1ehm());
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        C0HYC c0hyc = 15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationWidgetV2 provideDataList item = ");
        sbLIZ.append(this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        C63720Kat c63720Kat = this.LLJJJJJIL;
        if (c63720Kat != null && c63720Kat.LL) {
            return Collections.singletonList(c63720Kat);
        }
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return Collections.singletonList(02zz.LIZ(C63720Kat.class));
    }
}
