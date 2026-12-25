package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0SEG;
import X.0nmh;
import X.0xrL;
import X.0zlF;
import X.C064S;
import X.C1XBT;
import X.C1XBX;
import X.C1XC8;
import X.C1XCJ;
import X.C1XCL;
import X.C1XCM;
import X.C1XCT;
import X.C1XEE;
import X.C1XG0;
import X.C1XGB;
import X.C1XGM;
import X.C1XGV;
import X.C1XGW;
import X.C1XGZ;
import X.C263751X9n;
import X.C264081XAu;
import X.C264531XCn;
import X.C264591XCt;
import X.C265551XGl;
import X.C268881XTg;
import X.C268891XTh;
import X.C268971XTp;
import X.EnumC264061XAs;
import X.InterfaceC263701X9i;
import X.InterfaceC263981XAk;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.google.gson.n;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationPlatformAdapter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS64S0500000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0500000_42_I1(C1XCJ c1xcj, C1XBX c1xbx, C264081XAu c264081XAu, EnumC264061XAs enumC264061XAs, Long l, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xcj;
        this.l1 = c1xbx;
        this.l2 = c264081XAu;
        this.l3 = enumC264061XAs;
        this.l4 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0500000_42_I1(C1XGW c1xgw, C1XGZ c1xgz, C1XBX c1xbx, C1XG0 c1xg0, C1XCM c1xcm, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xgw;
        this.l1 = c1xgz;
        this.l2 = c1xbx;
        this.l3 = c1xg0;
        this.l4 = c1xcm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0500000_42_I1(C1XGW c1xgw, C1XGZ c1xgz, GiftMessage giftMessage, C1XG0 c1xg0, C1XCM c1xcm, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xgw;
        this.l1 = c1xgz;
        this.l2 = giftMessage;
        this.l3 = c1xg0;
        this.l4 = c1xcm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0500000_42_I1(C268971XTp c268971XTp, 0xrL r4, 0zlF r5, C268881XTg c268881XTg, AwS254S0300000_42_I1 awS254S0300000_42_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c268971XTp;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c268881XTg;
        this.l4 = awS254S0300000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S0500000_42_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, EffectLocationPlatformAdapter effectLocationPlatformAdapter, Object obj, AtomicBoolean atomicBoolean3, C064S<n> c064s) {
        super(0);
        this.$t = c064s;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = effectLocationPlatformAdapter;
        this.l3 = obj;
        this.l4 = atomicBoolean3;
    }

    public static final Object invoke$0(AwS64S0500000_42_I1 awS64S0500000_42_I1) {
        ((AtomicBoolean) awS64S0500000_42_I1.l0).set(true);
        ((EffectLocationPlatformAdapter) awS64S0500000_42_I1.l1).LIZIZ.removeCallbacksAndMessages(awS64S0500000_42_I1.l2);
        if (((AtomicBoolean) awS64S0500000_42_I1.l3).compareAndSet(false, true)) {
            try {
                ((C064S) awS64S0500000_42_I1.l4).cancel();
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS64S0500000_42_I1 awS64S0500000_42_I1) {
        C268971XTp c268971XTp = (C268971XTp) awS64S0500000_42_I1.l0;
        if (c268971XTp.LJII == ((0xrL) awS64S0500000_42_I1.l1) && c268971XTp.LJI == ((0zlF) awS64S0500000_42_I1.l2)) {
            C268881XTg c268881XTg = (C268881XTg) awS64S0500000_42_I1.l3;
            if (!c268881XTg.LIZIZ && !c268881XTg.LIZJ) {
                c268881XTg.LIZIZ = true;
                Map<String, Object> map = c268881XTg.LIZ;
                C268891XTh c268891XTh = c268881XTg.LIZLLL;
                int i = c268891XTh.LIZIZ;
                c268891XTh.LIZIZ = i + 1;
                map.put("show_index", Integer.valueOf(i));
                c268881XTg.LIZLLL.LIZ.invoke("ttcrt_effect_location_banner_show", 02y9.LJIJJLI(c268881XTg.LIZ));
            }
            ((Function0) awS64S0500000_42_I1.l4).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS64S0500000_42_I1 awS64S0500000_42_I1) {
        String resourceFormat;
        User user;
        C1XGW c1xgw = (C1XGW) awS64S0500000_42_I1.l0;
        C1XGM c1xgm = c1xgw.LJI;
        C1XGZ c1xgz = (C1XGZ) awS64S0500000_42_I1.l1;
        GiftMessage giftMessage = (GiftMessage) awS64S0500000_42_I1.l2;
        C1XG0 c1xg0 = (C1XG0) awS64S0500000_42_I1.l3;
        C1XCM c1xcm = (C1XCM) awS64S0500000_42_I1.l4;
        C265551XGl c265551XGl = c1xgw.LIZIZ;
        long j = c1xgw.LIZ.LIZIZ;
        c1xgm.getClass();
        HashMap mapLIZ = C1XGM.LIZ(c1xgz, c1xg0, c1xcm, c265551XGl);
        if (mapLIZ == null) {
            return null;
        }
        Gift gift = giftMessage.mGift;
        0SEG.LIZ.getClass();
        Map mapLJI = 0SEG.LJI(giftMessage);
        long jLIZ = C263751X9n.LIZ(giftMessage);
        boolean z = true;
        boolean z2 = jLIZ > 0 && jLIZ == j;
        mapLIZ.put("gift_type", Integer.valueOf(gift != null ? gift.type : 0));
        mapLIZ.put("gift_sub_type", Integer.valueOf(gift != null ? gift.giftSubType : 0));
        mapLIZ.put("is_own_send", Boolean.valueOf(giftMessage.LLJJIJIIJIL || ((user = giftMessage.fromUser) != null && user.getId() == j)));
        mapLIZ.put("is_recipient", Boolean.valueOf(z2));
        mapLIZ.put("is_first_send", Boolean.valueOf(giftMessage.isFirstSendGift));
        mapLIZ.put("is_interactive_gift", Boolean.valueOf(giftMessage.interactiveGiftInfo != null));
        if (gift == null || (gift.crossScreenEffectInfo == null && (gift == null || gift.lynxCrossScreenEffectInfo == null))) {
            z = false;
        }
        mapLIZ.put("is_cross_screen", Boolean.valueOf(z));
        mapLIZ.put("is_local", Boolean.valueOf(giftMessage.LLJJIJIIJIL));
        mapLIZ.put("is_combo", Boolean.valueOf(C1XEE.LIZIZ(giftMessage)));
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJI;
        Object obj = linkedHashMap.get("from_platform");
        String str = "";
        if (obj == null) {
            obj = "";
        }
        mapLIZ.put("from_platform", obj);
        Object obj2 = linkedHashMap.get("from_version");
        if (obj2 == null) {
            obj2 = "";
        }
        mapLIZ.put("from_version", obj2);
        mapLIZ.put("gift_price", Long.valueOf(gift != null ? gift.diamondCount : 0L));
        mapLIZ.put("gift_id", Long.valueOf(giftMessage.giftId));
        mapLIZ.put("effect_id", Long.valueOf(gift != null ? gift.primaryEffectId : 0L));
        CommonMessageData commonMessageData = ((BaseMessage) giftMessage).baseMessage;
        mapLIZ.put("msg_id", Long.valueOf(commonMessageData != null ? commonMessageData.messageId : 0L));
        mapLIZ.put("log_id", giftMessage.mLogId);
        User user2 = giftMessage.fromUser;
        mapLIZ.put("from_user_id", Long.valueOf(user2 != null ? user2.getId() : 0L));
        mapLIZ.put("to_user_id", Long.valueOf(jLIZ));
        Long l = giftMessage.colorId;
        mapLIZ.put("color_id", Long.valueOf(l != null ? l.longValue() : 0L));
        mapLIZ.put("combo_gift_count", Long.valueOf(giftMessage.repeatCount));
        mapLIZ.put("current_combo_count", Long.valueOf(giftMessage.repeatCount));
        AssetsModel assetsModel = giftMessage.asset;
        if (assetsModel != null && (resourceFormat = assetsModel.getResourceFormat()) != null) {
            str = resourceFormat;
        }
        mapLIZ.put("resources_format", str);
        return new 0nmh(C1XGB.MSG_ABORT.getValue(), mapLIZ);
    }

    public static final Object invoke$3(AwS64S0500000_42_I1 awS64S0500000_42_I1) {
        AssetsModel assetsModelLJIILIIL;
        String resourceFormat;
        C1XC8 c1xc8LJIIJ;
        C1XGW c1xgw = (C1XGW) awS64S0500000_42_I1.l0;
        C1XGM c1xgm = c1xgw.LJI;
        C1XGZ c1xgz = (C1XGZ) awS64S0500000_42_I1.l1;
        C1XBX c1xbx = (C1XBX) awS64S0500000_42_I1.l2;
        C1XG0 c1xg0 = (C1XG0) awS64S0500000_42_I1.l3;
        C1XCM c1xcm = (C1XCM) awS64S0500000_42_I1.l4;
        C265551XGl c265551XGl = c1xgw.LIZIZ;
        long j = c1xgw.LIZ.LIZIZ;
        c1xgm.getClass();
        HashMap mapLIZ = C1XGM.LIZ(c1xgz, c1xg0, c1xcm, c265551XGl);
        if (mapLIZ == null) {
            return null;
        }
        0SEG.LIZ.getClass();
        Map mapLJII = 0SEG.LJII(c1xbx);
        long jLJJIFFI = C1XBT.LJJIFFI(c1xbx);
        boolean z = jLJJIFFI > 0 && jLJJIFFI == j;
        mapLIZ.put("gift_type", Integer.valueOf(C1XBT.LJII(c1xbx)));
        mapLIZ.put("gift_sub_type", Integer.valueOf(C1XBT.LJI(c1xbx)));
        mapLIZ.put("is_own_send", Boolean.valueOf(c1xbx.LJFF() || ((c1xc8LJIIJ = c1xbx.LJIIJ()) != null && c1xc8LJIIJ.getId() == j)));
        mapLIZ.put("is_recipient", Boolean.valueOf(z));
        mapLIZ.put("is_first_send", Boolean.valueOf(c1xbx.LJIJ()));
        mapLIZ.put("is_interactive_gift", Boolean.valueOf(c1xbx.LJIILLIIL() != null));
        mapLIZ.put("is_cross_screen", Boolean.valueOf(C1XGV.LIZJ(c1xbx)));
        mapLIZ.put("is_local", Boolean.valueOf(c1xbx.LJFF()));
        mapLIZ.put("is_combo", Boolean.valueOf(C1XEE.LIZJ(c1xbx)));
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJII;
        Object obj = linkedHashMap.get("from_platform");
        String str = "";
        if (obj == null) {
            obj = "";
        }
        mapLIZ.put("from_platform", obj);
        Object obj2 = linkedHashMap.get("from_version");
        if (obj2 == null) {
            obj2 = "";
        }
        mapLIZ.put("from_version", obj2);
        mapLIZ.put("gift_price", Long.valueOf(C1XBT.LIZJ(c1xbx)));
        mapLIZ.put("gift_id", Long.valueOf(c1xbx.getGiftId()));
        mapLIZ.put("effect_id", Long.valueOf(C1XBT.LJFF(c1xbx)));
        mapLIZ.put("msg_id", Long.valueOf(c1xbx.getMessageId()));
        mapLIZ.put("log_id", c1xbx.getLogId());
        mapLIZ.put("from_user_id", Long.valueOf(C1XBT.LIZIZ(c1xbx)));
        mapLIZ.put("to_user_id", Long.valueOf(jLJJIFFI));
        InterfaceC263701X9i interfaceC263701X9iLJIILL = c1xbx.LJIILL();
        mapLIZ.put("color_id", Long.valueOf(interfaceC263701X9iLJIILL != null ? interfaceC263701X9iLJIILL.LIZLLL() : 0L));
        mapLIZ.put("combo_gift_count", Long.valueOf(C1XEE.LJ(c1xbx)));
        mapLIZ.put("current_combo_count", Long.valueOf(C1XEE.LJ(c1xbx)));
        InterfaceC263701X9i interfaceC263701X9iLJIILL2 = c1xbx.LJIILL();
        if (interfaceC263701X9iLJIILL2 != null && (assetsModelLJIILIIL = interfaceC263701X9iLJIILL2.LJIILIIL()) != null && (resourceFormat = assetsModelLJIILIIL.getResourceFormat()) != null) {
            str = resourceFormat;
        }
        mapLIZ.put("resources_format", str);
        return new 0nmh(C1XGB.MSG_ABORT.getValue(), mapLIZ);
    }

    public static final Object invoke$4(AwS64S0500000_42_I1 awS64S0500000_42_I1) {
        C1XCJ c1xcj = (C1XCJ) awS64S0500000_42_I1.l0;
        C1XBX c1xbx = (C1XBX) awS64S0500000_42_I1.l1;
        C264081XAu c264081XAu = (C264081XAu) awS64S0500000_42_I1.l2;
        EnumC264061XAs enumC264061XAs = (EnumC264061XAs) awS64S0500000_42_I1.l3;
        Long l = (Long) awS64S0500000_42_I1.l4;
        C264531XCn c264531XCn = c1xcj.LJIIIZ;
        if (c264531XCn == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        synchronized (c264531XCn.LIZ) {
            C264591XCt c264591XCt = c264531XCn.LIZIZ.get(c1xbx);
            if (c264591XCt != null && c264591XCt.LIZ == c264081XAu && c264081XAu.LIZ == c264531XCn.LIZJ) {
                c264531XCn.LIZIZ.remove(c1xbx);
                C1XCL.LIZJ(c1xcj.LJIIL(), c1xbx, C1XCT.DOWNLOAD_DROPPED, false, enumC264061XAs.toTraceFailReason(), l);
                InterfaceC263981XAk interfaceC263981XAk = c264591XCt.LIZJ;
                if (interfaceC263981XAk != null) {
                    interfaceC263981XAk.LIZ(c1xbx, enumC264061XAs);
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
