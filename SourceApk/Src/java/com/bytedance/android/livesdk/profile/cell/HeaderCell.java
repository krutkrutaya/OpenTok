package com.bytedance.android.livesdk.profile.cell;

import X.00DP;
import X.00fM;
import X.0157;
import X.030i;
import X.0353;
import X.03z4;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9X;
import X.0Iu5;
import X.0IuC;
import X.0JHj;
import X.0P6x;
import X.0RDg;
import X.0Rve;
import X.0S0J;
import X.0S0K;
import X.0SBG;
import X.0SC9;
import X.0SCA;
import X.0SnE;
import X.0sP0;
import X.10Tr;
import X.10fh;
import X.10fk;
import X.10ik;
import X.C0MRP;
import X.C0NI9;
import X.C1690015fk;
import X.C1690115fl;
import X.C175R;
import X.C176Y;
import X.C177D;
import X.C20624176e;
import X.C20625176f;
import X.C20660177o;
import X.C20665177t;
import X.EnumC20638176s;
import X.EnumC20656177k;
import android.animation.Animator;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.api.revenue.BorderInfoUpdateEvent;
import com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig;
import com.bytedance.android.livesdk.dataChannel.ShowPrivilegeCenterEvent;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveU18HiddenCountSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvatarFrameAnimatableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileBioBidiWrapSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.profile.cell.HeaderCell;
import com.bytedance.android.livesdkapi.dataChannel.EnterLiveSourceChannel;
import com.bytedance.android.livesdkapi.depend.model.live.ProfileCardLabel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.privilege.QueryUserPrivilegesResponse;
import ttpobfuscated.v1;
import webcast.api.room.GetRoomProfileCardResponse;
import webcast.api.room.PrivilegeEntrance;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HeaderCell extends C0NI9<Pair<? extends PrivilegeCenterConfig, ? extends GetRoomProfileCardResponse.ResponseData>> implements C177D, GenericLifecycleObserver {
    public static final Pair<PrivilegeCenterConfig, GetRoomProfileCardResponse.ResponseData> LLLLIIL = new Pair<>((Object) null, (Object) null);
    public 0353 LLJJJ;
    public View LLJJJIL;
    public 0353 LLJJJJ;
    public 10fh LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 0353 LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public C20660177o LLJLIL;
    public 10fk LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public 030i LLJLLIL;
    public View LLJLLL;
    public ViewGroup LLJZ;
    public 030i LLJZIJLIL;
    public 10Tr LLL;
    public View LLLF;
    public 0353 LLLFF;
    public 0353 LLLFFI;
    public FrameLayout LLLFZ;
    public View LLLI;
    public PrivilegeCenterConfig LLLII;
    public EnumC20656177k LLLIIII;
    public Animator LLLIIIIL;
    public boolean LLLIIIL;
    public long LLLIIL;
    public GetRoomProfileCardResponse.ResponseData LLLIILIL;
    public String LLLIL;
    public User LLLILZ;
    public C20665177t LLLILZJ;
    public final DataChannel LLLILZLLLI;
    public final Room LLLIZZ;
    public final UserProfileEvent LLLJ;
    public final 03zJ LLLJIL;
    public final boolean LLLJL;
    public boolean LLLL;
    public final EnumC20638176s LLLLII;
    public final Pair<Boolean, List<C176Y>> LLLLIIIILLL;

    public HeaderCell(C20625176f c20625176f) {
        super(c20625176f);
        this.LLLIIII = EnumC20656177k.LLJJIJIIJIL;
        this.LLLIIIL = true;
        DataChannel dataChannel = c20625176f.LJIILIIL;
        this.LLLILZLLLI = dataChannel;
        this.LLLIZZ = c20625176f.LJFF;
        this.LLLJ = c20625176f.LJIIIIZZ;
        this.LLLJIL = new 03zJ();
        this.LLLJL = LiveU18HiddenCountSetting.INSTANCE.showEngagementCount(Boolean.valueOf(0H7a.LJIJI(dataChannel)));
        c20625176f.LIZIZ.getLifecycle().addObserver(this);
        this.LLLLII = EnumC20638176s.HEADER;
        Boolean bool = Boolean.TRUE;
        ArrayList arrayList = new ArrayList();
        arrayList.add(C176Y.LABELS);
        arrayList.add(c20625176f.LIZJ.LIZLLL ? C176Y.PRIVILEGE_ENTRANCE : C176Y.BIO);
        this.LLLLIIIILLL = new Pair<>(bool, arrayList);
    }

    public static String LJIL(HeaderCell headerCell, long j) {
        String string;
        headerCell.getClass();
        if (!LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
            return 0SnE.LJI(j);
        }
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Long.valueOf(j), j < 10000 ? new 08xw((08y7) null, (08y8) null, (08yg) null, 15) : new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 1, (Boolean) null, 20);
        return (charSequenceLIZIZ == null || (string = charSequenceLIZIZ.toString()) == null) ? "" : string;
    }

    public static Pair LJJI(GetRoomProfileCardResponse.ResponseData responseData) {
        QueryUserPrivilegesResponse.EntranceConfig entranceConfig;
        PrivilegeEntrance privilegeEntrance = responseData.privilegeEntrance;
        boolean z = privilegeEntrance != null && privilegeEntrance.showEntrance;
        C1690115fl c1690115fl = C1690015fk.LIZ;
        if (privilegeEntrance != null) {
            entranceConfig = new QueryUserPrivilegesResponse.EntranceConfig();
            entranceConfig.img = privilegeEntrance.entranceIcon;
            entranceConfig.background = privilegeEntrance.entranceIconBackground;
            entranceConfig.showRedDot = privilegeEntrance.showRedDot;
            entranceConfig.openSchema = privilegeEntrance.openSchema;
        } else {
            entranceConfig = null;
        }
        return new Pair(new PrivilegeCenterConfig(z, entranceConfig, null, 4, null), responseData);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        Animator animator = this.LLLIIIIL;
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        this.LLLJIL.LJ();
        if (LiveMarkViewerOptimizationSetting.INSTANCE.getValue() && this.LL.LIZJ.LJI) {
            0SC9 r0 = 0SC9.LIZ;
            0SCA r1 = 0SCA.LIVE_BROADCAST_MARK_VIEWER;
            r0.getClass();
            0SC9.LJIILJJIL.remove(r1);
        }
    }

    @Override // X.C177D
    public final void J() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("log_enter_live_source", this.LLLILZLLLI.fY(EnterLiveSourceChannel.class));
        User user = this.LLLILZ;
        if (user == null) {
            user = null;
        }
        linkedHashMap.put("sec_user_id", user.getSecUid());
        linkedHashMap.put("room_id", String.valueOf(this.LLLIZZ.getId()));
        linkedHashMap.put("from_request_id", this.LLLIZZ.getRequestId());
        linkedHashMap.put("enter_from", "live");
        linkedHashMap.put("return_live", "1");
        w.LIZ.getClass();
        linkedHashMap.put("extra_from_pre_page", w.LJIIIZ());
        if (this.LLLIZZ.hasCommerceGoods) {
            linkedHashMap.put("from_scene", "10");
        }
        linkedHashMap.put("is_from_live", "true");
        linkedHashMap.put("from_anchor_id", String.valueOf(this.LLLIZZ.getOwnerUserId()));
        linkedHashMap.put("room_request_id", this.LLLIZZ.getRequestId());
        User user2 = this.LLLILZ;
        if (user2 == null) {
            user2 = null;
        }
        linkedHashMap.put("page_user_id", String.valueOf(user2.getId()));
        linkedHashMap.put("from_live_module", this.LLLJ.getFromLiveModule());
        linkedHashMap.put("live_enter_module", LJIJI());
        linkedHashMap.put("enter_from_merge", w.LJIIIZ());
        linkedHashMap.put("enter_method", w.LJIIL());
        linkedHashMap.put("room_request_id", w.LJIJI());
        linkedHashMap.put("action_type", w.LIZLLL());
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        User user3 = this.LLLILZ;
        if (user3 == null) {
            user3 = null;
        }
        iHostUserLIZJ.cacheUserBeforeEnterProfile(user3);
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (!Intrinsics.LJI(this.LL.LJIIIIZZ.clickModule, "live_reflow_system_prompt")) {
            User user4 = this.LLLILZ;
            if (user4 == null) {
                user4 = null;
            }
            iHostActionLIZJ.openUserProfilePage(user4.getId(), linkedHashMap);
        } else if (04jJ.LIZJ(IHostShare.class).isSharer(this.LL.LJIIIIZZ.userId).booleanValue()) {
            User user5 = this.LLLILZ;
            if (user5 == null) {
                user5 = null;
            }
            iHostActionLIZJ.openShareUserProfilePage(user5.getId(), linkedHashMap, 0H9X.LIZ(), "live_profile_card_sharer");
        } else {
            User user6 = this.LLLILZ;
            if (user6 == null) {
                user6 = null;
            }
            iHostActionLIZJ.openShareUserProfilePage(user6.getId(), linkedHashMap, 0H9X.LIZ(), "live_profile_card_receiver");
        }
        User user7 = this.LLLILZ;
        if (user7 == null) {
            user7 = null;
        }
        if (user7.getFollowInfo() != null) {
            if (0Rve.LJFF(this.LLLILZLLLI)) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("refer", "photo");
                0Rve r0 = 0Rve.LIZ;
                0Rve.LIZ("live_ad", "otherclick", linkedHashMap2, (Map) null);
            }
            0H0z r8 = 0H0y.LIZJ("enter_personal_detail");
            r8.LJJI(this.LLLILZLLLI);
            r8.LJJIIZ("click_head", "enter_method");
            User user8 = this.LLLILZ;
            if (user8 == null) {
                user8 = null;
            }
            r8.LJJIIZ(Long.valueOf(user8.getId()), "to_user_id");
            User user9 = this.LLLILZ;
            if (user9 == null) {
                user9 = null;
            }
            r8.LJJIIZ(Long.valueOf(user9.getId()), "anchor_id");
            User user10 = this.LLLILZ;
            if (user10 == null) {
                user10 = null;
            }
            FollowInfo followInfo = user10.getFollowInfo();
            r8.LJJIIZ(followInfo != null ? Long.valueOf(followInfo.getFollowStatus()) : null, "follow_status");
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            0S0K r02 = (0S0K) dataChannelGlobal.fY(0S0J.class);
            r8.LJJIIZ(r02 != null ? r02.LJIIIIZZ : null, "live_request_id");
            0S0K r03 = (0S0K) dataChannelGlobal.fY(0S0J.class);
            r8.LJJIIZ(r03 != null ? r03.LJIIIIZZ : null, "room_request_id");
            r8.LJJIIZ(LJIJI(), "live_enter_module");
            r8.LJJIIZ("live", "enter_from");
            r8.LJJIIZ("live", "enter_from_method");
            r8.LJJIIZ("normal", "play_mode");
            User user11 = this.LLLILZ;
            if (user11 == null) {
                user11 = null;
            }
            FollowInfo followInfo2 = user11.getFollowInfo();
            r8.LJJIIZ(followInfo2 != null ? Long.valueOf(followInfo2.getFollowStatus()) : null, "relation_tag");
            r8.LJJIIZ(String.valueOf(this.LLLIZZ.getId()), "from_room_id");
            r8.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "profile_entrance_id");
            r8.LIZ();
        }
        this.LL.LIZLLL.dismiss();
    }

    @Override // X.C177D
    public final Pair<View, View> K() {
        return new Pair<>(this.LLJJJ, this.LLJJJJ);
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLLLII;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568699;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLLLIIIILLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0161  */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.177o, android.view.View] */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(com.bytedance.android.live.base.model.user.User r42, java.lang.Object r43) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2148
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.profile.cell.HeaderCell.LJIIJ(com.bytedance.android.live.base.model.user.User, java.lang.Object):boolean");
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view;
        00DP r1;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJ = view2 != null ? (0353) view2.findViewById(2131364100) : null;
        View view3 = this.LLJJIJIIJIL;
        this.LLJJJIL = view3 != null ? view3.findViewById(2131364160) : null;
        View view4 = this.LLJJIJIIJIL;
        this.LLJJJJ = view4 != null ? (0353) view4.findViewById(2131364131) : null;
        View view5 = this.LLJJIJIIJIL;
        this.LLJJJJJIL = view5 != null ? (10fh) view5.findViewById(2131383598) : null;
        View view6 = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view6 != null ? (030i) view6.findViewById(2131383595) : null;
        View view7 = this.LLJJIJIIJIL;
        this.LLJJL = view7 != null ? (0353) view7.findViewById(2131363922) : null;
        View view8 = this.LLJJIJIIJIL;
        this.LLJJLIIIJLLLLLLLZ = view8 != null ? (030i) view8.findViewById(2131401454) : null;
        View view9 = this.LLJJIJIIJIL;
        this.LLJL = view9 != null ? view9.findViewById(2131377846) : null;
        View view10 = this.LLJJIJIIJIL;
        this.LLJLIL = view10 != null ? (C20660177o) view10.findViewById(2131379104) : null;
        View view11 = this.LLJJIJIIJIL;
        this.LLJLILLLLZIIL = view11 != null ? (10fk) view11.findViewById(2131362055) : null;
        View view12 = this.LLJJIJIIJIL;
        this.LLJLL = view12 != null ? (LiveIconView) view12.findViewById(2131362078) : null;
        View view13 = this.LLJJIJIIJIL;
        this.LLJLLIL = view13 != null ? (030i) view13.findViewById(2131362136) : null;
        View view14 = this.LLJJIJIIJIL;
        this.LLJLLL = view14 != null ? view14.findViewById(2131381818) : null;
        View view15 = this.LLJJIJIIJIL;
        this.LLJZ = view15 != null ? (ViewGroup) view15.findViewById(2131372823) : null;
        View view16 = this.LLJJIJIIJIL;
        this.LLJZIJLIL = view16 != null ? (030i) view16.findViewById(2131373971) : null;
        View view17 = this.LLJJIJIIJIL;
        this.LLL = view17 != null ? (10Tr) view17.findViewById(2131383969) : null;
        View view18 = this.LLJJIJIIJIL;
        if (view18 != null && (r1 = view18.findViewById(2131370518)) != null) {
            r1.setReferencedIds(new int[]{2131383598, 2131401454, 2131373970});
        }
        View view19 = this.LLJJIJIIJIL;
        this.LLLF = view19 != null ? view19.findViewById(2131373735) : null;
        View view20 = this.LLJJIJIIJIL;
        this.LLLFF = view20 != null ? (0353) view20.findViewById(2131378618) : null;
        View view21 = this.LLJJIJIIJIL;
        this.LLLFFI = view21 != null ? (0353) view21.findViewById(2131378619) : null;
        View view22 = this.LLJJIJIIJIL;
        this.LLLFZ = view22 != null ? (FrameLayout) view22.findViewById(2131373736) : null;
        View view23 = this.LLJJIJIIJIL;
        this.LLLI = view23 != null ? view23.findViewById(2131387767) : null;
        this.LLLILZLLLI.Qa3(this.LL.LIZIZ, BorderInfoUpdateEvent.class, new AwS551S0100000_30_I1(this, 408));
        C20624176e c20624176e = this.LL;
        if (c20624176e.LIZJ.LIZLLL) {
            this.LLLILZLLLI.Qa3(c20624176e.LIZIZ, ShowPrivilegeCenterEvent.class, new AwS540S0100000_19_I1(this, 762));
        }
        C20624176e c20624176e2 = this.LL;
        if (!c20624176e2.LIZJ.LIZLLL || (view = this.LLLI) == null) {
            return;
        }
        RedDotExtensionKt.LJIILIIL(0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER, view, c20624176e2.LIZIZ, (Function1) null, "user_preview", (0sP0) null, 20);
    }

    @Override // X.C0NI7
    public final /* bridge */ /* synthetic */ Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        return LJJI(responseData);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(webcast.api.room.GetRoomProfileCardResponse.ResponseData r7, X.03z4<? super kotlin.Pair<com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig, webcast.api.room.GetRoomProfileCardResponse.ResponseData>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C15dT
            if (r0 == 0) goto L21
            r5 = r8
            X.15dT r5 = (X.C15dT) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L40
        L21:
            X.15dT r5 = new X.15dT
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            X.15dS r0 = new X.15dS     // Catch: java.lang.Throwable -> L46
            r0.<init>(r6, r7, r2)     // Catch: java.lang.Throwable -> L46
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L46
            java.lang.Object r4 = X.03SW.LJ(r0, r5)     // Catch: java.lang.Throwable -> L46
            if (r4 != r3) goto L43
            return r3
        L40:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L46
        L43:
            kotlin.Pair r4 = (kotlin.Pair) r4     // Catch: java.lang.Throwable -> L46
            return r4
        L46:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.profile.cell.HeaderCell.LJIILL(webcast.api.room.GetRoomProfileCardResponse$ResponseData, X.03z4):java.lang.Object");
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super Pair<PrivilegeCenterConfig, GetRoomProfileCardResponse.ResponseData>> r3) {
        return LJJI(responseData);
    }

    public final CharSequence LJIJ(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        String str = (String) charSequence;
        0SBG.LJ(this.LL.LIZ, spannableStringBuilder, 0, str.length(), 18, 7, v1.a);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107718, this.LL.LIZ)), 0, str.length(), 18);
        } catch (Throwable unused) {
        }
        return LiveProfileBioBidiWrapSetting.enable() ? 0157.LIZJ().LJ(spannableStringBuilder) : spannableStringBuilder;
    }

    public final String LJIJI() {
        boolean z = this.LL.LIZJ.LJI;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        return z ? C175R.LIZ(this.LL, iInteractServiceLIZJ) : C175R.LIZIZ(this.LL, iInteractServiceLIZJ);
    }

    public final void LJIJJ() {
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        0353 r0 = this.LLLFF;
        if (r0 != null) {
            00fM.LLJILJIL(r0, 8);
        }
        0353 r02 = this.LLLFFI;
        if (r02 != null) {
            00fM.LLJILJIL(r02, 8);
        }
        View view2 = this.LLLI;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void LJIJJLI() {
        String strLJIJI;
        String strLJJII;
        String strLJIJI2;
        10Tr r0 = this.LLL;
        if (r0 != null) {
            0H7a.LLI(r0);
        }
        if (this.LL.LIZJ.LIZLLL) {
            10Tr r1 = this.LLL;
            if (r1 != null) {
                User user = this.LLLILZ;
                if (user == null) {
                    user = null;
                }
                if (TextUtils.isEmpty(user.getAutoGraph())) {
                    strLJIJI = 050n.LJIJI(2131856479);
                } else {
                    GetRoomProfileCardResponse.Bio bio = this.LLLILZ;
                    strLJIJI = kotlin.text.w.LJJII((bio != null ? bio : null).getAutoGraph(), "\n", " ", false);
                }
                r1.setOriginalText(LJIJ(strLJIJI));
                return;
            }
            return;
        }
        GetRoomProfileCardResponse.ResponseData responseData = this.LLLIILIL;
        GetRoomProfileCardResponse.Bio bio2 = responseData != null ? responseData.bio : null;
        if (bio2 == null) {
            10Tr r12 = this.LLL;
            if (r12 != null) {
                r12.setOriginalText(LJIJ(050n.LJIJI(2131856479)));
                r12.setSuffixText("");
                return;
            }
            return;
        }
        boolean z = !TextUtils.isEmpty(bio2.descriptionTranslation);
        if (z) {
            strLJJII = this.LLLIIIL ? kotlin.text.w.LJJII(bio2.descriptionTranslation, "\n", " ", false) : kotlin.text.w.LJJII(bio2.description, "\n", " ", false);
            strLJIJI2 = this.LLLIIIL ? 050n.LJIJI(2131847248) : 050n.LJIJI(2131847249);
            if (strLJIJI2 == null) {
                strLJIJI2 = "";
            }
        } else {
            strLJJII = !TextUtils.isEmpty(bio2.description) ? kotlin.text.w.LJJII(bio2.description, "\n", " ", false) : 050n.LJIJI(2131856479);
            strLJIJI2 = "";
        }
        10Tr r2 = this.LLL;
        if (r2 != null) {
            r2.setOriginalText(LJIJ(strLJJII));
            if (z) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJI2);
                0SBG.LJ(this.LL.LIZ, spannableStringBuilder, 0, strLJIJI2.length(), 33, 6, 500);
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107712, this.LL.LIZ)), 0, strLJIJI2.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new 10ik(), 0, strLJIJI2.length(), 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.177i
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) throws 09uT {
                            C20628176i c20628176i = InterfaceC20630176k.LLILIL;
                            HeaderCell headerCell = this.LL;
                            C20624176e c20624176e = headerCell.LL;
                            0BF7 r22 = 0BF7.HEADER;
                            String str = headerCell.LLLIIIL ? "see_original" : "see_translation";
                            c20628176i.getClass();
                            C20628176i.LIZIZ(c20624176e, r22, str, null);
                            HeaderCell headerCell2 = this.LL;
                            headerCell2.LLLIIIL = !headerCell2.LLLIIIL;
                            headerCell2.LJIJJLI();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                        }
                    }, 0, strLJIJI2.length(), 33);
                } catch (Throwable unused3) {
                }
                r2.setSuffixText(spannableStringBuilder);
            } else {
                r2.setSuffixText("");
            }
            r2.setLinksClickable(true);
            if (0P6x.LJI == null) {
                0P6x.LJI = new 0P6x();
            }
            r2.setMovementMethod(0P6x.LJI);
            r2.setHighlightColor(0);
        }
    }

    public final void LJJ(Map<String, String> map) {
        List<ProfileCardLabel> list;
        String str;
        GetRoomProfileCardResponse.Bio bio;
        PrivilegeCenterConfig privilegeCenterConfig;
        if (this.LLLL) {
            return;
        }
        this.LLLL = true;
        0H0z r3 = 0H0y.LIZ("livesdk_live_profile_card_general_module_show");
        r3.LJJI(this.LLLILZLLLI);
        r3.LJJIIZ(this.LL.LJIIIIZZ.clickModule, "click_module");
        r3.LJJIIZ(this.LL.LIZJ.LIZ(), "card_click_view");
        r3.LJJIIZ(Long.valueOf(this.LL.LJFF.getId()), "actual_room_id");
        r3.LJJIIZ(Long.valueOf(this.LL.LJFF.getOwnerUserId()), "actual_anchor_id");
        r3.LJJIIZ(Long.valueOf(this.LL.LJI.getId()), "user_id");
        r3.LJJIIZ(Long.valueOf(this.LL.LJII), "to_user_id");
        r3.LJJIIZ(1, "is_head_show");
        int i = 0;
        r3.LJJIIZ(Integer.valueOf(this.LLLIIII == EnumC20656177k.LLJJIJIIJIL ? 1 : 0), "is_report_show");
        r3.LJJIIZ(Integer.valueOf(this.LLLIIII == EnumC20656177k.LLJJIJI ? 1 : 0), "is_more_show");
        r3.LJJIIZ(Integer.valueOf((this.LLLIIII == EnumC20656177k.LL && (privilegeCenterConfig = this.LLLII) != null && privilegeCenterConfig.showEntrance) ? 1 : 0), "is_privilege_show");
        User user = this.LLLILZ;
        String str2 = null;
        if (user == null) {
            user = null;
        }
        List badgeList = user.getBadgeList();
        if (badgeList != null && (!(badgeList instanceof Collection) || !badgeList.isEmpty())) {
            Iterator it2 = badgeList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (((BadgeStruct) it2.next()).exhibitionType == 1) {
                    i = 1;
                    break;
                }
            }
        }
        r3.LJJIIZ(Integer.valueOf(i), "is_user_tag_show");
        GetRoomProfileCardResponse.ResponseData responseData = this.LLLIILIL;
        if (responseData != null && (bio = responseData.bio) != null) {
            str2 = bio.descriptionTranslation;
        }
        r3.LJJIIZ(Integer.valueOf(1 ^ (TextUtils.isEmpty(str2) ? 1 : 0)), "is_translation_show");
        GetRoomProfileCardResponse.ResponseData responseData2 = this.LLLIILIL;
        if (responseData2 != null && (list = responseData2.labels) != null) {
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                int i2 = ((ProfileCardLabel) it3.next()).type;
                if (i2 == 13) {
                    str = "is_music_talent_tag_show";
                } else if (i2 != 15) {
                    switch (i2) {
                        case 1:
                            str = "is_moderator_tag_show";
                            break;
                        case 2:
                            str = "is_new_gifter_tag_show";
                            break;
                        case 3:
                            str = "is_top_user_tag_show";
                            break;
                        case 4:
                            str = "is_state_controlled_media_tag_show";
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            str = "is_live_pro_tag_show";
                            break;
                        case 6:
                            str = "is_live_pro_gamer_tag_show";
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            str = "is_global_community_favorites_tag_show";
                            break;
                        case 8:
                            str = "is_global_best_team_tag_show";
                            break;
                        case 9:
                            str = "is_region_community_favorites_tag_show";
                            break;
                        case 10:
                            str = "is_region_best_team_tag_show";
                            break;
                    }
                } else {
                    str = "is_top_buyers_tag_show";
                }
                r3.LJJIIZ("1", str);
            }
        }
        r3.LJJIJIL(map);
        r3.LIZ();
    }

    public final void LJJIFFI(boolean z) {
        String strLJ = C1690015fk.LJ("personal_profile", this.LL.LIZ, this.LLLIZZ, this.LLLII, z);
        04jJ.LIZJ(IHybridContainerService.class).av2(this.LL.LIZ, strLJ, (Function1) null);
    }

    public final void LJJII(final BorderInfo borderInfo) {
        if (borderInfo == null) {
            0H7a.LJIILL(this.LLJJJJ);
            0H7a.LLI(this.LLJJJIL);
            return;
        }
        0H7a.LLI(this.LLJJJJ);
        0H7a.LJIILL(this.LLJJJIL);
        0IuC r1 = 0Iu5.LIZ().LJIILL(borderInfo.icon);
        if (LiveAvatarFrameAnimatableSetting.enable()) {
            r1.LJJ = true;
            r1.LJJI = Boolean.FALSE;
        }
        r1.LJIILIIL = new C0MRP() { // from class: X.177j
            @Override // X.C0MRP
            public final void LIZJ(String str, Exception exc) {
                User user = this.LIZ.LLLILZ;
                if (user != null) {
                    C74230Yhj.LIZ(borderInfo.icon, "avatar_frame", "profile_card", String.valueOf(user.getId()));
                }
            }
        };
        r1.LJJ(this.LLJJJJ);
        User user = this.LLLILZ;
        if (user != null) {
            0JHj.LIZIZ(user, borderInfo.source, "profile_card", this.LL.LIZJ.LJI);
        }
    }

    @Override // X.C0NI8
    public final void cn() {
        10Tr r1 = this.LLL;
        if (r1 != null) {
            r1.LLJLLIL = "";
            r1.LLJLLL = "";
        }
        this.LLLIL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
