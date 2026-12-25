package com.bytedance.android.live.liveinteract.multihost.profile;

import X.00fM;
import X.02y4;
import X.02zH;
import X.0367;
import X.03CB;
import X.03D3;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05pP;
import X.06Q7;
import X.07G7;
import X.0AH5;
import X.0GQH;
import X.0H50;
import X.0IRU;
import X.0SDI;
import X.0Ul7;
import X.0hG7;
import X.0ro2;
import X.0rzl;
import X.1FGJ;
import X.AnonymousClass1778;
import X.C175D;
import X.C176Y;
import X.C17GV;
import X.C180H;
import X.C20625176f;
import X.EnumC20638176s;
import Y.AObserverS196S0100000_30_I1;
import Y.AfS118S0200000_30_I1;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CoHostOperationCell extends 0rzl<C17GV> implements GenericLifecycleObserver {
    public final EnumC20638176s LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Pair<Boolean, List<C176Y>> LLJL;
    public User LLJLIL;
    public 0ro2 LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final int LLJLLIL;
    public final TuxIconDrawable LLJLLL;
    public final int LLJZ;
    public final DataChannel LLJZIJLIL;
    public final long LLL;
    public final String LLLF;
    public final String LLLFF;
    public final boolean LLLFFI;
    public final Map<String, String> LLLFZ;
    public 0367 LLLI;
    public ValueAnimator LLLII;
    public C17GV LLLIIII;
    public long LLLIIIIL;
    public boolean LLLIIIL;
    public float LLLIIL;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public CoHostOperationCell(X.C20625176f r4) {
        /*
            r3 = this;
            r3.<init>(r4)
            X.176s r0 = X.EnumC20638176s.CO_HOST_OPERATION
            r3.LLJJL = r0
            X.176Q r2 = r4.LIZJ
            boolean r0 = r2.LJI
            if (r0 == 0) goto L85
            boolean r0 = r2.LIZLLL
            if (r0 != 0) goto L85
            com.bytedance.android.livesdk.event.UserProfileEvent r1 = r4.LJIIIIZZ
            boolean r0 = r1.coHostEnable
            if (r0 != 0) goto L1b
            boolean r0 = r1.battleEnable
            if (r0 == 0) goto L85
        L1b:
            boolean r0 = r2.LJIIIIZZ
            if (r0 != 0) goto L85
            r0 = 1
        L20:
            r3.LLJJLIIIJLLLLLLLZ = r0
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            X.03FD r0 = X.03FD.INSTANCE
            r2.<init>(r1, r0)
            r3.LLJL = r2
            kotlin.jvm.internal.AwS520S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r0 = 64
            r1.<init>(r3, r0)
            X.02zH r0 = X.C17GZ.LIZ(r1)
            r3.LLJLL = r0
            android.content.Context r1 = r4.LIZ
            r0 = 2131106133(0x7f061955, float:1.7824808E38)
            int r0 = X.0RDg.LJ(r0, r1)
            r3.LLJLLIL = r0
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r0 = 2130772782(0x7f01032e, float:1.7148692E38)
            r1.LIZ = r0
            android.content.Context r0 = r4.LIZ
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r0)
            r3.LLJLLL = r0
            r0 = 2131887824(0x7f1206d0, float:1.9410266E38)
            r3.LLJZ = r0
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LJIILIIL
            r3.LLJZIJLIL = r0
            com.bytedance.android.livesdk.event.UserProfileEvent r2 = r4.LJIIIIZZ
            long r0 = r2.roomId
            r3.LLL = r0
            java.lang.String r0 = r2.mSource
            r3.LLLF = r0
            java.lang.String r0 = r2.cardEnterFrom
            r3.LLLFF = r0
            boolean r0 = r2.currentHasMultiCoHostPermission
            r3.LLLFFI = r0
            java.util.Map r0 = r2.mRankInfo
            r3.LLLFZ = r0
            r0 = 1083598438(0x40966666, float:4.7)
            r3.LLLIIL = r0
            androidx.lifecycle.LifecycleOwner r0 = r4.LIZIZ
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            r0.addObserver(r3)
            return
        L85:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell.<init>(X.176f):void");
    }

    public static boolean LJIL(UserProfileEvent userProfileEvent) {
        return Intrinsics.LJI(userProfileEvent.clickModule, "weekly_rank") || Intrinsics.LJI(userProfileEvent.clickModule, "daily_rank") || Intrinsics.LJI(userProfileEvent.clickModule, "hourly_rank") || Intrinsics.LJI(userProfileEvent.clickModule, "other_rank");
    }

    public static boolean LJJ(MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus) {
        LiveDirectMatchSetting liveDirectMatchSetting = LiveDirectMatchSetting.INSTANCE;
        int i = liveDirectMatchSetting.getValue().enableQuickMatchFromProfileCard;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableQuickMatchFromProfileCard, setting=");
        sbLIZ.append(i);
        06Q7.LIZIZ("CoHostOperationCell", 02y4.LIZIZ(sbLIZ));
        boolean z = i == 1;
        boolean z2 = linkmicStatus != null && liveDirectMatchSetting.isEnabled() && linkmicStatus.playType == 5;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isQuickBattle, isSettingEnabled=");
        sbLIZ2.append(z);
        sbLIZ2.append(", canTargetUserBattleInvite=");
        sbLIZ2.append(z2);
        06Q7.LIZIZ("CoHostOperationCell", 02y4.LIZIZ(sbLIZ2));
        return z && z2;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        ValueAnimator valueAnimator = this.LLLII;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
    }

    public final EnumC20638176s LIZLLL() {
        return this.LLJJL;
    }

    public final int LJ() {
        return 2131568635;
    }

    public final boolean LJFF() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIJ(User user, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C17GV c17gv = (C17GV) obj;
        this.LLJLIL = user;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
        layoutParams.leftMargin = layoutParams.getMarginStart();
        layoutParams.setMarginEnd((int) 050n.LIZIZ(16.0f));
        layoutParams.rightMargin = layoutParams.getMarginEnd();
        C175D c175dHW2 = 04jJ.LIZJ(ILiveProfileService.class).hW2((C20625176f) this.LL, user);
        this.LLJLILLLLZIIL = c175dHW2;
        if (c175dHW2 == null) {
            c175dHW2 = null;
        }
        c175dHW2.LIZ(-1, layoutParams, (ViewGroup) this.LLJJIJIIJIL);
        0ro2 r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.getFollowStatus().observe(this.LL.LIZIZ, new AObserverS196S0100000_30_I1(this, 34));
        this.LLLIIII = c17gv;
        if (c17gv == null || !c17gv.LIZ) {
            0367 r1 = this.LLLI;
            if (r1 != null) {
                00fM.LLJJIJI(r1, 8);
            }
        } else {
            LJJIII(false);
        }
        0367 r02 = this.LLLI;
        if (r02 == null || r02.getVisibility() != 0) {
            ViewGroup.LayoutParams layoutParams2 = LJIJI().getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                marginLayoutParams.leftMargin = marginLayoutParams.getMarginStart();
            }
        }
        0IRU.LIZ().LIZJ(this.LL.LIZIZ, 0hG7.class).LIZ(new AfS118S0200000_30_I1(user, this, 1));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        0367 r1 = view != null ? (0367) view.findViewById(2131380023) : null;
        this.LLLI = r1;
        if (r1 != null) {
            r1.setEnabled(true);
            r1.P(LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable() ? 2131887826 : 2131887825);
            r1.setIcon(this.LLJLLIL);
            r1.setText((CharSequence) null);
        }
        if (LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
            int i = (((0rzl) this).LLJJJ - (((0rzl) this).LLJJJJJIL * 2)) - ((0rzl) this).LLJJJIL;
            this.LLLIIL = (i - r0) / ((0rzl) this).LLJJJJ;
        }
        this.LLLIIIIL = SystemClock.uptimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(webcast.api.room.GetRoomProfileCardResponse.ResponseData r6, X.03z4<? super X.C17GV> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C15hM
            if (r0 == 0) goto L20
            r4 = r7
            X.15hM r4 = (X.C15hM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L49
        L20:
            X.15hM r4 = new X.15hM
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            android.os.SystemClock.uptimeMillis()
            X.03D3 r1 = r5.LJJII()     // Catch: java.lang.Throwable -> L4f
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Throwable -> L4f
            X.04mA r0 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Throwable -> L4f
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r1 = X.0H7a.LJJJJZ(r0, r4)     // Catch: java.lang.Throwable -> L4f
            if (r1 != r3) goto L4c
            return r3
        L49:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4f
        L4c:
            X.17GV r1 = (X.C17GV) r1     // Catch: java.lang.Throwable -> L4f
            return r1
        L4f:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell.LJIILL(webcast.api.room.GetRoomProfileCardResponse$ResponseData, X.03z4):java.lang.Object");
    }

    public final boolean LJIJ() {
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus;
        C17GV c17gv = this.LLLIIII;
        return (c17gv == null || (linkmicStatus = c17gv.LIZIZ) == null || linkmicStatus.blockReason != 0 || Intrinsics.LJI(this.LLLF, "search_stranger") || 07G7.LJ().LJIIIZ || 04jJ.LIZJ(IRoomFunctionService.class).AK2(this.LLJZIJLIL)) ? false : true;
    }

    public final 0367 LJIJI() {
        return (0367) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LJIJJ() {
        return this.LL.LJIIIIZZ.battleEnable ? "rank_quick_match" : Intrinsics.LJI(this.LLLFF, "league_match_campaign") ? "league_rank_quick_match" : Intrinsics.LJI(this.LL.LJIIIIZZ.mClickUserPosition, "music_spotlight") ? "music_spotlight" : "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0SDI LJIJJLI() {
        return this.LL.LJIIIIZZ.battleEnable ? 0Ul7.LIZ(68) : Intrinsics.LJI(this.LLLFF, "league_match_campaign") ? 0Ul7.LIZ(67) : Intrinsics.LJI(this.LL.LJIIIIZZ.mClickUserPosition, "music_spotlight") ? 0Ul7.LIZ(69) : 0SDI.LIZIZ;
    }

    public final boolean LJJI(User user) {
        return !user.isBlock && user.isFollowing();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIFFI(int i, long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject.put("status_delay", i);
            jSONObject2.put("panel_cost", j);
            jSONObject3.put("status_delay", i);
            jSONObject3.put("panel_cost", j);
            jSONObject3.put("room_id", this.LLL);
            jSONObject3.put("anchor_id", this.LL.LJII);
        } catch (JSONException unused) {
        }
        0H50.LJ("ttlive_client_previewcard_linkmicstatus_delay", jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03D3<C17GV> LJJII() {
        int i;
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        long id = this.LL.LJFF.getId();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        05pP r2 = coHostApi.checkPermissionV3(id, true, linkedHashMap).LJJJLZIJ(new 03CB() { // from class: X.17GU
            /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object apply(java.lang.Object r3) {
                /*
                    r2 = this;
                    com.bytedance.android.live.network.response.BaseResponse r3 = (com.bytedance.android.live.network.response.BaseResponse) r3
                    java.lang.Object r0 = r3.data
                    com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionResponse r0 = (com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionResponse) r0
                    if (r0 == 0) goto L12
                    boolean r1 = r0.multiHostPermission
                    r0 = 1
                    if (r1 != r0) goto L12
                Ld:
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    return r0
                L12:
                    r0 = 0
                    goto Ld
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C17GU.apply(java.lang.Object):java.lang.Object");
            }
        });
        0AH5.LIZ().getClass();
        CoHostApi coHostApi2 = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        long id2 = this.LL.LJFF.getId();
        String strValueOf = String.valueOf(this.LL.LJII);
        String strValueOf2 = String.valueOf(this.LL.LJIIIIZZ.roomId);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRivalsEntrance. ");
        sbLIZ.append(this.LL.LJIIIIZZ.battleEnable);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLLF);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLLFF);
        sbLIZ.append(',');
        06Q7.LIZIZ("CoHostOperationCell", 02y4.LIZIZ(sbLIZ));
        if (this.LL.LJIIIIZZ.battleEnable || Intrinsics.LJI(this.LLLFF, "league_match_campaign")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("entrance = RivalsEntrance.RivalsEntranceLeagueActivityPageDirectBattle. ");
            sbLIZ2.append(this.LL.LJIIIIZZ.battleEnable);
            sbLIZ2.append(", ");
            sbLIZ2.append(this.LLLF);
            06Q7.LIZIZ("CoHostOperationCell", 02y4.LIZIZ(sbLIZ2));
            i = 5;
        } else if (Intrinsics.LJI(this.LL.LJIIIIZZ.mClickUserPosition, "music_spotlight")) {
            06Q7.LIZIZ("CoHostOperationCell", "entrance = RivalsEntrance.RivalsEntranceMusicSpotlightRankList");
            i = 6;
        } else {
            06Q7.LIZIZ("CoHostOperationCell", "entrance = RivalsEntrance.RivalsEntranceNormal");
            i = 0;
        }
        return 03D3.LJLZ(r2, coHostApi2.getUserLinkmicStatusMultiCoHostSingle(id2, strValueOf, strValueOf2, "", "", "", i).LJJJI().LJJIJ(new C180H(this, 0)), new 0GQH() { // from class: X.17GT
            public final Object apply(Object obj, Object obj2) {
                Map<Long, MGetUserLinkmicStatusResponse.LinkmicStatus> map;
                Boolean bool = (Boolean) obj;
                MGetUserLinkmicStatusResponse.ResponseData responseData = (MGetUserLinkmicStatusResponse.ResponseData) ((BaseResponse) obj2).data;
                MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = (responseData == null || (map = responseData.linkmicStatusMap) == null) ? null : map.get(Long.valueOf(this.LIZ.LL.LJIIIIZZ.roomId));
                this.LIZ.getClass();
                AnonymousClass1778 anonymousClass1778 = new AnonymousClass1778(CoHostOperationCell.LJJ(linkmicStatus));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Set cellData=");
                sbLIZ3.append(anonymousClass1778);
                06Q7.LIZIZ("CoHostOperationCell", 02y4.LIZIZ(sbLIZ3));
                this.LIZ.LLJZIJLIL.Zk0(1FGJ.class, anonymousClass1778);
                return new C17GV(bool.booleanValue(), linkmicStatus);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(boolean r21) {
        /*
            Method dump skipped, instructions count: 1161
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell.LJJIII(boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cn() {
        ViewGroup viewGroup;
        06Q7.LIZIZ("CoHostOperationCell", "onUnbindData");
        if (this.LLJLILLLLZIIL != null) {
            View view = this.LLJJIJIIJIL;
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                00fM.LJJJJZ(LJIJI(), viewGroup);
            }
        }
        this.LLJZIJLIL.Zk0(1FGJ.class, new AnonymousClass1778(false));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
