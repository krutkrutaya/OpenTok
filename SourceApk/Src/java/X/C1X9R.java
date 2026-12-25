package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.AssetExtra;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.GiftEffectCrossScreenStickerSpec;
import com.bytedance.android.livesdk.gift.model.GiftEffectPrefabSpec;
import com.bytedance.android.livesdk.gift.model.GiftEffectSpecs;
import com.bytedance.android.livesdk.gift.model.GiftEffectStreamSpec;
import com.bytedance.android.livesdk.gift.model.SecondaryEffectInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEffectAddTagSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LiveUserPngInfo;
import com.bytedance.android.livesdk.sticker.StickerLiveLayoutUtils;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1X9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9R {
    public static final /* synthetic */ int LIZ = 0;

    public static final LiveEffect.StickerSDKExtra LIZ(AssetsModel assetsModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assestModel is null: ");
        sbLIZ.append(assetsModel == null);
        C06Q7.LIZIZ("EffectMonitor#gift", 02y4.LIZIZ(sbLIZ));
        if (assetsModel == null) {
            return null;
        }
        FaceRecognitionMeta faceRecognitionMeta = assetsModel.faceRecognitionArchiveMeta;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("face is null: ");
        sbLIZ2.append(faceRecognitionMeta == null);
        C06Q7.LIZIZ("EffectMonitor#gift", 02y4.LIZIZ(sbLIZ2));
        if (faceRecognitionMeta == null) {
            return null;
        }
        String str = faceRecognitionMeta.sdkExtra;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("sdkExra is null: ");
        sbLIZ3.append(str);
        C06Q7.LIZIZ("EffectMonitor#gift", 02y4.LIZIZ(sbLIZ3));
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return (LiveEffect.StickerSDKExtra) 05MK.LIZIZ.LJI(str, LiveEffect.StickerSDKExtra.class);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static boolean LIZIZ(List list, List list2) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        if (list.size() != list2.size()) {
            return false;
        }
        if (list.isEmpty()) {
            return true;
        }
        return list.containsAll(list2);
    }

    public static boolean LIZJ(C1X9K c1x9k, C1X9K c1x9k2) {
        return LIZIZ(c1x9k != null ? c1x9k.LIZLLL() : null, c1x9k2 != null ? c1x9k2.LIZLLL() : null);
    }

    public static JSONObject LIZLLL(long j, long j2, String str) throws JSONException {
        String str2;
        AssetExtra assetExtra;
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(j2);
            if (assetsModelLIZLLL == null || (assetExtra = assetsModelLIZLLL.assetExtra) == null || (str2 = assetExtra.effectStarlingKey) == null) {
                str2 = "";
            }
            jSONObject2.put("text", str2);
            jSONObject2.put("gift_id", j);
            jSONObject2.put("effect_id", j2);
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
            if (giftFindGiftById != null) {
                jSONObject2.put("gift_type", giftFindGiftById.type);
            }
            jSONObject2.put("sticker_type", 0zKN.LIZ(str));
            jSONObject.put("extra_data", jSONObject2);
            return jSONObject;
        } catch (Exception unused) {
            C06Q7.LJ("gift_sticker", "getBusinessJson Exception");
            return jSONObject;
        }
    }

    public static final C1X9K LJ(C1XBX c1xbx, InterfaceC263511X8p interfaceC263511X8p) {
        InterfaceC264301XBq interfaceC264301XBqQm;
        InterfaceC263701X9i interfaceC263701X9iLJIILL;
        String str;
        List<String> arrayList;
        Map<Long, Integer> mapLJII;
        Map<Long, Integer> mapLJII2;
        Map<Long, Integer> mapLJII3;
        GiftEffect giftEffectLJII;
        GiftEffectSpecs giftEffectSpecs;
        SecondaryEffectInfo secondaryEffectInfoLJI;
        SecondaryEffectInfo secondaryEffectInfoLJI2;
        GiftEffect giftEffectLJII2;
        Map map;
        C1XCF c1xcfLJIILIIL;
        InterfaceC264301XBq interfaceC264301XBqQm2;
        ImageModel image;
        List urls;
        GiftEffect giftEffectLJII3;
        GiftEffectSpecs giftEffectSpecs2;
        GiftEffectStreamSpec giftEffectStreamSpec;
        GiftEffect giftEffectLJII4;
        GiftEffectSpecs giftEffectSpecs3;
        GiftEffectPrefabSpec giftEffectPrefabSpec;
        long j = 0;
        GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec = null;
        if (c1xbx.getMessageId() == 0 || c1xbx.LJIIJ() == null || (interfaceC264301XBqQm = c1xbx.Qm()) == null) {
            return null;
        }
        InterfaceC263701X9i interfaceC263701X9iLJIILL2 = c1xbx.LJIILL();
        if ((interfaceC263701X9iLJIILL2 == null || Long.valueOf(interfaceC263701X9iLJIILL2.LIZLLL()) == null) && (interfaceC263701X9iLJIILL = c1xbx.LJIILL()) != null) {
            interfaceC263701X9iLJIILL.LJIIIIZZ(-1L);
        }
        long jLIZJ = C263691X9h.LIZJ(c1xbx);
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(jLIZJ);
        C1X9K c1x9k = new C1X9K();
        c1x9k.LJJIFFI = interfaceC263511X8p;
        c1x9k.LJJ = C1XBT.LIZLLL(c1xbx);
        c1x9k.LJJI = true;
        GsonProtectorUtils.fromJson(05MK.LIZIZ, "", LiveUserPngInfo.class);
        c1x9k.LJJII = LIZ(assetsModelLIZLLL);
        InterfaceC263701X9i interfaceC263701X9iLJIILL3 = c1xbx.LJIILL();
        c1x9k.LJJIZ = (interfaceC263701X9iLJIILL3 == null || (giftEffectLJII4 = interfaceC263701X9iLJIILL3.LJII()) == null || (giftEffectSpecs3 = giftEffectLJII4.specs) == null || (giftEffectPrefabSpec = giftEffectSpecs3.prefab) == null) ? null : giftEffectPrefabSpec.prefabAssetIds;
        InterfaceC263701X9i interfaceC263701X9iLJIILL4 = c1xbx.LJIILL();
        c1x9k.LJJJI = (interfaceC263701X9iLJIILL4 == null || (giftEffectLJII3 = interfaceC263701X9iLJIILL4.LJII()) == null || (giftEffectSpecs2 = giftEffectLJII3.specs) == null || (giftEffectStreamSpec = giftEffectSpecs2.streamEffectSpec) == null) ? null : giftEffectStreamSpec.extraAssetIds;
        c1x9k.LJJJJ = interfaceC264301XBqQm.LJIIJJI();
        c1x9k.LJ = c1xbx.getMessageId();
        c1x9k.LJIIL = interfaceC264301XBqQm.getId();
        c1x9k.LIZ = C1XBT.LJII(c1xbx);
        c1x9k.LJIILJJIL = c1xbx.LJFF();
        c1x9k.LJIILL = c1xbx.getLogId();
        c1x9k.LIZIZ = C1XBT.LJ(c1xbx);
        if (c1xbx.Qm() == null || ((((c1xcfLJIILIIL = c1xbx.LJIILIIL()) == null || (image = c1xcfLJIILIIL.getImage()) == null) && ((interfaceC264301XBqQm2 = c1xbx.Qm()) == null || (image = interfaceC264301XBqQm2.getImage()) == null)) || (urls = image.getUrls()) == null || (str = (String) 03SI.LJJLIIIJ(0, urls)) == null)) {
            str = "";
        }
        c1x9k.LIZJ = str;
        c1x9k.LJFF = jLIZJ;
        c1xbx.getRepeatCount();
        c1x9k.LJIILIIL = c1xbx.getRepeatCount();
        c1x9k.LJI = C1XBT.LIZJ(c1xbx);
        c1x9k.LJII = "";
        c1x9k.LJIIIIZZ = c1xbx.LJIJI();
        c1x9k.LJIIIZ = C1XBT.LJJI(c1xbx.LIZJ());
        c1x9k.LJIIJ = C1XBT.LJJIFFI(c1xbx);
        c1x9k.LJIIJJI = C1XBT.LJJI(c1xbx.LJIIJ());
        c1xbx.getOrderId();
        interfaceC264301XBqQm.LIZLLL();
        InterfaceC263701X9i interfaceC263701X9iLJIILL5 = c1xbx.LJIILL();
        if (interfaceC263701X9iLJIILL5 != null && (giftEffectLJII2 = interfaceC263701X9iLJIILL5.LJII()) != null && (map = giftEffectLJII2.eventTrackingParams) != null) {
            c1x9k.LJIIZILJ.putAll(map);
        }
        InterfaceC263701X9i interfaceC263701X9iLJIILL6 = c1xbx.LJIILL();
        c1x9k.LJJIII = interfaceC263701X9iLJIILL6 != null ? interfaceC263701X9iLJIILL6.LJIIJJI() : null;
        InterfaceC263701X9i interfaceC263701X9iLJIILL7 = c1xbx.LJIILL();
        if (interfaceC263701X9iLJIILL7 != null && (secondaryEffectInfoLJI2 = interfaceC263701X9iLJIILL7.LJI()) != null) {
            j = secondaryEffectInfoLJI2.minuteGameGameplayId;
        }
        c1x9k.LJJJJJ = j;
        InterfaceC263701X9i interfaceC263701X9iLJIILL8 = c1xbx.LJIILL();
        if ((interfaceC263701X9iLJIILL8 == null || (secondaryEffectInfoLJI = interfaceC263701X9iLJIILL8.LJI()) == null || (arrayList = secondaryEffectInfoLJI.builtinStrings) == null) && (arrayList = 03FD.INSTANCE) == null) {
            arrayList = new ArrayList<>();
        }
        c1x9k.LJJJJJL = arrayList;
        C232841VvE.LIZ.getClass();
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL = c1xbx.LJIILLIIL();
        if (interactiveGiftInfoLJIILLIIL != null) {
            c1x9k.LJJIIJZLJL = interactiveGiftInfoLJIILLIIL.crossScreenRole;
            c1x9k.LJJIIZ = interactiveGiftInfoLJIILLIIL.uniqId;
            c1x9k.LJJIJIIJIL = interactiveGiftInfoLJIILLIIL.toUserTeamId;
            InterfaceC263701X9i interfaceC263701X9iLJIILL9 = c1xbx.LJIILL();
            if (interfaceC263701X9iLJIILL9 == null || (giftEffectLJII = interfaceC263701X9iLJIILL9.LJII()) == null || (giftEffectSpecs = giftEffectLJII.specs) == null || (giftEffectCrossScreenStickerSpec = giftEffectSpecs.crossScreenSticker) == null || (mapLJII = giftEffectCrossScreenStickerSpec.singleActionAssetIds) == null) {
                mapLJII = 02y9.LJII();
            }
            c1x9k.LJJIIZI = mapLJII;
            if (giftEffectCrossScreenStickerSpec == null || (mapLJII2 = giftEffectCrossScreenStickerSpec.actionAssetIds) == null) {
                mapLJII2 = 02y9.LJII();
            }
            c1x9k.LJJIJ = mapLJII2;
            if (giftEffectCrossScreenStickerSpec == null || (mapLJII3 = giftEffectCrossScreenStickerSpec.reactionAssetIds) == null) {
                mapLJII3 = 02y9.LJII();
            }
            c1x9k.LJJIJIIJI = mapLJII3;
        }
        interfaceC263511X8p.LJIIIZ(c1x9k.LJIIZILJ);
        return c1x9k;
    }

    public static JSONObject LJFF() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("device_score", TTliveAnchorDeviceScoreSetting.INSTANCE.getValue());
            jSONObject.put("os", "android");
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null) {
                jSONObject.put("language", 0AFJ.LIZ(iHostAppContextLIZJ.currentLocale()));
                jSONObject.put("app_version", iHostAppContextLIZJ.getVersionName());
            }
            jSONObject.put("screen_width", 0RrK.LJI());
            jSONObject.put("screen_height", 0RrK.LJ());
            jSONObject.put("engine_type", 0);
            return jSONObject;
        } catch (Exception unused) {
            C06Q7.LJ("gift_sticker", "getSystemJson Exception");
            return jSONObject;
        }
    }

    public static boolean LJI(C1X9K c1x9k, C1X9K c1x9k2) {
        if (c1x9k == null || c1x9k2 == null || c1x9k.LJFF != c1x9k2.LJFF || !LIZIZ(c1x9k.LIZLLL(), c1x9k2.LIZLLL())) {
            return false;
        }
        return LIZIZ(c1x9k.LJ(), c1x9k2.LJ());
    }

    public static final LiveEffect LJII(C1X9K c1x9k, DataChannel dataChannel) {
        boolean z;
        LiveEffect liveEffectCreateEffectByType = 04jJ.LIZJ(IBroadcastService.class).createEffectByType(0zYR.GIFT);
        if (c1x9k != null) {
            liveEffectCreateEffectByType.LLIZLLLIL(c1x9k.LJIIL);
            liveEffectCreateEffectByType.setFilePath(c1x9k.LJII);
            liveEffectCreateEffectByType.LJLJLLL(String.valueOf(c1x9k.LJFF));
            if (LiveGiftEffectAddTagSetting.INSTANCE.enable()) {
                liveEffectCreateEffectByType.LLIZLLLIL(c1x9k.LJFF);
                liveEffectCreateEffectByType.LLJL(c1x9k.LJIIL);
            }
            liveEffectCreateEffectByType.LJJLIIIJJIZ(c1x9k.LJ);
            liveEffectCreateEffectByType.LLLIZZ(c1x9k.LJJIJLIJ);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("system", LJFF());
                long j = c1x9k.LJIIL;
                long j2 = c1x9k.LJFF;
                String str = c1x9k.LJJJJI;
                if (str == null) {
                    str = "";
                }
                jSONObject.put("business", LIZLLL(j, j2, str));
            } catch (Exception unused) {
                C06Q7.LJ("gift_sticker", "buildMultilingualJsonString Exception");
            }
            liveEffectCreateEffectByType.LLILIL(00fM.I3(jSONObject));
            List listG81 = 04jJ.LIZJ(IInteractService.class).g81();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listG81.iterator();
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((0TF9) next).LIZ == UserService.getInstance().user().getCurrentUserId()) {
                    arrayList.add(next);
                } else {
                    arrayList2.add(next);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            liveEffectCreateEffectByType.LLIIJI(0H7R.LIZLLL(new StickerLiveLayoutUtils.LiveLayoutBoxInfo(StickerLiveLayoutUtils.LIZ((List) pair.getFirst()), StickerLiveLayoutUtils.LIZ((List) pair.getSecond()))));
            liveEffectCreateEffectByType.LJLJJL(c1x9k.LJJII);
            liveEffectCreateEffectByType.LLJLIL(c1x9k.LJI);
            liveEffectCreateEffectByType.setDuration(c1x9k.LJJ);
            C232841VvE.LIZ.getClass();
            liveEffectCreateEffectByType.LJJZZIII(c1x9k.LJJIIJ);
            liveEffectCreateEffectByType.LJLIL(c1x9k.LJJIIZ);
            liveEffectCreateEffectByType.LJLLI(c1x9k.LJJIJIIJI);
            liveEffectCreateEffectByType.LLJJL(c1x9k.LJJIJIIJIL);
            User user = c1x9k.LJIIJJI;
            liveEffectCreateEffectByType.LLJJIII(user != null ? user.getId() : 0L);
            boolean z2 = c1x9k.LJJIIJZLJL == 1 && !c1x9k.LJJIIJ;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C232841VvE.LJ;
            if (concurrentHashMap.containsKey(Long.valueOf(c1x9k.LJJIIZ))) {
                C1X9X c1x9x = (C1X9X) concurrentHashMap.get(Long.valueOf(c1x9k.LJJIIZ));
                if (c1x9x != null) {
                    if (!c1x9x.LIZIZ && z2) {
                        z = true;
                    }
                    liveEffectCreateEffectByType.LLJJJJJIL(z);
                    liveEffectCreateEffectByType.LJ(c1x9x.LIZ);
                    c1x9x.LIZIZ = true;
                }
            } else {
                liveEffectCreateEffectByType.LLJJJJJIL(z2);
            }
            if (c1x9k.LIZIZ() > 0) {
                liveEffectCreateEffectByType.LJJLIL(c1x9k.LIZIZ());
            } else if (dataChannel != null) {
                Room room = (Room) dataChannel.fY(RoomChannel.class);
                liveEffectCreateEffectByType.LJJLIL(room != null ? room.getOwnerUserId() : 0L);
            }
            liveEffectCreateEffectByType.LLLIILIL(UserService.getInstance().user().getCurrentUserId());
            String str2 = c1x9k.LJJIII;
            if (str2 == null) {
                str2 = "";
            }
            liveEffectCreateEffectByType.LLLILZJ(str2);
            liveEffectCreateEffectByType.LLLIL(c1x9k.LJJIJL);
            liveEffectCreateEffectByType.LLLJ(c1x9k.LJJJ);
            liveEffectCreateEffectByType.LLLJL(c1x9k.LJJJIL);
            String str3 = c1x9k.LJJJJI;
            liveEffectCreateEffectByType.LJJIJLIJ(str3 != null ? str3 : "");
            liveEffectCreateEffectByType.LLLJIL(0Sko.LIZ(c1x9k.LJIIJJI));
            liveEffectCreateEffectByType.LLLILZ(c1x9k.LJJJJJ);
            liveEffectCreateEffectByType.LLLIIL(c1x9k.LJJJJJL);
            liveEffectCreateEffectByType.LLILL(c1x9k.LJJI);
            c1x9k.LJJIJIL = liveEffectCreateEffectByType;
        }
        0SA8.LIZ(new AwS532S0100000_42_I1(c1x9k, 42));
        return liveEffectCreateEffectByType;
    }
}
