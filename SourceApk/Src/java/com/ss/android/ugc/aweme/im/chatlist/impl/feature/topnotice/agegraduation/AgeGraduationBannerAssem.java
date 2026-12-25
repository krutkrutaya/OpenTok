package com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.04nN;
import X.07QX;
import X.0yCB;
import X.0yCC;
import X.15A0;
import X.15A6;
import X.1ehl;
import X.1ehm;
import X.C0HYC;
import X.C63720Kat;
import X.C63730Kau;
import X.EnumC64550KcE;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AgeGraduationBannerAssem extends InboxBannerCustomAssem {
    public C63720Kat LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new 15A0(this));
    public final 0yCC LLJJJIL = new 0yCC(this);

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Us(EnumC64550KcE enumC64550KcE) {
        C0HYC c0hyc = 15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationBannerAssem onRefresh from = ");
        sbLIZ.append(enumC64550KcE);
        02y4.LIZIZ(sbLIZ);
        c0hyc.getClass();
        gt().refresh();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ct(RecyclerView.ViewHolder viewHolder, 07QX r5, int i) {
        C0HYC c0hyc = 15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationBannerAssem onBindViewHolder position = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        if (viewHolder instanceof C63730Kau) {
            ((C63730Kau) viewHolder).g6(gt());
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        C0HYC c0hyc = 15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationBannerAssem onCreateViewHolder modelClass = ");
        sbLIZ.append(r5);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        if (!Intrinsics.LJI(r5, 02zz.LIZ(C63720Kat.class))) {
            return null;
        }
        int i = C63730Kau.LL;
        return new C63730Kau(00fM.xe(2131562242, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final AgeGraduationViewModel gt() {
        return (AgeGraduationViewModel) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        gt().refresh();
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            15A6.LIZ.LIZIZ();
            inboxAbilityCenter$IInboxFragmentAbility.yD(this.LLJJJIL, new 1ehl());
        }
        gt().LLJJJJLIIL.observe(this, new 0yCB(this));
    }

    public final void onDestroy() {
        super.onDestroy();
        C0HYC c0hyc = 15A6.LIZ;
        c0hyc.getClass();
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            c0hyc.LIZIZ();
            inboxAbilityCenter$IInboxFragmentAbility.JI0(this.LLJJJIL, new 1ehm());
        }
    }
}
