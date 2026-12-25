package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0353;
import X.03Tx;
import X.05MK;
import X.0ASE;
import X.0NQY;
import X.0OGe;
import X.0P1X;
import X.0RuE;
import X.0RuF;
import X.0RuG;
import X.0SeC;
import X.0TLi;
import X.1Kgh;
import X.C0HHM;
import X.C301621Ooy;
import X.C30430H7a;
import X.C36050HSq;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder;
import com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopAnimeOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightCardJumpReturnExpandSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.FeedRoomLabel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class LiveRoomViewHolder extends DrawerFollowingViewHolder {
    public static final 02zH<Integer> LLLFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(31));
    public final 0RuF LLJJJJJIL;
    public final 0P1X LLJJJJLIIL;
    public Room LLJJL;
    public FeedItem LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public DrawerSmallLiveViewHolder.LogExtraData LLJLIL;
    public DrawerSmallLiveViewHolder.LogExtraData LLJLILLLLZIIL;
    public 0SeC LLJLL;
    public boolean LLJLLIL;
    public 1Kgh LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    public LiveRoomViewHolder(View view, 0RuF r3, LifecycleOwner lifecycleOwner, 0P1X r5) {
        super(view, lifecycleOwner);
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = r5;
        this.LLJZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(35));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(34));
        this.LLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(33));
        this.LLLF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(32));
    }

    public static void u6(C301621Ooy c301621Ooy) {
        String str = C36050HSq.LJIILLIIL;
        if (Intrinsics.LJI(str, "homepage_bottom_live")) {
            c301621Ooy.LIZJ = str;
            c301621Ooy.LIZLLL = "live_cover";
        } else {
            if (Intrinsics.LJI(str, "live_merge") || !03Tx.LIZ(str)) {
                return;
            }
            c301621Ooy.LIZJ = "inner_flow_live_cover";
            c301621Ooy.LIZLLL = str;
        }
    }

    public final void Sh() {
        if (l6()) {
            return;
        }
        0SeC r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJ();
        }
        1Kgh r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6() {
        /*
            r4 = this;
            android.view.View r0 = r4.itemView
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L90
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJL
            if (r0 == 0) goto L90
            com.bytedance.android.livesdk.model.FeedItem r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L90
            boolean r0 = r4.LLJJIJI
            if (r0 != 0) goto L90
            boolean r0 = r4.LL
            if (r0 == 0) goto L90
            r3 = 1
            r4.LLJJIJI = r3
            long r0 = android.os.SystemClock.uptimeMillis()
            r4.LLJJIJIIJIL = r0
            X.1Ooy r2 = new X.1Ooy
            android.view.View r0 = r4.itemView
            android.content.Context r0 = r0.getContext()
            com.bytedance.android.livesdk.model.FeedItem r1 = r4.LLJJLIIIJLLLLLLLZ
            r2.<init>(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJL
            r2.LJ = r0
            int r0 = r4.LLJL
            r2.LJI = r0
            r2.LJII = r0
            com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder$LogExtraData r0 = r4.LLJLIL
            r2.LJIIJ = r0
            com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder$LogExtraData r0 = r4.LLJLILLLLZIIL
            r2.LJIIJJI = r0
            if (r1 == 0) goto L98
            int r1 = r1.type
            r0 = 20
            if (r1 != r0) goto L98
            r0 = 1
        L49:
            r2.LJIILIIL = r0
            X.0RuF r0 = r4.LLJJJJJIL
            boolean r0 = r0 instanceof X.0RuG
            if (r0 == 0) goto L96
            com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightNearbyStyle r0 = com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightNearbyStyle.INSTANCE
            com.bytedance.android.livesdk.livesetting.feed.LiveSkylightNearbyStyleConfig r0 = r0.invoke()
            boolean r0 = r0.getShowLocation()
            if (r0 == 0) goto L96
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJL
            if (r0 == 0) goto L94
            com.bytedance.android.livesdkapi.depend.model.live.NearbyInfo r0 = r0.nearbyInfo
            if (r0 == 0) goto L94
            java.lang.String r0 = r0.label
        L67:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L96
        L6d:
            r2.LJIIL = r3
            java.lang.String r0 = "live_cover"
            r2.LJIJ = r0
            X.0RuF r0 = r4.LLJJJJJIL
            boolean r0 = r0 instanceof X.0RuG
            if (r0 == 0) goto L8a
            X.0P1X r1 = r4.LLJJJJLIIL
            X.0P1X r0 = X.0P1X.NEARBY
            if (r1 != r0) goto L91
            java.lang.String r0 = "nearby_tab_toplive_live_cover"
        L81:
            r2.LIZLLL = r0
            java.lang.String r0 = "full_screen"
            r2.LJIJJLI = r0
            u6(r2)
        L8a:
            X.C301831OpJ.LIZJ(r2)
            r4.t6()
        L90:
            return
        L91:
            java.lang.String r0 = "toplive_live_cover"
            goto L81
        L94:
            r0 = 0
            goto L67
        L96:
            r3 = 0
            goto L6d
        L98:
            r0 = 0
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder.h6():void");
    }

    public final void i6(Room room) {
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        List<FeedRoomLabel> feedRoomLabelList = room.getFeedRoomLabelList();
        if (feedRoomLabelList != null) {
            for (FeedRoomLabel feedRoomLabel : feedRoomLabelList) {
                try {
                    long j = feedRoomLabel.location;
                    if (j == 0) {
                        this.LLJLIL = (DrawerSmallLiveViewHolder.LogExtraData) 05MK.LIZJ.LJI(feedRoomLabel.logExtra, DrawerSmallLiveViewHolder.LogExtraData.class);
                    } else if (j == 3) {
                        this.LLJLILLLLZIIL = (DrawerSmallLiveViewHolder.LogExtraData) 05MK.LIZJ.LJI(feedRoomLabel.logExtra, DrawerSmallLiveViewHolder.LogExtraData.class);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final String j6() {
        return (String) this.LLLF.getValue();
    }

    public final boolean l6() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    public final boolean m6() {
        return ((Boolean) this.LLJZIJLIL.getValue()).booleanValue();
    }

    public final boolean n6() {
        Room room;
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room2 == null || (room = this.LLJJL) == null || room2.getId() != room.getId()) {
            return false;
        }
        return Intrinsics.LJI(this.LLJJJJJIL, 0RuG.LIZIZ);
    }

    public final boolean o6() {
        Room room;
        return Intrinsics.LJI(this.LLJJJJJIL, 0RuG.LIZIZ) && (room = this.LLJJL) != null && room.programmedLiveShowTag == 1;
    }

    public void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        this.LLJLLIL = true;
        if (0RuE.LLJJL == 0) {
            ui();
        }
    }

    public final void onViewDetachedFromWindow() {
        moveToStopState();
        this.LLJLLIL = false;
    }

    public final void p6(0353 r4) {
        0SeC r1;
        1Kgh r0;
        if (m6()) {
            C30430H7a.LJIILL(r4);
            if (l6() || !this.LLJLLIL || 0RuE.LLJJL != 0 || (r0 = this.LLJLLL) == null) {
                return;
            }
            r0.LJFF();
            return;
        }
        if (r4.getController() == null || !LiveTopAnimeOptSetting.enable()) {
            C30430H7a.LLI(r4);
            boolean z = ((Boolean) this.LLJZ.getValue()).booleanValue() ? false : (Intrinsics.LJI(this.LLJJJJJIL, 0RuG.LIZIZ) && l6()) ? false : true;
            0SeC r12 = new 0SeC();
            r12.LJFF = z;
            r12.LIZIZ = "tiktok_live_watch_resource_normal_1";
            r12.LIZJ = o6() ? "programmed_live_skylight_icon_anim_small_size.webp" : "live_skylight_icon_anim_small_size.webp";
            r12.LIZ = r4;
            r12.LJI = Integer.MAX_VALUE;
            r12.LJII = "skylight_volume";
            this.LLJLL = r12;
            if (((Boolean) this.LLJZ.getValue()).booleanValue() && (r1 = this.LLJLL) != null) {
                r1.LJ = new 0NQY() { // from class: X.1Oov
                    public final void LIZLLL() {
                        LiveRoomViewHolder liveRoomViewHolder = this.LIZ;
                        if (liveRoomViewHolder.LLJLLIL && 0RuE.LLJJL == 0) {
                            liveRoomViewHolder.ui();
                        }
                    }
                };
            }
            0OGe.LJIIIZ(this.LLJLL);
        }
    }

    public final void q6() {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (!Intrinsics.LJI(this.LLJJJJJIL, 0RuG.LIZIZ) || !LiveSkylightCardJumpReturnExpandSetting.INSTANCE.enableOther() || (enterRoomConfig = C0HHM.LIZ.LIZ().mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return;
        }
        long j = roomsData.roomId;
        if (j > 0) {
            0TLi.LIZ = j;
        }
    }

    public void t6() {
    }

    public final void ui() {
        if (l6()) {
            return;
        }
        0SeC r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJFF();
        }
        1Kgh r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LJFF();
        }
    }
}
