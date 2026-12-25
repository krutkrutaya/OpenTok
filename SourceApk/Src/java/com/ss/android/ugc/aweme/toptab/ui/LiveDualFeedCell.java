package com.ss.android.ugc.aweme.toptab.ui;

import X.00fM;
import X.032Z;
import X.0338;
import X.03LC;
import X.03SI;
import X.03eH;
import X.04AQ;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.06i6;
import X.06nK;
import X.07QX;
import X.0IRo;
import X.0IT4;
import X.0IX0;
import X.0IYm;
import X.0Igd;
import X.0Igr;
import X.0JiI;
import X.0YXV;
import X.0lqV;
import X.C302621Oqa;
import X.C302631Oqb;
import X.InterfaceC302611OqZ;
import X.InterfaceC302641Oqc;
import Y.ACListenerS117S0100000_38_I1;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveAuthenticationInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.toptab.ui.LiveDualFeedCell;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveDualFeedCell extends PowerCell<0YXV> implements 03eH, InterfaceC302641Oqc {
    public 032Z LL;
    public FrameLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0338 LLJJJIL;
    public TuxTextView LLJJJJ;
    public 032Z LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public RoundedFrameLayout LLJJL;
    public 0IX0 LLJJLIIIJLLLLLLLZ;
    public InterfaceC302611OqZ LLJL;
    public boolean LLJLIL;

    @Override // X.InterfaceC302641Oqc
    public final void LJJLI() {
        06i6.LIZLLL(h6());
        o6(false);
        0IX0 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJI();
        }
        0IX0 r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            r2.LJJL((String) null, true);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    @Override // X.InterfaceC302641Oqc
    public final boolean LLZLLIL(Rect rect) {
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        int i;
        0YXV item = getItem();
        if (item == null || (aweme = item.LL) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || ((newLiveRoomDataExt.liveSubOnly == 1 && newLiveRoomDataExt.maxPreviewTime > 0) || 0Igd.LIZ(newLiveRoomDataExt.maskLayer, false) || newLiveRoomDataExt.isFinish() || this.LLJLIL)) {
            return false;
        }
        Rect rect2 = new Rect();
        g6().getGlobalVisibleRect(rect2);
        int height = g6().getHeight();
        int i2 = rect2.top;
        int i3 = rect.top;
        if (i2 < i3) {
            i = rect2.bottom - i3;
        } else {
            int i4 = rect2.bottom;
            int i5 = rect.bottom;
            i = i4 > i5 ? i5 - i2 : i4 - i2;
        }
        return height != 0 && (((float) i) * 1.0f) / ((float) height) >= 0.95f;
    }

    @Override // X.InterfaceC302641Oqc
    public final void d1(C302621Oqa c302621Oqa) {
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        LJJLI();
        0YXV item = getItem();
        if (item == null || (aweme = item.LL) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) {
            return;
        }
        this.LLJL = c302621Oqa;
        0IX0 r3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).generateLivePlayHelper(new 0Igr() { // from class: X.1OqY
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                Aweme aweme2;
                LiveRoomStruct newLiveRoomDataExt2;
                String str;
                List list;
                FeedRoomTag feedRoomTag;
                InterfaceC302611OqZ interfaceC302611OqZ = this.LL.LLJL;
                if (interfaceC302611OqZ != null) {
                    interfaceC302611OqZ.LJJLJ();
                }
                06i6.LIZIZ(this.LL.h6());
                this.LL.o6(true);
                LiveDualFeedCell liveDualFeedCell = this.LL;
                0YXV item2 = liveDualFeedCell.getItem();
                if (item2 == null || (aweme2 = item2.LL) == null || (newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme2)) == null) {
                    return;
                }
                063X r32 = new 063X();
                063z r2 = 063x.LIZ;
                r32.LJI("enter_from_merge", "homepage_live", r2);
                r32.LJI("action_type", "click", r2);
                User user = newLiveRoomDataExt2.owner;
                r32.LJI("anchor_id", user != null ? user.getUid() : null, r2);
                r32.LIZLLL(newLiveRoomDataExt2.id, "room_id");
                r32.LJI("enter_method", "live_cell", r2);
                0JiI.LIZ.getClass();
                r32.LIZJ(0JiI.LIZ(newLiveRoomDataExt2), "follow_status");
                r32.LIZJ(liveDualFeedCell.getLayoutPosition(), "room_position");
                FeedRoomTagList feedRoomTagList = newLiveRoomDataExt2.feedRoomTagList;
                if (feedRoomTagList == null || (list = feedRoomTagList.subTags) == null || (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) == null || (str = feedRoomTag.content) == null) {
                    str = "";
                }
                r32.LJI("label", str, r2);
                047M.LJIIZILJ("livesdk_livetab_cover_auto_play", r32.LIZ);
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ(0IWS r1, Object obj) {
            }

            public final Object LJIIJJI() {
                return null;
            }

            public final void LJIIL(String str) {
                LiveDualFeedCell liveDualFeedCell = this.LL;
                liveDualFeedCell.LLJLIL = true;
                InterfaceC302611OqZ interfaceC302611OqZ = liveDualFeedCell.LLJL;
                if (interfaceC302611OqZ != null) {
                    interfaceC302611OqZ.onPlayEnd();
                }
            }

            public final void LJIILIIL(0IWI r1) {
            }

            public final void LJIILL(String str) {
                LiveDualFeedCell liveDualFeedCell = this.LL;
                liveDualFeedCell.LLJLIL = true;
                InterfaceC302611OqZ interfaceC302611OqZ = liveDualFeedCell.LLJL;
                if (interfaceC302611OqZ != null) {
                    interfaceC302611OqZ.onPlayEnd();
                }
            }

            public final void LJIILLIIL(int i, int i2, View view) {
            }

            public final boolean LJIIZILJ() {
                return false;
            }

            public final void LJIJ() {
            }

            public final Object LJIJI() {
                return null;
            }

            public final void LJIJJ(String str) {
            }

            public final boolean LJJI() {
                return false;
            }

            public final void LJJIFFI(String str) {
            }

            public final Integer LJJIII() {
                return null;
            }
        }, 0IYm.CLEAN);
        r3.LJJIJL(new 0IRo("homepage_live", "live_cell", "", (String) null, false, true, 40));
        boolean z = C302631Oqb.LLJJL;
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373720) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        r3.LJJIIJ(z, newLiveRoomDataExt, (FrameLayout) viewFindViewById, false, (String) null, "", false, (String) null);
        this.LLJJLIIIJLLLLLLLZ = r3;
    }

    public final RoundedFrameLayout g6() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373580) : null;
            this.LLJJL = (RoundedFrameLayout) viewFindViewById;
        }
        return (RoundedFrameLayout) viewFindViewById;
    }

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final 032Z h6() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131376821) : null;
            this.LL = (032Z) viewFindViewById;
        }
        return (032Z) viewFindViewById;
    }

    public final 032Z i6() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131378510) : null;
            this.LLJJJJJIL = (032Z) viewFindViewById;
        }
        return (032Z) viewFindViewById;
    }

    public final TuxTextView j6() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398645) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxIconView l6() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398646) : null;
            this.LLJJJJLIIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final TuxTextView m6() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131400251) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void n6() {
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        0YXV item = getItem();
        if (item == null || (aweme = item.LL) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) {
            return;
        }
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from_merge", "homepage_live", r4);
        r3.LJI("action_type", "click", r4);
        User user = newLiveRoomDataExt.owner;
        r3.LJI("anchor_id", user != null ? user.getUid() : null, r4);
        r3.LIZLLL(newLiveRoomDataExt.id, "room_id");
        r3.LJI("enter_method", "live_cell", r4);
        0JiI.LIZ.getClass();
        r3.LIZJ(0JiI.LIZ(newLiveRoomDataExt), "follow_status");
        String str = newLiveRoomDataExt.liveReason;
        if (str == null) {
            str = "";
        }
        r3.LJI("live_reason", str, r4);
        r3.LIZJ(getLayoutPosition(), "room_position");
        06nK.LJIIJ(r3.LIZ);
    }

    public final void o6(boolean z) {
        if (!z) {
            06i6.LIZIZ(l6());
            return;
        }
        06i6.LIZLLL(l6());
        TuxIconView tuxIconViewL6 = l6();
        05Dm r1 = new 05Dm();
        r1.LIZ = C302631Oqb.LLJJL ? 2130774955 : 2130774951;
        r1.LJ = 2131099781;
        tuxIconViewL6.setTuxIcon(r1);
        0IX0 r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            r12.setMute(C302631Oqb.LLJJL);
        }
        00fM.j9(l6(), new ACListenerS117S0100000_38_I1(this, 67));
    }

    public final void onBindItemView(07QX r7) {
        LiveAuthenticationInfo liveAuthenticationInfo;
        UrlModel authenticationBadge;
        List list;
        FeedRoomTag feedRoomTag;
        String str;
        0YXV r72 = (0YXV) r7;
        super.onBindItemView(r72);
        int i = (04AQ.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Configuration) null).LIZIZ - (0lqV.LLJJIJIIJIL * 3)) / 2;
        g6().getLayoutParams().width = i;
        g6().getLayoutParams().height = (int) (i * 1.51d);
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(r72.LL);
        if (newLiveRoomDataExt != null) {
            06i6.LIZLLL(h6());
            0IT4.LJII(h6(), newLiveRoomDataExt.roomCover);
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131373720) : null;
                this.LLJJIJI = (FrameLayout) viewFindViewById;
            }
            00fM.LJJJIL((FrameLayout) viewFindViewById);
            View viewFindViewById2 = this.LLJJIJIIJIL;
            if (viewFindViewById2 == null) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById2 = view != null ? view.findViewById(2131400393) : null;
                this.LLJJIJIIJIL = (TuxTextView) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setText(newLiveRoomDataExt.getUserCountDes());
            06i6.LIZIZ(j6());
            FeedRoomTagList feedRoomTagList = newLiveRoomDataExt.feedRoomTagList;
            if (feedRoomTagList != null && (list = feedRoomTagList.subTags) != null && (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) != null && (str = feedRoomTag.content) != null && !TextUtils.isEmpty(str)) {
                06i6.LIZLLL(j6());
                j6().setText(str);
            }
            o6(false);
            06i6.LIZLLL(m6());
            if (TextUtils.isEmpty(newLiveRoomDataExt.title)) {
                TopFrameSummary topFrameSummary = newLiveRoomDataExt.topFrameSummary;
                if (TextUtils.isEmpty(topFrameSummary != null ? topFrameSummary.getTitle() : null)) {
                    06i6.LIZIZ(m6());
                } else {
                    TuxTextView tuxTextViewM6 = m6();
                    TopFrameSummary topFrameSummary2 = newLiveRoomDataExt.topFrameSummary;
                    tuxTextViewM6.setText(topFrameSummary2 != null ? topFrameSummary2.getTitle() : null);
                }
            } else {
                m6().setText(newLiveRoomDataExt.title);
            }
            View viewFindViewById3 = this.LLJJJIL;
            if (viewFindViewById3 == null) {
                View containerView2 = getContainerView();
                viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131376805) : null;
                this.LLJJJIL = (0338) viewFindViewById3;
            }
            viewFindViewById3.setBackgroundResource(2130975411);
            View viewFindViewById4 = this.LLJJJIL;
            if (viewFindViewById4 == null) {
                View containerView3 = getContainerView();
                viewFindViewById4 = containerView3 != null ? containerView3.findViewById(2131376805) : null;
                this.LLJJJIL = (0338) viewFindViewById4;
            }
            032Z r1 = (032Z) viewFindViewById4;
            User user = newLiveRoomDataExt.owner;
            0IT4.LJII(r1, user != null ? user.getAvatarThumb() : null);
            View view2 = this.LLJJJJ;
            if (view2 == null) {
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                View viewFindViewById5 = view3 != null ? view3.findViewById(2131399535) : null;
                this.LLJJJJ = (TuxTextView) viewFindViewById5;
                view2 = viewFindViewById5;
            }
            ((TextView) view2).setText(03LC.LIZIZ(newLiveRoomDataExt.owner, false));
            06i6.LIZIZ(i6());
            User user2 = newLiveRoomDataExt.owner;
            if (user2 != null && (liveAuthenticationInfo = user2.authenticationInfo) != null && (authenticationBadge = liveAuthenticationInfo.getAuthenticationBadge()) != null) {
                06i6.LIZLLL(i6());
                0IT4.LJII(i6(), authenticationBadge);
            }
            this.LLJLIL = false;
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563863, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 66), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        n6();
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        LJJLI();
    }
}
