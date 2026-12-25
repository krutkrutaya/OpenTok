package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1988916qj extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final View LLJJJJ;

    public C1988916qj(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131387087);
        this.LLJJIJIL = view.findViewById(2131387161);
        this.LLJJJ = view.findViewById(2131387365);
        this.LLJJJIL = view.findViewById(2131387106);
        this.LLJJJJ = view.findViewById(2131387107);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r11) {
        C1997816sA c1997816sA;
        List<SpacePollOption> list;
        if (!(abstractC2010516uD instanceof C1997816sA) || (c1997816sA = (C1997816sA) abstractC2010516uD) == null) {
            return;
        }
        final SpacePost spacePost = c1997816sA.LIZ;
        this.LLJJJ.setText(1b2G.LIZ(spacePost.activeTimeSec * 1000));
        00fM.L7(new View.OnClickListener() { // from class: X.16rz
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SpacePost spacePost2 = spacePost;
                if (spacePost2.previewMode) {
                    return;
                }
                this.LLJJIJI.Pa3(spacePost2);
            }
        }, this.LL);
        SpacePoll spacePoll = spacePost.pollInfo;
        long j = 0;
        if (spacePoll != null && (list = spacePoll.optionList) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                j += ((SpacePollOption) it2.next()).votes;
            }
        }
        SpacePoll spacePoll2 = spacePost.pollInfo;
        if (0H9X.LIZIZ(spacePoll2 != null ? Boolean.valueOf(spacePoll2.isEnd) : null)) {
            00fM.LLJJIJIL(this.LLJJJIL, 0);
            00fM.LJLLILLLL(0, this.LLJJJJ);
        } else {
            00fM.LLJJIJIL(this.LLJJJIL, 8);
            00fM.LJLLILLLL(8, this.LLJJJJ);
        }
        if (spacePost.previewMode) {
            0H7a.LJIILL(this.LLJJIJIL);
        } else {
            this.LLJJIJIL.setText(00fM.k4(050n.LJIIJJI(2131755735, (int) j), Arrays.copyOf(new Object[]{0iXC.LIZIZ(j)}, 1)));
        }
        C32830NLf.j6(this.LLJJIJIIJIL, "ttlive_sub_space_ic_poll.png", 050n.LJIJI(this.LLJJIJI.Sa3() ? 2131862427 : 2131862305), spacePost.text);
    }
}
