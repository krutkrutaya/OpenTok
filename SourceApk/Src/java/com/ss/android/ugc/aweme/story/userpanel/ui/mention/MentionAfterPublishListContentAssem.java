package com.ss.android.ugc.aweme.story.userpanel.ui.mention;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030C;
import X.031L;
import X.032S;
import X.03e4;
import X.040a;
import X.047M;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.story.userpanel.ui.IStoryUserListContentAssem;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionAfterPublishListContentAssem extends IStoryUserListContentAssem {
    public final 07UB LLJJJ;
    public final 02zH LLJJJIL;
    public 040a LLJJJJ;
    public int LLJJJJJIL;

    public MentionAfterPublishListContentAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(325);
        this.LLJJJ = new 07UB(02zz.LIZ(StoryUserListViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 518), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 517));
    }

    @Override // com.ss.android.ugc.aweme.story.userpanel.ui.IStoryUserListContentAssem
    /* renamed from: bt */
    public final StoryUserListViewModel Xs() {
        return (StoryUserListViewModel) this.LLJJJ.getValue();
    }

    public final void ct() {
        Long l;
        if (Xs().LLJJLIIIJLLLLLLLZ == null || (l = Xs().LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
        int i = Xs().LLJLIL;
        int i2 = Xs().LLJL;
        String str = Xs().LLJJIJIL;
        063X r5 = new 063X();
        063z r2 = 063x.LIZ;
        r5.LJI("scene", "mention_after_publish", r2);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        r5.LIZJ(i, "selection_count");
        r5.LIZJ(i2, "query_count");
        r5.LJI("search_keyword", str, r2);
        047M.LJIIZILJ("social_search_session_summary", r5.LIZ);
        Xs().LLJJLIIIJLLLLLLLZ = null;
    }

    public final 031L et() {
        return (031L) this.LLJJJIL.getValue();
    }

    public final void ft(int i) {
        00fM.LLLLLILLIL(et(), i);
        00fM.LLD(i, Ts());
    }

    public final void gt(int i) {
        if (i == 0) {
            et().setEnabled(false);
        } else {
            et().setEnabled(true);
        }
        031L r4 = et();
        int size = Xs().LLJJJIL.size() + i;
        r4.setText(size == 0 ? et().getContext().getString(2131853134) : 030C.LIZ().getResources().getQuantityString(2131755876, size, Integer.valueOf(size)));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ct();
        040a r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.userpanel.ui.IStoryUserListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.LJIL(new Class[]{MentionAfterPublishListCell.class});
        r3.setItemAnimator((00IB) null);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 23), et());
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0eoU
            public final Object get(Object obj) {
                return ((C133410eoP) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 243), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0egU
            public final Object get(Object obj) {
                C128350egF c128350egF = (C128350egF) obj;
                c128350egF.getClass();
                return 0K4U.LIZLLL(c128350egF);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 444), new AwS508S0100000_18_I1(this, 887), new AwS539S0100000_18_I1(this, 446), 2, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0ega
            public final Object get(Object obj) {
                return Boolean.valueOf(((C128350egF) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 244), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0eoT
            public final Object get(Object obj) {
                return Boolean.valueOf(((C133410eoP) obj).LLJJJIL);
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 245), 4);
    }
}
