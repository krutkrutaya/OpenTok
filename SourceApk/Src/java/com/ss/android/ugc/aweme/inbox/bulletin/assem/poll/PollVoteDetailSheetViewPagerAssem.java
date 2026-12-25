package com.ss.android.ugc.aweme.inbox.bulletin.assem.poll;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03M1;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.04BV;
import X.04i0;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Aj1;
import X.1H2l;
import X.1H4D;
import X.C128870eh5;
import X.C135680es4;
import X.InterfaceC128810egz;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PollVoteDetailSheetViewPagerAssem extends UIContentAssem implements 04i0, 049o {
    public 0Aj1 LLJJIJI;
    public ViewPager LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C135680es4.class, "BulletinPollVoteDetailCommonHierarchyData"));
    public final 07UB LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final List<View> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public PollVoteDetailSheetViewPagerAssem() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 182);
        this.LLJJJ = new 07UB(02zz.LIZ(BulletinPollVoteDetailViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 179), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 180));
        this.LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 181));
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(16)) * 2;
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(this.LLJJJ.getValue(), InterfaceC128810egz.class);
    }

    public final C135680es4 Ts() {
        return (C135680es4) this.LLJJIJIL.getValue();
    }

    public final ViewPager Us() {
        return (ViewPager) this.LLJJJJ.getValue();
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
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(this.LLJJJ.getValue(), InterfaceC128810egz.class);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        BulletinPollVoteDetailViewModel bulletinPollVoteDetailViewModel = (BulletinPollVoteDetailViewModel) this.LLJJJ.getValue();
        040A.LIZLLL(bulletinPollVoteDetailViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C128870eh5(bulletinPollVoteDetailViewModel, null), 2);
    }

    public final void onDestroy() {
        List<BulletinPollOption> list;
        C135680es4 c135680es4Ts;
        1H4D r3;
        BulletinListUpdateAbility bulletinListUpdateAbility;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        BulletinPollVoteDetailResponse bulletinPollVoteDetailResponse = ((BulletinPollVoteDetailViewModel) this.LLJJJ.getValue()).LLJJIJIIJIL;
        if (bulletinPollVoteDetailResponse == null || (list = bulletinPollVoteDetailResponse.options) == null || (c135680es4Ts = Ts()) == null || (r3 = c135680es4Ts.LLJJJJ) == null) {
            return;
        }
        BulletinPoll bulletinPoll = r3.LLJJL;
        1H4D r2 = 1H4D.LLILLL(r3, bulletinPoll.copy(bulletinPoll.title, bulletinPoll.duration, list, bulletinPoll.pollId, Long.valueOf(bulletinPollVoteDetailResponse.totalVoteCount), bulletinPoll.resultViewable, bulletinPoll.pollExpired), 0, 65534);
        C135680es4 c135680es4Ts2 = Ts();
        if (c135680es4Ts2 == null || (bulletinListUpdateAbility = c135680es4Ts2.LLJJJIL) == null) {
            return;
        }
        bulletinListUpdateAbility.qn0(r3, r2, 1H2l.UPDATE);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJ.getValue();
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.0eh8
            public final Object get(Object obj) {
                return ((C128890eh7) obj).LL;
            }
        }, new 02zt() { // from class: X.0ehA
            public final Object get(Object obj) {
                return ((C128890eh7) obj).LLJJIJI;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 42));
    }
}
