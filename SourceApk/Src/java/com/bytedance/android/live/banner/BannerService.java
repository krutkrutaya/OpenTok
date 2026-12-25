package com.bytedance.android.live.banner;

import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.06Q7;
import X.0BEM;
import X.0H7a;
import X.0IRU;
import X.0KEG;
import X.17kO;
import X.17kY;
import X.17kZ;
import X.1Dgv;
import X.1Dgw;
import X.1Xjv;
import X.C0SD6;
import X.C0T3Y;
import X.C753602y4;
import X.C756002yS;
import X.InterfaceC170430Rw9;
import X.InterfaceC197610Syt;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.LongSparseArray;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.banner.panel.model.BannerPanelItem;
import com.bytedance.android.livesdk.chatroom.viewmodule.BroadcastPreviewBannerWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveScaleNativeBannerHighScore;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveScaleNativeBannerLowScore;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BannerService implements IBannerService, OnMessageListener {
    public volatile 1Xjv LL;
    public final LongSparseArray<ArrayList<InterfaceC197610Syt>> LLJJIJI = new LongSparseArray<>();
    public final LongSparseArray<DataChannel> LLJJIJIIJIL = new LongSparseArray<>();

    public static String LIZ(String str) {
        JSONObject jSONObject;
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        String strOptString2;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            jSONObject = new JSONObject(new JSONObject(str).optString("general_preload_data"));
            strOptString = jSONObject.optString("biz_type");
        } catch (Exception unused) {
        }
        if (strOptString == null || !Intrinsics.LJI(strOptString, "ecom") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("biz_data")) == null || (strOptString2 = jSONObjectOptJSONObject.optString("delivery_id")) == null) {
            return null;
        }
        return strOptString2;
    }

    public static boolean LIZIZ(Room room) {
        boolean z = false;
        if (room == null) {
            return false;
        }
        RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
        if (roomAuthStatus != null && roomAuthStatus.getBannerState() == 2) {
            z = true;
        }
        return !z;
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final String FD2(FeedBanner feedBanner) {
        return LIZ(feedBanner != null ? feedBanner.extra : null);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final void Ir1(Uri uri) {
        JSONArray jSONArray;
        JSONObject jSONObject;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "banner_id");
        try {
            jSONArray = new JSONArray(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "banner_list"));
            030D.constructor-impl(jSONArray);
        } catch (Throwable th) {
            jSONArray = new 030F(th);
            030D.constructor-impl(jSONArray);
        }
        if (030D.isFailure-impl(jSONArray)) {
            jSONArray = null;
        }
        JSONArray jSONArray2 = jSONArray;
        if (jSONArray2 == null) {
            jSONArray2 = new JSONArray();
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray2.length();
        if (length >= 0) {
            int i = 0;
            while (true) {
                try {
                    jSONObject = new JSONObject(jSONArray2.optString(i));
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th2) {
                    jSONObject = new 030F(th2);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                BannerPanelItem.Companion.getClass();
                if (jSONObject2 != null && (strOptString = jSONObject2.optString("title")) != null && (strOptString2 = jSONObject2.optString("id")) != null && (strOptString3 = jSONObject2.optString("schema_url")) != null) {
                    arrayList.add(new BannerPanelItem(strOptString, strOptString2, strOptString3));
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        Pair pair = new Pair(arrayList, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        List list = (List) pair.getFirst();
        String str = (String) pair.getSecond();
        if (list.isEmpty()) {
            return;
        }
        0IRU.LIZ().LIZIZ(new 17kO(list, str));
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final void LF1(Room room, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        if (room != null) {
            this.LLJJIJIIJIL.put(room.getId(), dataChannel);
        }
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final void LLLZIL(Room room, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        if (room != null) {
            this.LLJJIJIIJIL.remove(room.getId());
            this.LLJJIJI.remove(room.getId());
        }
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008f  */
    @Override // com.bytedance.android.live.banner.IBannerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MD(com.bytedance.android.livesdkapi.depend.model.live.Room r6, boolean r7, boolean r8, com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r9, com.bytedance.ies.sdk.datachannel.DataChannel r10, androidx.lifecycle.LifecycleOwner r11) throws X.09uT {
        /*
            r5 = this;
            r4 = 1
            if (r7 != 0) goto L12
            if (r6 == 0) goto L37
            com.bytedance.android.live.base.model.user.User r0 = r6.getOwner()
            if (r0 == 0) goto L37
            int r0 = r0.getSecret()
            if (r0 != r4) goto L37
            return
        L12:
            com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchAnchorEnableSetting r0 = com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchAnchorEnableSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 != 0) goto L37
        L1a:
            java.lang.Class<com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget> r1 = com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget.class
        L1c:
            if (r6 == 0) goto L5c
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r6.getRoomAuthStatus()
            if (r0 == 0) goto L5c
            boolean r0 = r0.isEnableGift()
            if (r0 != 0) goto L5c
            com.bytedance.android.live.base.model.user.User r0 = r6.getOwner()
            if (r0 == 0) goto L64
            int r0 = r0.getSecret()
            if (r0 != r4) goto L64
            return
        L37:
            if (r8 != 0) goto L1a
            com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchArchitectureLiveTypeSetting r0 = com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchArchitectureLiveTypeSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchArchitectureLiveTypeSetting$MiddleTouchEnableSwitch r2 = r0.getValue()
            if (r2 == 0) goto L1a
            if (r6 == 0) goto L1a
            boolean r1 = X.C176410SDv.LIZJ(r6)
            boolean r0 = X.0Hot.LIZIZ(r6)
            if (r0 == 0) goto L54
            boolean r0 = r2.gameEnable
        L4f:
            if (r0 == 0) goto L1a
            java.lang.Class<com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget> r1 = com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget.class
            goto L1c
        L54:
            if (r1 == 0) goto L59
            boolean r0 = r2.ecEnable
            goto L4f
        L59:
            boolean r0 = r2.videoEnable
            goto L4f
        L5c:
            kotlin.Pair r3 = new kotlin.Pair
            X.0Ssj r0 = X.EnumC193790Ssj.LL
            r3.<init>(r0, r1)
            goto L6b
        L64:
            kotlin.Pair r3 = new kotlin.Pair
            X.0Ssj r0 = X.EnumC193790Ssj.LLJJIJI
            r3.<init>(r0, r1)
        L6b:
            java.lang.Object r0 = r3.getFirst()
            X.0Ssj r0 = (X.EnumC193790Ssj) r0
            int r0 = r0.ordinal()
            if (r0 == 0) goto L8f
            if (r0 != r4) goto L89
            X.17Z5 r2 = new X.17Z5
            r2.<init>()
            java.lang.Class<com.bytedance.android.live.OpenGiftVerifyEvent> r1 = com.bytedance.android.live.OpenGiftVerifyEvent.class
            X.17Z4 r0 = new X.17Z4
            r0.<init>(r2, r9, r3)
            r10.Ta3(r11, r1, r0)
            return
        L89:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L8f:
            java.lang.Object r1 = r3.getSecond()
            java.lang.Class r1 = (java.lang.Class) r1
            r0 = 2131402997(0x7f0aa0f5, float:1.842692E38)
            r9.load(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.banner.BannerService.MD(com.bytedance.android.livesdkapi.depend.model.live.Room, boolean, boolean, com.bytedance.ies.sdk.widgets.RecyclableWidgetManager, com.bytedance.ies.sdk.datachannel.DataChannel, androidx.lifecycle.LifecycleOwner):void");
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final String Nk1(BannerInRoom bannerInRoom) {
        if (0H7a.LJJIJLIJ(bannerInRoom != null ? Boolean.valueOf(17kY.LIZLLL(bannerInRoom)) : null)) {
            return null;
        }
        return LIZ(bannerInRoom != null ? bannerInRoom.extra : null);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final 039j Nr1() {
        return 02zz.LIZ(BroadcastPreviewBannerWidget.class);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final Class O50() {
        return NewTopRightBannerWidget.class;
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final void Qi0(LifecycleOwner lifecycleOwner, long j, boolean z, boolean z2) {
        Lifecycle lifecycle;
        C0T3Y.LIZ = SystemClock.elapsedRealtime();
        InRoomBannerManager inRoomBannerManager = InRoomBannerManager.LL;
        inRoomBannerManager.getClass();
        boolean zPush = MethodIDManager.push(137912);
        WeakReference<LifecycleOwner> weakReference = new WeakReference<>(lifecycleOwner);
        InRoomBannerManager.LLJJIJI = weakReference;
        InRoomBannerManager.LLJJIJIIJIL = j;
        InRoomBannerManager.LLJJIJIL = z;
        LifecycleOwner lifecycleOwner2 = weakReference.get();
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.addObserver(inRoomBannerManager);
        }
        InRoomBannerManager.LIZIZ(InRoomBannerManager.LLJJIJIIJIL, InRoomBannerManager.LLJJIJIL, z2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final float S21() {
        1Xjv r0 = this.LL;
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return -1.0f;
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final void TH(long j, InterfaceC197610Syt interfaceC197610Syt) {
        ArrayList<InterfaceC197610Syt> arrayList = this.LLJJIJI.get(j);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.LLJJIJI.put(j, arrayList);
        }
        arrayList.add(interfaceC197610Syt);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final boolean Xe1(long j) {
        DataChannel dataChannel = this.LLJJIJIIJIL.get(j);
        return LIZIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final void aY1(long j) {
        InRoomBannerManager.LL.getClass();
        InRoomBannerManager.LIZ(j);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final 17kZ jv1(Context context) {
        return new 17kZ(context, (AttributeSet) null, 0);
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final boolean jy2() {
        if (this.LL == null) {
            return false;
        }
        1Xjv r0 = this.LL;
        float f = r0 != null ? r0.LIZIZ : Float.MAX_VALUE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isHighSystemLoad: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("BannerService", C753602y4.LIZIZ(sbLIZ));
        return f >= LiveScaleNativeBannerLowScore.value() && f <= LiveScaleNativeBannerHighScore.value();
    }

    public final void onMessage(IMessage iMessage) {
        BaseMessage baseMessage;
        CommonMessageData commonMessageData;
        long j;
        DataChannel dataChannel;
        Room room;
        if (!(iMessage instanceof 0BEM) || (baseMessage = (BaseMessage) iMessage) == null || (commonMessageData = baseMessage.baseMessage) == null || (dataChannel = this.LLJJIJIIJIL.get((j = commonMessageData.roomId))) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || !(iMessage instanceof RoomVerifyMessage)) {
            return;
        }
        int i = ((RoomVerifyMessage) iMessage).verifyAction;
        if (i == 25) {
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            if (roomAuthStatus != null) {
                roomAuthStatus.setBannerState(1);
            }
            ArrayList<InterfaceC197610Syt> arrayList = this.LLJJIJI.get(j);
            if (arrayList != null) {
                Iterator<InterfaceC197610Syt> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(LIZIZ(room));
                }
                return;
            }
            return;
        }
        if (i == 24) {
            RoomAuthStatus roomAuthStatus2 = room.getRoomAuthStatus();
            if (roomAuthStatus2 != null) {
                roomAuthStatus2.setBannerState(2);
            }
            ArrayList<InterfaceC197610Syt> arrayList2 = this.LLJJIJI.get(j);
            if (arrayList2 != null) {
                Iterator<InterfaceC197610Syt> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ(LIZIZ(room));
                }
            }
        }
    }

    @Override // com.bytedance.android.live.banner.IBannerService
    public final void tT1(InterfaceC170430Rw9 interfaceC170430Rw9, boolean z) {
        interfaceC170430Rw9.LJI(new 1Dgw(this));
        if (z) {
            C756002yS.LIZJ().submit((Runnable) new 1Dgv(this, interfaceC170430Rw9));
        }
    }
}
