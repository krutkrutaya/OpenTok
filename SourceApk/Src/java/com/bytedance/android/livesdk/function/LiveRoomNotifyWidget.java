package com.bytedance.android.livesdk.function;

import X.030i;
import X.034S;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.060E;
import X.06Q7;
import X.0AFA;
import X.0ASE;
import X.0HDk;
import X.0IRU;
import X.0IeW;
import X.0LXx;
import X.0PFN;
import X.0PFT;
import X.0Tt0;
import X.0Yr9;
import X.0YrA;
import X.0YrB;
import X.0sPt;
import X.0sPu;
import X.0zk0;
import X.16LY;
import X.17AX;
import X.17Aa;
import X.17As;
import X.17At;
import X.17Au;
import X.17KD;
import X.17KE;
import X.AbstractC404801iu;
import X.C0SJ4;
import X.C127500fH;
import X.C128000fM;
import X.C178360SLi;
import X.C5270026g;
import X.EnumC189180SlI;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.dataChannel.LowDevicePerfScalableChannel;
import com.bytedance.android.livesdk.dataChannel.RoomNotifyEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutRenderingScopeOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveGiftAnnouncementFrequencySetting;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveRoomNotifyWidget extends LiveRecyclableWidget {
    public static final /* synthetic */ int LLLILZLLLI = 0;
    public ImageView LL;
    public TextView LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public View LLJJJ;
    public 034S LLJJJIL;
    public int LLJJJJJIL;
    public C5270026g LLJJJJLIIL;
    public AnimatorSet LLJJL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public RoomNotifyMessage LLJLILLLLZIIL;
    public final LiveGiftAnnouncementFrequencySetting.AnnouncementFrequencyConfig LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public final int LLJZ;
    public final float LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public final 0sPt LLLFZ;
    public int LLLI;
    public final 17At LLLII;
    public float LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 0YrB LLLIIL;
    public 17AX LLLIILIL;
    public final 0YrA LLLIL;
    public final Map<String, Queue<Long>> LLLILZ;
    public long LLLILZJ;
    public final boolean LLJJJJ = LiveLayoutRenderingScopeOptimizationSetting.INSTANCE.getValue().announcementOpt;
    public final 03zJ LLJL = new 03zJ();
    public boolean LLJLIL = false;

    static {
        050n.LIZ(12.0f);
        050n.LIZ(14.0f);
    }

    public LiveRoomNotifyWidget() {
        LiveGiftAnnouncementFrequencySetting.AnnouncementFrequencyConfig value = LiveGiftAnnouncementFrequencySetting.INSTANCE.getValue();
        this.LLJLL = value;
        this.LLJLLIL = value.closeToggleEnabled;
        this.LLJLLL = value.frequencyControlEnabled;
        this.LLJZ = value.disableMinCount;
        this.LLJZIJLIL = value.disableRatio;
        this.LLL = value.frequencyCount;
        this.LLLF = value.frequencyDuration;
        0AFA r2 = 0HDk.m8;
        this.LLLFF = ((Float) r2.LIZIZ()).floatValue() > value.disableRatio;
        this.LLLFFI = ((Float) r2.LIZIZ()).floatValue();
        this.LLLFZ = new 0sPt(this);
        this.LLLI = 0;
        this.LLLII = new 17At(this);
        this.LLLIIII = -1.0f;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        this.LLLIIL = new 0YrB();
        this.LLLIILIL = null;
        this.LLLIL = new 0YrA(this);
        this.LLLILZ = new HashMap();
        this.LLLILZJ = System.currentTimeMillis();
    }

    public static Boolean R(RoomNotifyMessage roomNotifyMessage) {
        if (roomNotifyMessage == null) {
            return Boolean.FALSE;
        }
        try {
            List list = ((BaseMessage) roomNotifyMessage).baseMessage.displayText.pieces;
            if (list.size() < 3) {
                return Boolean.FALSE;
            }
            Long lValueOf = Long.valueOf(roomNotifyMessage.from_user_id);
            Long lValueOf2 = Long.valueOf(((TextPiece) list.get(2)).userValue.user.getId());
            Long lValueOf3 = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
            Long lValueOf4 = Long.valueOf(((BaseMessage) roomNotifyMessage).baseMessage.roomId);
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            return Boolean.valueOf(lValueOf3.equals(lValueOf) || lValueOf3.equals(lValueOf2) || (room != null ? Long.valueOf(room.getId()) : 0L).equals(lValueOf4));
        } catch (Exception unused) {
            return Boolean.FALSE;
        }
    }

    public final void N() {
        C5270026g c5270026g = this.LLJJJJLIIL;
        if (c5270026g != null) {
            c5270026g.LIZLLL();
        }
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        AnimatorSet animatorSet = this.LLJJL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public final void O() {
        Long l;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLILZJ < 300000) {
            return;
        }
        try {
            for (Map.Entry entry : ((HashMap) this.LLLILZ).entrySet()) {
                Queue queue = (Queue) entry.getValue();
                if (queue == null) {
                    ((HashMap) this.LLLILZ).remove(entry.getKey());
                } else {
                    while (!queue.isEmpty() && (l = (Long) queue.peek()) != null && jCurrentTimeMillis - l.longValue() > this.LLLF * 60000) {
                        queue.poll();
                    }
                    if (queue.isEmpty()) {
                        ((HashMap) this.LLLILZ).remove(entry.getKey());
                    }
                }
            }
        } catch (Exception unused) {
        }
        this.LLLILZJ = jCurrentTimeMillis;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04fc  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(com.bytedance.android.livesdk.model.message.RoomNotifyMessage r19) {
        /*
            Method dump skipped, instructions count: 1329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.LiveRoomNotifyWidget.P(com.bytedance.android.livesdk.model.message.RoomNotifyMessage):void");
    }

    public final void Q(RoomNotifyMessage roomNotifyMessage) {
        List listLJJIIZ;
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c178360SLi.getClass();
        if (!C178360SLi.LJIIIIZZ(dataChannel, 5, 0, 0)) {
            P(roomNotifyMessage);
            return;
        }
        17AX r3 = new 17AX(roomNotifyMessage, 0L, new 0LXx(this));
        this.LLLIILIL = r3;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        c178360SLi.getClass();
        c178360SLi.getClass();
        C178360SLi.LJJI(dataChannel2, r3, false, null);
        if (!C178360SLi.LJIIIZ(((LiveWidget) this).dataChannel, this.LLLIIL) || (listLJJIIZ = C178360SLi.LJJIIZ(((LiveWidget) this).dataChannel, this.LLLIIL, null)) == null) {
            return;
        }
        Iterator it = listLJJIIZ.iterator();
        while (it.hasNext()) {
            if (((17As) it.next()).LIZ.equals(((16LY) this.LLLIILIL).LIZ)) {
                0IeW.LIZLLL(2000L, this.LLLIL);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(android.net.Uri r23) {
        /*
            r22 = this;
            java.lang.String r0 = "enter_method"
            r9 = r23
            java.lang.String r8 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            java.lang.String r0 = "room_id"
            java.lang.String r12 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r11 = X.0JCm.LIZIZ(r8)
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJJIJIIJI
            r7 = r22
            if (r11 == r0) goto L58
            java.lang.String r0 = "anchor_id"
            java.lang.String r10 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            java.lang.Class<com.bytedance.android.livesdk.rank.api.IRankService> r0 = com.bytedance.android.livesdk.rank.api.IRankService.class
            X.04jR r13 = X.04jJ.LIZJ(r0)     // Catch: java.lang.NumberFormatException -> L4c
            com.bytedance.android.livesdk.rank.api.IRankService r13 = (com.bytedance.android.livesdk.rank.api.IRankService) r13     // Catch: java.lang.NumberFormatException -> L4c
            long r14 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r10)     // Catch: java.lang.NumberFormatException -> L4c
            long r16 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r12)     // Catch: java.lang.NumberFormatException -> L4c
            int r2 = r11.type     // Catch: java.lang.NumberFormatException -> L4c
            int r1 = r11.rankPhase     // Catch: java.lang.NumberFormatException -> L4c
            X.0IWU r0 = r7.widgetCallback     // Catch: java.lang.NumberFormatException -> L4c
            androidx.fragment.app.Fragment r20 = r0.getFragment()     // Catch: java.lang.NumberFormatException -> L4c
            r7.provideDataChannel()     // Catch: java.lang.NumberFormatException -> L4c
            X.17K9 r6 = new X.17K9     // Catch: java.lang.NumberFormatException -> L4c
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.NumberFormatException -> L4c
            r18 = r2
            r19 = r1
            r21 = r6
            r13.GG(r14, r16, r18, r19, r20, r21)     // Catch: java.lang.NumberFormatException -> L4c
            return
        L4c:
            r0 = move-exception
            java.lang.StackTraceElement[] r2 = r0.getStackTrace()
            r1 = 6
            java.lang.String r0 = "LiveRoomNotifyWidget"
            X.06Q7.LJIIJ(r1, r0, r2)
            return
        L58:
            com.bytedance.android.livesdk.model.message.RoomNotifyMessage r5 = r7.LLJLILLLLZIIL
            java.lang.String r4 = "click"
            if (r5 == 0) goto La7
            long r0 = r5.notifyType
            r6 = 101(0x65, double:5.0E-322)
            int r2 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r2 != 0) goto La7
            java.lang.String r1 = r5.source
            if (r1 == 0) goto Leb
            java.lang.String r0 = "GiftSource_UserBuyRandom"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Le8
            java.lang.String r0 = "GiftSource_UserBuySpecific"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Leb
            java.lang.String r3 = "specific"
        L7d:
            java.lang.String r0 = "livesdk_subscription_gift_sub_receive_message"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJIFFI()
            long r0 = r5.to_anchor_id
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "for_anchor_id"
            r2.LJJIIZ(r1, r0)
            long r0 = r5.from_user_id
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "from_user_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "gift_type"
            r2.LJJIIZ(r3, r0)
            r2.LJ(r4)
            r2.LIZ()
        La7:
            java.lang.String r0 = "enter_from_merge"
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r3 = new com.bytedance.android.livesdkapi.session.EnterRoomConfig
            r3.<init>()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r3.mRoomsData
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 == 0) goto Lbd
            java.lang.String r8 = "sub_gift_message"
        Lbd:
            r1.enterMethod = r8
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r3.mRoomsData
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 == 0) goto Lc9
            java.lang.String r2 = "live_detail"
        Lc9:
            r1.enterFromMerge = r2
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r3.mRoomsData
            r1.enterType = r4
            java.lang.String r0 = "open_sub_onboarding_page"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            r1.openOnboardingPage = r0
            X.0S7u r2 = new X.0S7u
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r12)
            r2.<init>(r3, r0)
            X.0IRU r0 = X.0IRU.LIZ()
            r0.LIZIZ(r2)
            return
        Le8:
            java.lang.String r3 = "random"
            goto L7d
        Leb:
            java.lang.String r3 = ""
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.LiveRoomNotifyWidget.S(android.net.Uri):void");
    }

    public final void T() {
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c178360SLi.getClass();
        if (C178360SLi.LJIIIIZZ(dataChannel, 5, 0, 0)) {
            17AX r0 = this.LLLIILIL;
            if (r0 != null) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                String str = ((16LY) r0).LIZ;
                c178360SLi.getClass();
                C178360SLi.LJIILIIL(dataChannel2, 1, str);
            }
            0IeW.LJ(this.LLLIL);
            this.LLLIILIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x02fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(com.bytedance.android.livesdk.model.message.RoomNotifyMessage r21) {
        /*
            Method dump skipped, instructions count: 999
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.LiveRoomNotifyWidget.U(com.bytedance.android.livesdk.model.message.RoomNotifyMessage):void");
    }

    public final void V() {
        if (((LiveWidget) this).dataChannel == null || !ScalableDowngradeSetting.disableGiftNotifyAnim()) {
            this.LLJLIL = false;
            return;
        }
        0PFT r0 = (0PFT) ((LiveWidget) this).dataChannel.fY(LowDevicePerfScalableChannel.class);
        if (r0 != null) {
            this.LLJLIL = r0.LIZIZ.ordinal() <= 0PFN.LEVEL_SERIOUS.ordinal();
        } else {
            this.LLJLIL = false;
        }
    }

    public final int getLayoutId() {
        return this.LLJJJJ ? 2131569057 : 2131569056;
    }

    public final void onInit(Object... objArr) {
        Boolean boolValueOf;
        this.LL = (ImageView) findViewById(2131364356);
        this.LLJJIJI = (TextView) findViewById(2131383868);
        this.LLJJIJIIJIL = findViewById(2131363723);
        this.LLJJJ = findViewById(2131383880);
        this.LLJJJIL = findViewById(2131373616);
        Context context = ((Widget) this).context;
        try {
            boolean z = true;
            if (!04jJ.LIZJ(IHostPad.class).isPad() && 04jJ.LIZJ(IHostPad.class).zI(context) != 1) {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
        } catch (Exception unused) {
            boolValueOf = Boolean.FALSE;
        }
        if (boolValueOf.booleanValue()) {
            try {
                ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
                layoutParams.width = (int) 050n.LIZIZ(280.0f);
                C128000fM.U5(this.LLJJJ, layoutParams);
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object... objArr) {
        034S r0;
        ((Boolean) ((LiveWidget) this).dataChannel.fY(C0SJ4.class)).booleanValue();
        this.LLJJJJJIL = 060E.LJIIJ(((Widget) this).context);
        06Q7.LIZIZ("AnnouncementFrequencyConfig", this.LLJLL.toString());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class))) {
            ((LiveWidget) this).dataChannel.Qa3(this, HideTitleLayoutEvent.class, new 0zk0(this));
        }
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdvacedMessageDowngrade()) {
            04jJ.LIZJ(IPTFService.class).q12(EnumC189180SlI.ADVANCED_MESSAGE_LEGACY_DOWNGRADE, new 0sPu(this));
        }
        ((LiveWidget) this).dataChannel.Qa3(this, RoomNotifyEvent.class, new 0Yr9(this));
        if (this.LLJJJJLIIL == null || this.LLJJL == null) {
            V();
            if (this.LLJLIL) {
                C5270026g c5270026g = new C5270026g(this.LLJJJ, AbstractC404801iu.LJIIL);
                this.LLJJJJLIIL = c5270026g;
                c5270026g.LJII(12.0f);
                this.LLJJJJLIIL.LJIIIIZZ(12.0f);
            } else if (050n.LJJ()) {
                C5270026g c5270026g2 = new C5270026g(this.LLJJJ, AbstractC404801iu.LJIIL);
                this.LLJJJJLIIL = c5270026g2;
                c5270026g2.LJII(0.0f);
                C5270026g c5270026g3 = this.LLJJJJLIIL;
                C127500fH c127500fH = new C127500fH();
                c127500fH.LIZ(0.81f);
                c127500fH.LIZIZ(80.0f);
                c127500fH.LJIIIIZZ = -12.0f;
                c5270026g3.LJJ = c127500fH;
            } else {
                C5270026g c5270026g4 = new C5270026g(this.LLJJJ, AbstractC404801iu.LJIIL);
                this.LLJJJJLIIL = c5270026g4;
                c5270026g4.LJII(0.0f);
                C5270026g c5270026g5 = this.LLJJJJLIIL;
                C127500fH c127500fH2 = new C127500fH();
                c127500fH2.LIZ(0.81f);
                c127500fH2.LIZIZ(80.0f);
                c127500fH2.LJIIIIZZ = 12.0f;
                c5270026g5.LJJ = c127500fH2;
            }
            this.LLJJJJLIIL.LIZIZ(new 17Au(this));
            AnimatorSet animatorSet = new AnimatorSet();
            this.LLJJL = animatorSet;
            animatorSet.addListener(new 17Aa(this));
        }
        this.LLJL.LIZ(0IRU.LIZ().LJ(17KE.class).LJL(new 17KD()));
        if (objArr != null) {
            for (Object obj : objArr) {
                if (obj instanceof 0Tt0) {
                    Object obj2 = ((0Tt0) obj).LIZ;
                    if (obj2 instanceof RoomNotifyMessage) {
                        U((RoomNotifyMessage) obj2);
                    }
                }
            }
        }
        if (this.LLJJJJ && (r0 = this.LLJJJIL) != null) {
            r0.setEnableFixedSize(true);
        }
        if (LiveNotifyFontWeightOptSetting.INSTANCE.isSeniorMessageFontWeightOpt()) {
            030i r1 = this.LLJJIJI;
            if (r1 instanceof 030i) {
                r1.setFontWeight(500);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (((LiveWidget) this).dataChannel != null) {
            06Q7.LIZIZ("MainFrame#anim", "room-1-post event: false");
            ((LiveWidget) this).dataChannel.Pz1(HourlyRankRewardVisibilityChangedChannel.class, Boolean.FALSE);
        }
        C128000fM.R4(this.LLJJJ, 1.0f);
        hide();
        N();
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJL.LJ();
        this.LLJLILLLLZIIL = null;
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c178360SLi.getClass();
        if (C178360SLi.LJIIIIZZ(dataChannel, 5, 0, 0)) {
            this.LLLIILIL = null;
            0IeW.LJ(this.LLLIL);
        }
        this.LLLIIII = -1.0f;
        this.LLLIIIIL = false;
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdvacedMessageDowngrade()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.ADVANCED_MESSAGE_LEGACY_DOWNGRADE);
        }
    }
}
