package com.ss.android.ugc.aweme.story.userpanel.ui.mention;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03A0;
import X.03e4;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06D5;
import X.06FY;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.C133510eoZ;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import com.ss.android.ugc.aweme.story.userpanel.ui.IStoryUserListContentAssem;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionAfterPublishShareAssem extends IStoryUserListContentAssem {
    public final 07UB LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public 06FY LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public MentionAfterPublishShareAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(326);
        this.LLJJJ = new 07UB(02zz.LIZ(StoryUserListViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 521), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 519));
        this.LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 520));
    }

    @Override // com.ss.android.ugc.aweme.story.userpanel.ui.IStoryUserListContentAssem
    /* renamed from: bt */
    public final StoryUserListViewModel Xs() {
        return (StoryUserListViewModel) this.LLJJJ.getValue();
    }

    public final 03A0 ct() {
        return (03A0) this.LLJJJJ.getValue();
    }

    public final void et() {
        06FY r0 = this.LLJJJJJIL;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        06FY r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.dismiss();
        }
        IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService != null) {
            iStoryMentionShareService.LJIIIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.userpanel.ui.IStoryUserListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService == null || !iStoryMentionShareService.LJIIL()) {
            tM0(false);
            return;
        }
        final IStoryMentionShareService iStoryMentionShareService2 = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService2 != null) {
            iStoryMentionShareService2.LJIIIIZZ(Xs().LL);
        }
        ct().setChecked(iStoryMentionShareService2 != null && iStoryMentionShareService2.LIZIZ());
        00fM.G7(ct(), new CompoundButton.OnCheckedChangeListener() { // from class: X.0eoY
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                this.LL.Xs().LLJJJJ = z ? 0I24.ENABLE : 0I24.DISABLE;
                this.LL.et();
                String str = this.LL.Xs().LLJJIJIIJIL;
                String str2 = this.LL.Xs().LLJJIJI;
                IStoryMentionShareService iStoryMentionShareService3 = iStoryMentionShareService2;
                C133510eoZ.LIZ("immersive_story", str, iStoryMentionShareService3 != null && iStoryMentionShareService3.isPrivateAccount(), "", z, "", str2);
            }
        });
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0egV
            public final Object get(Object obj) {
                C128350egF c128350egF = (C128350egF) obj;
                c128350egF.getClass();
                return 0K4U.LIZLLL(c128350egF);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 447), new AwS508S0100000_18_I1(this, 888), new AwS539S0100000_18_I1(this, 449), 2, (Object) null);
    }

    public final void tM0(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJJJIL.getValue());
        if (!z || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService != null && iStoryMentionShareService.LJIIJ()) {
            if (this.LLJJJJJIL == null) {
                0S0S r3 = new 0S0S(ct().getContext());
                r3.LJIIJ(2131827101);
                0NWe r4 = ((0NWd) r3).LLJJIJI;
                r4.LJII = -1001L;
                r4.LIZLLL = 0JIs.TOP;
                ((0NWd) r3).LLJJIJI.LJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(-72.0f)));
                ((0NWd) r3).LLJJIJI.LJI = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(-16.0f)));
                ((0NWd) r3).LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(-15.0f)));
                03A0 r1 = ct();
                0NWe r0 = ((0NWd) r3).LLJJIJI;
                r0.LIZIZ = r1;
                r0.LJIJJ = false;
                r3.LJIIIZ(new ACListenerS97S0100000_18_I1(this, 76), true);
                this.LLJJJJJIL = r3.LIZIZ();
            }
            HandlerHook.viewPostDelay(ct(), new ARunnableS67S0100000_18_I1(this, 81), 300L);
        }
        IStoryMentionShareService iStoryMentionShareService2 = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService2 != null) {
            C133510eoZ.LIZIZ("immersive_story", Xs().LLJJIJIIJIL, iStoryMentionShareService2.isPrivateAccount(), "", ct().isChecked(), "", Xs().LLJJIJI);
        }
    }
}
