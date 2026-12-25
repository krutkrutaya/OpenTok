package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.00fM;
import X.01de;
import X.02y4;
import X.04BV;
import X.050n;
import X.05Bb;
import X.05Kr;
import X.0BIR;
import X.0BtM;
import X.0BtP;
import X.0F85;
import X.0Fw9;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0KEG;
import X.0OGe;
import X.0SD6;
import X.0Zjt;
import X.17ct;
import X.1DPH;
import X.C238941L5q;
import X.C239511L7v;
import X.C239521L7w;
import X.C239531L7x;
import X.InterfaceC239331L7d;
import Y.AUListenerS214S0200000_36_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftTrayViewShowEvent;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.dataChannel.LiveCenterPlaySLRDiamondsEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterDecouplingCardLoadTrackSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.SlrDiamondsPreloadSetting;
import com.bytedance.android.livesdk.model.message.AnchorReminderWordInfoMsg;
import com.bytedance.android.livesdk.model.message.AnchorReminderWordMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.RealtimeUnifiedEntranceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.api.anchor_data.HostFirstGiftInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BroadcastSLRDiamondsWidget extends LiveWidget implements OnMessageListener {
    public C239521L7w LL;
    public 01de LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public C239521L7w LLJJIJI = new C239521L7w(0, 0, 0, 0);
    public boolean LLJJJ = true;

    public static boolean N() {
        HostFirstGiftInfo hostFirstGiftInfoLIZJ;
        InterfaceC239331L7d interfaceC239331L7d = C238941L5q.LIZLLL;
        return (interfaceC239331L7d == null || (hostFirstGiftInfoLIZJ = interfaceC239331L7d.LIZJ()) == null || hostFirstGiftInfoLIZJ.hostDiamondAnimationVersion != 2) ? false : true;
    }

    public static void O(int i, 01de r3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = r3 != null ? r3.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        00fM.U5(r3, marginLayoutParams);
        r3.requestLayout();
    }

    public final void P(C239531L7x c239531L7x, boolean z) {
        C239521L7w c239521L7w;
        C239521L7w c239521L7wLIZIZ;
        int i;
        C239521L7w c239521L7w2;
        String idStr;
        StringBuilder sbLIZ;
        String str;
        String str2;
        0BIR sparkContext;
        GiftMessage giftMessage;
        User user;
        GiftMessage giftMessage2;
        User user2;
        int i2 = 0;
        this.LLJJJ = false;
        C238941L5q.LIZIZ = (c239531L7x == null || (giftMessage2 = c239531L7x.LIZ) == null || (user2 = giftMessage2.fromUser) == null) ? null : Long.valueOf(user2.getId());
        Long lValueOf = (c239531L7x == null || (giftMessage = c239531L7x.LIZ) == null || (user = giftMessage.fromUser) == null) ? null : Long.valueOf(user.getId());
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_first_gift_giving_animation");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ(lValueOf, "gift_user_id");
        r2.LJJIIZ("live_room", "show_location");
        r2.LIZ();
        if (z) {
            C238941L5q.LIZ = true;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(LiveCenterPlaySLRDiamondsEvent.class);
            }
            boolean z2 = C239511L7v.LIZ;
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel);
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (roomLJJLIIIJJI == null || (idStr = roomLJJLIIIJJI.getIdStr()) == null) {
                idStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!C239511L7v.LIZ && !TextUtils.isEmpty(C239511L7v.LIZJ) && !TextUtils.isEmpty(idStr) && !C238941L5q.LIZJ) {
                C239511L7v.LIZIZ = idStr;
                if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C239511L7v.LIZJ);
                    sbLIZ.append("&room_id=");
                    sbLIZ.append(idStr);
                    str = "&live_center_exp=1&ignore_cached_theme=true";
                } else {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C239511L7v.LIZJ);
                    sbLIZ.append("&room_id=");
                    sbLIZ.append(idStr);
                    str = "&ignore_cached_theme=true";
                }
                sbLIZ.append(str);
                C239511L7v.LIZJ = 02y4.LIZIZ(sbLIZ);
                C239511L7v.LIZ = true;
                0BtP r9 = 0BtM.LIZ;
                if (0BtP.LJIIJJI("live_slr_diamonds") == null) {
                    0Fw9 r1 = new 0Fw9();
                    r1.LJIJJ = true;
                    ((0F85) r1).LIZ = "live_slr_diamonds";
                    SlrDiamondsPreloadSetting slrDiamondsPreloadSetting = SlrDiamondsPreloadSetting.INSTANCE;
                    r1.LJJI = slrDiamondsPreloadSetting.getPreloadAllowList();
                    r1.LJIL = slrDiamondsPreloadSetting.getExpiredTimeInSeconds();
                    r1.LJJII = true;
                    r1.LJJ = AFwS288S0000000_20_I1.get$arr$(11);
                    ((0F85) r1).LJIIIIZZ = AFwS244S0000000_16_I1.get$arr$(32);
                    0BtP.LJIIZILJ(r1, Boolean.FALSE);
                }
                String str4 = C239511L7v.LIZJ;
                if (str4 != null) {
                    str3 = str4;
                }
                if (!0BtP.LIZJ("live_slr_diamonds", str3) && (str2 = C239511L7v.LIZJ) != null) {
                    if (LiveCenterDecouplingCardLoadTrackSetting.INSTANCE.enable()) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        String str5 = C239511L7v.LIZIZ;
                        0H0z r8 = 0H0y.LIZ("livesdk_realtime_card_load_started");
                        r8.LJJIIZ(str5, "room_id");
                        r8.LJJIIZ("lynx", "container_type");
                        r8.LJJIIZ(1, "is_preloaded");
                        r8.LIZ();
                        sparkContext = new SparkContext();
                        sparkContext.LJJZZI(str2);
                        sparkContext.usePreload = true;
                        sparkContext.LJJL(new 17ct(str5, jElapsedRealtime));
                    } else {
                        sparkContext = null;
                    }
                    0BtP.LJIILLIIL(r9, str2, "live_slr_diamonds", sparkContext, new 1DPH() { // from class: X.1L5h
                        public final void LIZJ(String str6, String str7, 0BIR r3, 1DPQ r4) {
                        }

                        public final void LIZLLL(String str6, String str7, 0BIR r6, 0BIa r7) {
                            0IeW.LIZJ(1500L, new Runnable() { // from class: X.1L5e
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("SLRPreloadHelper@af5d.startPreloadSlrLynxCard$1$onPreloadSuccess$1");
                                    try {
                                        JSONObject jSONObject = new JSONObject();
                                        jSONObject.put("play_lynx_anim", "1");
                                        jSONObject.put("send_gift_user_id", C238941L5q.LIZIZ);
                                        0aMQ.LIZ("live_slr_show_diamond_anim", jSONObject, System.currentTimeMillis(), false);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("SLRPreloadHelper@af5d.startPreloadSlrLynxCard$1$onPreloadSuccess$1");
                                    }
                                    02xm.LIZIZ("SLRPreloadHelper@af5d.startPreloadSlrLynxCard$1$onPreloadSuccess$1");
                                }
                            });
                        }
                    }, true, (Boolean) null, 32);
                }
            }
        }
        InterfaceC239331L7d interfaceC239331L7d = C238941L5q.LIZLLL;
        this.LL = interfaceC239331L7d != null ? interfaceC239331L7d.LIZIZ() : null;
        InterfaceC239331L7d interfaceC239331L7d2 = C238941L5q.LIZLLL;
        if (interfaceC239331L7d2 == null || (c239521L7w = interfaceC239331L7d2.LIZLLL()) == null) {
            int iLIZJ = 050n.LJJ() ? 05Bb.LIZJ(04BV.LIZIZ(4)) + 05Bb.LIZJ(04BV.LIZIZ(16)) : (050n.LJIIZILJ() - 05Bb.LIZJ(04BV.LIZIZ(4))) - 05Bb.LIZJ(04BV.LIZIZ(16));
            InterfaceC239331L7d interfaceC239331L7d3 = C238941L5q.LIZLLL;
            c239521L7w = new C239521L7w(iLIZJ, ((interfaceC239331L7d3 == null || (c239521L7wLIZIZ = interfaceC239331L7d3.LIZIZ()) == null) ? 0 : c239521L7wLIZIZ.LIZIZ) + 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        this.LLJJIJI = c239521L7w;
        if (!N()) {
            C239521L7w c239521L7w3 = this.LL;
            if (c239521L7w3 != null) {
                i = c239521L7w3.LIZIZ;
                i2 = c239521L7w3.LIZLLL;
            } else {
                i = 0;
            }
            int i3 = i + i2;
            int iLJIIZILJ = 050n.LJIIZILJ() - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(66.5d)));
            01de r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                0H7a.LJLLI(i3, r12);
                O(iLJIIZILJ, r12);
                0H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(66.5d))), r12);
                0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(69)), r12);
            }
        } else if (c239531L7x != null && (c239521L7w2 = c239531L7x.LIZIZ) != null) {
            int iLJIIZILJ2 = (050n.LJJ() ? (050n.LJIIZILJ() - c239521L7w2.LIZ) - (c239521L7w2.LIZJ / 2) : c239521L7w2.LIZ + (c239521L7w2.LIZJ / 2)) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(35.75d)));
            01de r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                0H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(71.5d))), r3);
                0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(75)), r3);
                0H7a.LJLLI(((c239521L7w2.LIZIZ - 050n.LJIJ()) - 05Bb.LIZJ(04BV.LIZIZ(75))) + 05Bb.LIZJ(04BV.LIZIZ(20)), r3);
                O(iLJIIZILJ2, r3);
            }
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        show();
        0OGe.LJIILLIIL(this.LLJJIJIIJIL, "tiktok_live_broadcast_demand_13", N() ? "ttlive_slr_diamond_down.zip" : "ttlive_slr_diamond_right.zip", true, (0Zjt) null);
        05Kr r32 = new 05Kr();
        r32.element = true;
        01de r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.addAnimatorUpdateListener(new AUListenerS214S0200000_36_I1(r32, this, 12));
        }
    }

    public final int getLayoutId() {
        return 2131567327;
    }

    public final void onCreate() {
        IMessageManager iMessageManager;
        super.onCreate();
        View view = getView();
        this.LLJJIJIIJIL = view != null ? (01de) view.findViewById(2131381553) : null;
        View view2 = getView();
        this.LLJJIJIL = view2 != null ? (01de) view2.findViewById(2131384755) : null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GiftTrayViewShowEvent.class, new AwS557S0100000_36_I1(this, 238));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.ANCHOR_REMINDER_WORD_MESSAGE.getIntType(), this);
        iMessageManager.addMessageListener(0KEG.REALTIME_UNIFIED_ENTRANCE_MESSAGE.getIntType(), this);
    }

    public final void onDestroy() {
        IMessageManager iMessageManager;
        super.onDestroy();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        C239511L7v.LIZ = false;
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIJJ("live_slr_diamonds");
        C239511L7v.LIZJ = SlrDiamondsPreloadSetting.INSTANCE.getPreloadSchema();
    }

    public final void onMessage(IMessage iMessage) {
        boolean zLJI;
        if (iMessage instanceof AnchorReminderWordMessage) {
            AnchorReminderWordInfoMsg anchorReminderWordInfoMsg = ((AnchorReminderWordMessage) iMessage).reminderWordInfo;
            zLJI = Intrinsics.LJI(anchorReminderWordInfoMsg != null ? anchorReminderWordInfoMsg.scene : null, "slr_first_recv");
        } else if (!(iMessage instanceof RealtimeUnifiedEntranceMessage)) {
            return;
        } else {
            zLJI = Intrinsics.LJI(((RealtimeUnifiedEntranceMessage) iMessage).scene, "slr_first_recv");
        }
        if (zLJI) {
            0H7a.LJJLIIIJLLLLLLLZ(new AwS526S0100000_36_I1(this, 369));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
