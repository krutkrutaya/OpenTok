package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1998016sC extends C32830NLf {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final View LLJJJIL;
    public final LiveIconView LLJJJJ;
    public final 030i LLJJJJJIL;
    public final 030i LLJJJJLIIL;

    public C1998016sC(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = view.findViewById(2131387263);
        this.LLJJIJIL = view.findViewById(2131387161);
        this.LLJJJ = view.findViewById(2131387106);
        this.LLJJJIL = view.findViewById(2131387107);
        this.LLJJJJ = view.findViewById(2131379842);
        this.LLJJJJJIL = view.findViewById(2131379857);
        this.LLJJJJLIIL = view.findViewById(2131387269);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r11) {
        final C1997816sA c1997816sA;
        C2000216sY c2000216sY;
        List<SpacePollOption> list;
        if (!(abstractC2010516uD instanceof C1997816sA) || (c1997816sA = (C1997816sA) abstractC2010516uD) == null || !(r11 instanceof C2000216sY) || (c2000216sY = (C2000216sY) r11) == null) {
            return;
        }
        final SpacePost spacePost = c1997816sA.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(spacePost.text);
        sbLIZ.append('\"');
        this.LLJJIJIIJIL.setText(02y4.LIZIZ(sbLIZ));
        C1995116rj.LIZ(0, this.LLJJJJLIIL, this.LLJJIJI.Sa3());
        this.LLJJJJLIIL.setText(00fM.k4(050n.LJIJI(2131862327), Arrays.copyOf(new Object[]{0Sko.LIZ(c2000216sY.LLJJL)}, 1)));
        o6(spacePost.likeCount, spacePost.userLiked);
        00fM.L7(new 09Us() { // from class: X.16sv
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    SpacePost spacePost2 = spacePost;
                    if (spacePost2.userLiked) {
                        this.o6(spacePost2.likeCount - 1, false);
                        this.LLJJIJI.Qa3(spacePost.postId, 1, c1997816sA);
                    } else {
                        this.o6(spacePost2.likeCount + 1, true);
                        this.LLJJIJI.Qa3(spacePost.postId, 0, c1997816sA);
                    }
                }
            }
        }, this.LLJJJJ);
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
            00fM.LLJJIJIL(this.LLJJJ, 0);
            00fM.LJLLILLLL(0, this.LLJJJIL);
        } else {
            00fM.LLJJIJIL(this.LLJJJ, 8);
            00fM.LJLLILLLL(8, this.LLJJJIL);
        }
        this.LLJJIJIL.setText(00fM.k4(050n.LJIIJJI(2131755735, (int) j), Arrays.copyOf(new Object[]{0iXC.LIZIZ(j)}, 1)));
    }

    public final void o6(long j, boolean z) {
        if (j > 0) {
            this.LLJJJJJIL.setText(0iXC.LIZIZ(j));
            00fM.LLJJIJIL(this.LLJJJJJIL, 0);
        } else {
            00fM.LLJJIJIL(this.LLJJJJJIL, 8);
        }
        this.LLJJJJJIL.requestLayout();
        if (z) {
            this.LLJJJJ.setIconAttr(2131106176);
            this.LLJJJJ.setIconTintAttr(2131107601);
        } else {
            this.LLJJJJ.setIconAttr(2131106169);
            this.LLJJJJ.setIconTintAttr(2131107717);
        }
    }
}
