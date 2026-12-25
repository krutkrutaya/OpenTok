package com.ss.android.ugc.aweme.business.live.cell;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030b;
import X.055O;
import X.0575;
import X.057X;
import X.057l;
import X.058j;
import X.06Cv;
import X.07PG;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0KoN;
import X.0LeM;
import X.1KZ5;
import X.C0U3Z;
import X.C0UKI;
import X.C0XT7;
import X.C12370UOl;
import X.C30550UyT;
import X.C97560XjG;
import X.C97570XjH;
import X.C97600XjK;
import X.C97610XjL;
import X.C97620XjM;
import Y.ARunnableS64S0100000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseFollowingLiveSkylightCell<T extends 0LeM> extends BaseSkylightCell<T> {
    public volatile boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Boolean LLJJJ;
    public long LLJJJIL = -1;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(99));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(18));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 37));
    public final C97570XjH LLJJL = new 055O(this) { // from class: X.0XjH
        public final /* synthetic */ BaseFollowingLiveSkylightCell<T> LL;

        {
            this.LL = this;
        }

        public final void s0(String str, String str2) {
            this.LL.K6(str, str2, true);
        }
    };
    public final C97560XjG LLJJLIIIJLLLLLLLZ = new 055O(this) { // from class: X.0XjG
        public final /* synthetic */ BaseFollowingLiveSkylightCell<T> LL;

        {
            this.LL = this;
        }

        public final void s0(String str, String str2) {
            this.LL.K6(str, str2, false);
        }
    };
    public final 02zH LLJL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 38));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 498));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(17));
    public final ARunnableS64S0100000_15_I1 LLJLL = new ARunnableS64S0100000_15_I1(this, 5);

    private final HomeTabAbility C6() {
        return (HomeTabAbility) this.LLJJJJLIIL.getValue();
    }

    public final void D6(boolean z) {
        if (C97620XjM.LIZ() && this.LLJJIJIL && z != this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = z;
            if (z) {
                P6();
            } else {
                this.LLJJIJI = false;
            }
        }
    }

    public final boolean E6() {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelZ6;
        return this.LLJJIJIL && this.LLJJIJIIJIL && (feedSkylightContainerViewModelZ6 = z6()) != null && feedSkylightContainerViewModelZ6.Ma3();
    }

    public final void F6(List<String> list, 030b r5) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLLLL(list, r5, "follow_window_avatar", (String) this.LLJJJJ.getValue());
    }

    public abstract void G6();

    public void I6() {
        if (C97620XjM.LIZ()) {
            this.LLJJIJI = false;
        }
    }

    public void J6() {
        if (C97620XjM.LIZ()) {
            P6();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K6(java.lang.String r6, java.lang.String r7, boolean r8) {
        /*
            r5 = this;
            java.lang.String r4 = "Following"
            java.lang.String r3 = "HOME"
            r2 = 1
            r1 = 0
            if (r8 == 0) goto L2a
            boolean r0 = android.text.TextUtils.equals(r7, r4)
            if (r0 == 0) goto L41
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r5.C6()
            if (r0 == 0) goto L41
            boolean r0 = r0.H40(r3)
            if (r0 != r2) goto L41
        L1a:
            boolean r0 = android.text.TextUtils.equals(r6, r4)
        L1e:
            if (r2 == 0) goto L24
            r5.onResume(r1)
        L23:
            return
        L24:
            if (r0 == 0) goto L23
            r5.onPause()
            return
        L2a:
            boolean r0 = android.text.TextUtils.equals(r7, r3)
            if (r0 == 0) goto L41
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r5.C6()
            if (r0 == 0) goto L41
            boolean r0 = r0.H40(r4)
            if (r0 != r2) goto L41
        L3c:
            boolean r0 = android.text.TextUtils.equals(r6, r3)
            goto L1e
        L41:
            r2 = 0
            if (r8 == 0) goto L3c
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell.K6(java.lang.String, java.lang.String, boolean):void");
    }

    public void L6() {
        0LeM item = getItem();
        if (item != null) {
            C12370UOl.LIZLLL(item, this);
        }
    }

    public final void P6() {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelZ6;
        C0U3Z c0u3z;
        FeedSkylightContainerViewModel feedSkylightContainerViewModelZ62;
        FeedSkylightContainerViewModel feedSkylightContainerViewModelZ63;
        ISkylightListAbility iSkylightListAbility;
        if (07PG.LIZIZ() && (((feedSkylightContainerViewModelZ63 = z6()) == null || !feedSkylightContainerViewModelZ63.Ma3()) && (iSkylightListAbility = (ISkylightListAbility) this.LLJL.getValue()) != null)) {
            if (new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new C97610XjL(iSkylightListAbility.r53()), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ().LLLJ) {
                return;
            }
        }
        if ((C97620XjM.LIZ() && this.LLJJIJI) || (feedSkylightContainerViewModelZ6 = z6()) == null || !feedSkylightContainerViewModelZ6.Ma3()) {
            return;
        }
        this.LLJJIJI = true;
        this.LLJJJIL = System.currentTimeMillis();
        if (C0UKI.LJ(this)) {
            L6();
            return;
        }
        G6();
        if (0KoN.LIZ().LIZ(true)) {
            return;
        }
        07QX item = getItem();
        if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
            return;
        }
        boolean zIsPrefetch = c0u3z.isPrefetch();
        boolean zLIZIZ = C30550UyT.LIZIZ(c0u3z, 0KoN.LIZ().LIZJ);
        0KoN.LIZ().LIZLLL(zIsPrefetch ? 4 : zLIZIZ ? 0 : 3, zIsPrefetch, zLIZIZ, true);
        if (this.LLJJIJIIJIL && (feedSkylightContainerViewModelZ62 = z6()) != null && feedSkylightContainerViewModelZ62.Ma3()) {
            0KoN.LIZ().LJFF(zIsPrefetch, zLIZIZ, true);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
        if (058j.LIZLLL() || ((Boolean) C97600XjK.LIZ.getValue()).booleanValue()) {
            HomeTabAbility homeTabAbilityC6 = C6();
            if (homeTabAbilityC6 != null) {
                homeTabAbilityC6.Wn2(this.LLJJL);
            }
            HomeTabAbility homeTabAbilityC62 = C6();
            if (homeTabAbilityC62 != null) {
                homeTabAbilityC62.LZ1(this.LLJJLIIIJLLLLLLLZ);
            }
            1KZ5.LIZ((List) this.LLJJJJJIL.getValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public void onItemViewCreated() {
        06Cv r1;
        super.onItemViewCreated();
        if (C0XT7.LIZ().followingSkyFixVersion <= 0) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup viewGroup = view instanceof ConstraintLayout ? (ViewGroup) view : null;
            if (viewGroup != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
            ConstraintLayout constraintLayoutW6 = w6();
            if (constraintLayoutW6 != null) {
                constraintLayoutW6.setClipChildren(false);
                constraintLayoutW6.setClipToPadding(false);
            }
        }
        if (!058j.LIZLLL()) {
            FeedSkylightContainerViewModel feedSkylightContainerViewModelZ6 = z6();
            if (feedSkylightContainerViewModelZ6 != null) {
                feedSkylightContainerViewModelZ6.Oa3(null, new AwS536S0100000_15_I1((BaseFollowingLiveSkylightCell) this, (BaseFollowingLiveSkylightCell<0LeM>) 67));
                return;
            }
            return;
        }
        FeedSkylightContainerViewModel feedSkylightContainerViewModelZ62 = z6();
        if (feedSkylightContainerViewModelZ62 == null || (r1 = feedSkylightContainerViewModelZ62.Oa3(this, new AwS536S0100000_15_I1((BaseFollowingLiveSkylightCell) this, (BaseFollowingLiveSkylightCell<0LeM>) 66))) == null) {
            return;
        }
        ((List) this.LLJJJJJIL.getValue()).add(r1);
    }

    public void onPause() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onPause();
        D6(false);
    }

    public void onResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onResume(z);
        D6(true);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        HomeTabAbility homeTabAbilityC6 = C6();
        if (homeTabAbilityC6 != null) {
            homeTabAbilityC6.Kf(this.LLJJL);
        }
        HomeTabAbility homeTabAbilityC62 = C6();
        if (homeTabAbilityC62 != null) {
            homeTabAbilityC62.Bb1(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL = true;
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, this.LLJLL);
    }

    public void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        HomeTabAbility homeTabAbilityC6 = C6();
        if (homeTabAbilityC6 != null) {
            homeTabAbilityC6.Wn2(this.LLJJL);
        }
        HomeTabAbility homeTabAbilityC62 = C6();
        if (homeTabAbilityC62 != null) {
            homeTabAbilityC62.LZ1(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJIJIL = false;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        this.LLJJJ = Boolean.FALSE;
        HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, this.LLJLL);
        if (058j.LIZLLL()) {
            1KZ5.LIZ((List) this.LLJJJJJIL.getValue());
        }
    }

    public final boolean v6() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public abstract ConstraintLayout w6();

    public final FeedSkylightContainerViewModel z6() {
        return (FeedSkylightContainerViewModel) this.LLJLIL.getValue();
    }
}
