package com.ss.android.ugc.aweme.inbox.bulletin.assem.emojideatil;

import X.00Ke;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030C;
import X.03G6;
import X.03M1;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.04i0;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.08Q8;
import X.0AEL;
import X.C128710egp;
import X.C128960ehE;
import X.InterfaceC128660egk;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.emojideatil.BulletinEmojiDetailViewViewpagerAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiDetailFragmentData;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiTab;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiDetailViewViewpagerAssem extends UIContentAssem implements 04i0, 049o {
    public 08Q8 LLJJIJI;
    public 03G6 LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C128960ehE.class, "BulletinEmojiDetailSheetHierarchyData"));
    public final 07UB LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public List<BulletinEmojiDetailFragmentData> LLJJL;

    public BulletinEmojiDetailViewViewpagerAssem() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 170);
        this.LLJJJ = new 07UB(02zz.LIZ(BulletinEmojiDetailViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 168), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 169));
        this.LLJJJJ = true;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(Xs(), InterfaceC128660egk.class);
    }

    public final 03G6 Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366251) : null;
            this.LLJJIJIIJIL = (03G6) viewFindViewById;
        }
        return (03G6) viewFindViewById;
    }

    public final 08Q8 Us() {
        return (08Q8) this.LLJJJIL.getValue();
    }

    public final BulletinEmojiDetailViewModel Xs() {
        return (BulletinEmojiDetailViewModel) this.LLJJJ.getValue();
    }

    public final void Ys(String str) {
        C128960ehE c128960ehE = (C128960ehE) this.LLJJIJIL.getValue();
        if (c128960ehE != null) {
            String strValueOf = String.valueOf(c128960ehE.LL);
            String strValueOf2 = String.valueOf(c128960ehE.LLJJIJI);
            BulletinEmojiTab bulletinEmojiTab = Xs().LLJJJ;
            int i = bulletinEmojiTab != null ? (int) bulletinEmojiTab.count : 0;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "bulletin_board_page", r2);
            r3.LJI("channel_id", strValueOf, r2);
            r3.LJI("message_id", strValueOf2, r2);
            r3.LJI("enter_method", str, r2);
            r3.LIZJ(i, "emoji_cnt");
            047M.LJIIZILJ("enter_interaction_details_all_tab", r3.LIZ);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(Xs(), InterfaceC128660egk.class);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        BulletinEmojiDetailViewModel bulletinEmojiDetailViewModelXs = Xs();
        bulletinEmojiDetailViewModelXs.getClass();
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                bulletinEmojiDetailViewModelXs.LLJJIJIL.put("All", new ArrayList());
                040A.LIZLLL(bulletinEmojiDetailViewModelXs.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C128710egp(bulletinEmojiDetailViewModelXs, null), 2);
            }
        } catch (Exception unused) {
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinEmojiDetailViewModel bulletinEmojiDetailViewModelXs = Xs();
        selectSubscribe(bulletinEmojiDetailViewModelXs, new 02zt() { // from class: X.0egv
            public final Object get(Object obj) {
                return ((C128740egs) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0egw
            public final Object get(Object obj) {
                return ((C128740egs) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) bulletinEmojiDetailViewModelXs).usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 38));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0egu
            public final Object get(Object obj) {
                return ((C128740egs) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(42), 6);
        Us().registerOnPageChangeCallback(new 00Ke() { // from class: X.0ei7
            public final void onPageSelected(int i) {
                BulletinEmojiDetailFragmentData bulletinEmojiDetailFragmentData;
                List<BulletinEmojiDetailFragmentData> list;
                BulletinEmojiDetailFragmentData bulletinEmojiDetailFragmentData2;
                BulletinEmojiDetailViewViewpagerAssem bulletinEmojiDetailViewViewpagerAssem = this.LL;
                if (bulletinEmojiDetailViewViewpagerAssem.LLJJJJ) {
                    bulletinEmojiDetailViewViewpagerAssem.LLJJJJ = false;
                    if (!bulletinEmojiDetailViewViewpagerAssem.LLJJJJJIL || (list = bulletinEmojiDetailViewViewpagerAssem.LLJJL) == null || (bulletinEmojiDetailFragmentData2 = (BulletinEmojiDetailFragmentData) ListProtector.get(list, i)) == null || bulletinEmojiDetailFragmentData2.tabType != 1) {
                        return;
                    }
                    this.LL.Ys("default_tab");
                    this.LL.LLJJJJLIIL = false;
                    return;
                }
                List<BulletinEmojiDetailFragmentData> list2 = bulletinEmojiDetailViewViewpagerAssem.LLJJL;
                if (list2 == null || (bulletinEmojiDetailFragmentData = (BulletinEmojiDetailFragmentData) ListProtector.get(list2, i)) == null || bulletinEmojiDetailFragmentData.tabType != 1) {
                    return;
                }
                BulletinEmojiDetailViewViewpagerAssem bulletinEmojiDetailViewViewpagerAssem2 = this.LL;
                bulletinEmojiDetailViewViewpagerAssem2.Ys(bulletinEmojiDetailViewViewpagerAssem2.LLJJJJLIIL ? "click_tab" : "slide");
                this.LL.LLJJJJLIIL = false;
            }
        });
    }
}
