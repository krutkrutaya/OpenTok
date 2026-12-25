package X;

import Y.ACListenerS11S2200000_34_I1;
import Y.ACListenerS70S1100000_34_I1;
import Y.AComparatorS37S0000000_34_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinImageInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePlayedStore;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateMultiItemResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SingleBulletinItemCreateInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS16S2000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import o3i.a;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1H3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3Q {
    public static final C1H3Q LIZ;
    public static final ConcurrentHashMap<Long, ApplySkin> LIZIZ;
    public static final ConcurrentHashMap<String, Long> LIZJ;
    public static final ConcurrentHashMap<String, List<BulletinBaseItem>> LIZLLL;
    public static C1H5S LJ;
    public static final ConcurrentLinkedQueue<BulletinBaseItem> LJFF;
    public static final ConcurrentHashMap<String, C272231H3h> LJI;
    public static final ConcurrentHashMap<String, C1H3U> LJII;
    public static final ConcurrentHashMap<String, 0KXx> LJIIIIZZ;
    public static final ConcurrentLinkedQueue<InterfaceC272211H3f> LJIIIZ;
    public static final 03SV LJIIJ;

    static {
        C1H3Q c1h3q = new C1H3Q();
        LIZ = c1h3q;
        LIZIZ = new ConcurrentHashMap<>();
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = new ConcurrentHashMap<>();
        LJFF = new ConcurrentLinkedQueue<>();
        LJI = new ConcurrentHashMap<>();
        LJII = new ConcurrentHashMap<>();
        LJIIIIZZ = new ConcurrentHashMap<>();
        InterfaceC272211H3f interfaceC272211H3f = new InterfaceC272211H3f() { // from class: X.1Gzu
            @Override // X.InterfaceC272211H3f
            public final void IN(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
                IBulletinBoardDataService iBulletinBoardDataService;
                C102740ChS.LJIILIIL("response", String.valueOf(bulletinItem.getType()), "success", map.toString());
                C1H3Q.LIZ.getClass();
                C1H3Q.LJIILLIIL(bulletinBaseItem);
                String str = map.get("channel_id");
                if (str == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "bulletin_board_page");
                String str2 = map.get("enter_method");
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("enter_method", str2);
                String str3 = map.get("content_type");
                if (str3 == null) {
                    str3 = "";
                }
                linkedHashMap.put("content_type", str3);
                String str4 = map.get("entrance_page");
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("entrance_page", str4);
                linkedHashMap.put("send_status", "1");
                String str5 = map.get("is_link");
                if (str5 == null) {
                    str5 = "";
                }
                linkedHashMap.put("is_link", str5);
                String str6 = map.get("group_id");
                linkedHashMap.put("group_id", str6 != null ? str6 : "");
                linkedHashMap.put("message_id", String.valueOf(bulletinItem.getItemId()));
                linkedHashMap.putAll(map);
                0KcY.LJJJJZ(str, linkedHashMap);
                07Az.LIZ(new 0Kg2());
                AtomicInteger atomicInteger = C270461GyW.LIZ.get(str);
                if ((atomicInteger == null || atomicInteger.get() <= 0) && (iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null)) != null) {
                    iBulletinBoardDataService.LJIIIZ(bulletinItem, str, false);
                }
            }

            @Override // X.InterfaceC272211H3f
            public final void M50(long j) {
            }

            @Override // X.InterfaceC272211H3f
            public final String X12(boolean z, boolean z2) {
                return "";
            }

            @Override // X.InterfaceC272211H3f
            public final void ne1(BulletinBaseItem bulletinBaseItem) {
                C102740ChS.LJIILIIL("generated", bulletinBaseItem.LJ().getNameString(), "success", null);
            }

            @Override // X.InterfaceC272211H3f
            public final void tj0(BulletinBaseItem bulletinBaseItem, int i, String str, Map<String, String> map) {
                String nameString = bulletinBaseItem.LJ().getNameString();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("errorCode: ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(map);
                C102740ChS.LJIILIIL("response", nameString, "fail", C753602y4.LIZIZ(sbLIZ));
                String str2 = map.get("channel_id");
                if (str2 == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "bulletin_board_page");
                String str3 = map.get("enter_method");
                if (str3 == null) {
                    str3 = "";
                }
                linkedHashMap.put("enter_method", str3);
                String str4 = map.get("content_type");
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("content_type", str4);
                String str5 = map.get("entrance_page");
                if (str5 == null) {
                    str5 = "";
                }
                linkedHashMap.put("entrance_page", str5);
                linkedHashMap.put("send_status", PlayableEtAttribution.NO_SOURCE_ID);
                String str6 = map.get("is_link");
                if (str6 == null) {
                    str6 = "";
                }
                linkedHashMap.put("is_link", str6);
                String str7 = map.get("group_id");
                if (str7 == null) {
                    str7 = "";
                }
                linkedHashMap.put("group_id", str7);
                linkedHashMap.put("error_code", String.valueOf(i));
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("error_message", str);
                linkedHashMap.putAll(map);
                0KcY.LJJJJZ(str2, linkedHashMap);
            }

            @Override // X.InterfaceC272211H3f
            public final void uV2(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
                C102740ChS.LJIILIIL("response", String.valueOf(bulletinItem.getType()), "resend success", map.toString());
                C1H3Q.LIZ.getClass();
                C1H3Q.LJIILLIIL(bulletinBaseItem);
                String str = map.get("channel_id");
                if (str == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "bulletin_board_page");
                String str2 = map.get("enter_method");
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("enter_method", str2);
                String str3 = map.get("content_type");
                if (str3 == null) {
                    str3 = "";
                }
                linkedHashMap.put("content_type", str3);
                String str4 = map.get("entrance_page");
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("entrance_page", str4);
                linkedHashMap.put("send_status", "1");
                String str5 = map.get("is_link");
                if (str5 == null) {
                    str5 = "";
                }
                linkedHashMap.put("is_link", str5);
                String str6 = map.get("group_id");
                linkedHashMap.put("group_id", str6 != null ? str6 : "");
                linkedHashMap.put("message_id", String.valueOf(bulletinItem.getItemId()));
                linkedHashMap.putAll(map);
                0KcY.LJJJJZ(str, linkedHashMap);
            }
        };
        ConcurrentLinkedQueue<InterfaceC272211H3f> concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
        LJIIIZ = concurrentLinkedQueue;
        LJIIJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new 0fQK(CoroutineExceptionHandler.LLIIJI)));
        concurrentLinkedQueue.add(interfaceC272211H3f);
        EventBus.LIZLLL().LJIJJ(c1h3q);
    }

    public static void LIZIZ(Long l, String str) {
        if (!C266691GsR.LIZ() || l == null) {
            return;
        }
        LJ(l, str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("quota", l.longValue());
            if (str != null && str.length() != 0) {
                jSONObject.put("bulletin_board_id", str);
            }
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "didUpdateQuota"));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return JsonParseUtils.LJ(C754102y9.LJIIJJI(new Pair("activity_id", str), new Pair("skin_id", str)));
    }

    public static void LIZLLL(Long l, ApplySkin applySkin) {
        if (!C266691GsR.LIZ() || l == null || l.longValue() <= 0) {
            return;
        }
        if (applySkin == null || !LJIILL(applySkin)) {
            LIZIZ.remove(l);
        } else {
            LIZIZ.put(l, applySkin);
        }
    }

    public static void LJ(Long l, String str) {
        if (!C266691GsR.LIZ() || str == null || str.length() == 0 || l == null) {
            return;
        }
        LIZJ.put(str, l);
    }

    public static void LJFF(BulletinBaseItem bulletinBaseItem, String str) {
        Map<String, String> mapLJII;
        if (!C271361Gzy.LIZ() || bulletinBaseItem.LJJLIIIJILLIZJL() != null || str == null || str.length() == 0) {
            return;
        }
        C1H45.LIZ.getClass();
        InterfaceC266641GsM interfaceC266641GsMLJFF = C1H45.LJFF();
        if (interfaceC266641GsMLJFF == null || (mapLJII = interfaceC266641GsMLJFF.Mx2(str)) == null) {
            mapLJII = C754102y9.LJII();
        }
        bulletinBaseItem.LLIIJLIL(mapLJII);
    }

    public static void LJI(String str, Map map) {
        if (Intrinsics.LJI(map.get("enter_method"), "guide_card")) {
            return;
        }
        07Az.LIZ(new C272471H4f(str, "bulletin_resource_container_scene", null));
    }

    public static BulletinItem LJII(BulletinBaseItem bulletinBaseItem, BulletinItem bulletinItem) {
        BulletinCardInfo cardInfo;
        BulletinCardUIInfo bulletinCardUIInfo;
        String str;
        Map map;
        List list;
        Object objLJJLIIIIJ;
        String string;
        if (!C1H3P.LIZ()) {
            return bulletinItem;
        }
        String strLJJLIIIJJI = bulletinBaseItem.LJJLIIIJJI();
        if (strLJJLIIIJJI == null) {
            strLJJLIIIJJI = "";
        }
        String strValueOf = String.valueOf(bulletinBaseItem.LJJJJJ());
        String itemId = bulletinItem.getItemId();
        if (itemId == null) {
            itemId = "";
        }
        C1H3L c1h3l = C1H3L.LIZ;
        C1H3M c1h3mLJ = c1h3l.LJ(strLJJLIIIJJI, strValueOf);
        String str2 = c1h3mLJ != null ? c1h3mLJ.LJIIJ : null;
        synchronized (c1h3l) {
            C1H3M c1h3mLJ2 = c1h3l.LJ(strLJJLIIIJJI, strValueOf);
            if (c1h3mLJ2 != null && c1h3mLJ2.LJI && !c1h3mLJ2.LJII && !Intrinsics.LJI(c1h3mLJ2.LJ, "failed") && itemId.length() != 0) {
                C1H3L.LIZJ.put(new Pair<>(strLJJLIIIJJI, itemId), c1h3mLJ2.LIZIZ);
                c1h3l.LJIIIZ(Integer.valueOf(c1h3mLJ2.LIZLLL), c1h3mLJ2.LIZIZ, c1h3mLJ2.LIZJ, new AwS59S1000000_34_I1(itemId, 33), true);
                LinkedHashMap<String, C1H3M> linkedHashMap = C1H3L.LIZIZ;
                C1H3M c1h3mRemove = linkedHashMap.remove(c1h3mLJ2.LIZIZ);
                if (c1h3mRemove != null) {
                    linkedHashMap.put(c1h3mLJ2.LIZIZ, c1h3mRemove);
                }
                C1H3L.LJIIIIZZ();
            }
        }
        if (str2 == null || str2.length() == 0 || (cardInfo = bulletinItem.getCardInfo()) == null || (bulletinCardUIInfo = cardInfo.hybridCardUIInfo) == null) {
            return bulletinItem;
        }
        03FD r6 = bulletinCardUIInfo.extra;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        Iterator<BulletinCardKV> it = r6.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            BulletinCardKV next = it.next();
            if (Intrinsics.LJI(next != null ? next.key : null, "video_play_addr")) {
                break;
            }
            i++;
        }
        BulletinCardKV bulletinCardKV = (BulletinCardKV) 03SI.LJJLIIIJ(i, r6);
        if (bulletinCardKV != null && (str = bulletinCardKV.value) != null && !c0.LJJJJJ(str)) {
            try {
                04Ua.LIZ.getClass();
                map = (Map) 04Ua.LIZJ(str, Map.class);
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            Map map2 = map;
            Object obj = map2 != null ? map2.get("url_list") : null;
            if ((obj instanceof List) && (list = (List) obj) != null && !list.isEmpty() && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null && (string = objLJJLIIIIJ.toString()) != null && string.length() > 0) {
                return bulletinItem;
            }
        }
        BulletinCardKV bulletinCardKV2 = new BulletinCardKV("video_play_addr", JsonParseUtils.LJ(C754002y8.LJ(new Pair("url_list", Collections.singletonList(str2)))));
        ArrayList arrayList = new ArrayList((Collection) r6);
        if (i >= 0) {
            ListProtector.set(arrayList, i, bulletinCardKV2);
        } else {
            arrayList.add(bulletinCardKV2);
        }
        return bulletinItem.copy(bulletinItem.itemId, bulletinItem.type, bulletinItem.creatorTime, bulletinItem.updateTime, bulletinItem.status, bulletinItem.viewCount, bulletinItem.styleId, bulletinItem.text, bulletinItem.links, bulletinItem.images, bulletinItem.poll, bulletinItem.aweme, bulletinItem.publishUser, cardInfo.copy(cardInfo.cardType, cardInfo.businessType, bulletinCardUIInfo.copy(bulletinCardUIInfo.sceneBadgeUrl, bulletinCardUIInfo.sceneTitle, bulletinCardUIInfo.title, bulletinCardUIInfo.content, bulletinCardUIInfo.buttonText, bulletinCardUIInfo.buttonAction, bulletinCardUIInfo.buttonSchemaUrl, bulletinCardUIInfo.image, arrayList, bulletinCardUIInfo.bulletinItemId, bulletinCardUIInfo.bulletinCardType), cardInfo.hybridConfigInfo, cardInfo.positionType, cardInfo.enableEmoji, cardInfo.enableAvatar, cardInfo.enableLongPressPanel, cardInfo.enableViewCount, cardInfo.enableReport, cardInfo.enableDownload, cardInfo.showTime, cardInfo.eventParams), bulletinItem.hasRead, bulletinItem.emojiList, bulletinItem.bottomStruct, bulletinItem.commentOverview, bulletinItem.voices, bulletinItem.fallback, bulletinItem.disableLinkPreview, bulletinItem.linkPreview, bulletinItem.foldKey);
    }

    public static void LJIIIIZZ(String str, BulletinItem bulletinItem, Map map, BulletinBaseItem bulletinBaseItem, Map map2) {
        String itemId;
        if (map.isEmpty() || bulletinItem == null || (itemId = bulletinItem.getItemId()) == null || itemId.length() == 0 || str.length() == 0) {
            return;
        }
        040A.LIZLLL(LJIIJ, 03Nw.LIZ.LLJ(), (040F) null, new C1H40(str, map, bulletinBaseItem, bulletinItem, map2, null), 2);
    }

    public static void LJIIIZ(C1H46 c1h46) {
        ArrayList arrayList;
        BulletinCardUIInfo bulletinCardUIInfo;
        BulletinCardInfo bulletinCardInfo = c1h46.LLLI;
        List<BulletinCardKV> list = (bulletinCardInfo == null || (bulletinCardUIInfo = bulletinCardInfo.hybridCardUIInfo) == null) ? null : bulletinCardUIInfo.extra;
        if (!(list instanceof ArrayList) || (arrayList = (ArrayList) list) == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            BulletinCardKV bulletinCardKV = (BulletinCardKV) it.next();
            if (Intrinsics.LJI(bulletinCardKV != null ? bulletinCardKV.key : null, "video_uploading")) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            arrayList.add(new BulletinCardKV("video_uploading", "1"));
            c1h46.LLLIILIL = null;
            return;
        }
        BulletinCardKV bulletinCardKV2 = (BulletinCardKV) ListProtector.get(arrayList, i);
        if (Intrinsics.LJI(bulletinCardKV2 != null ? bulletinCardKV2.value : null, "1")) {
            return;
        }
        ListProtector.set(arrayList, i, new BulletinCardKV("video_uploading", "1"));
        c1h46.LLLIILIL = null;
    }

    public static ApplySkin LJIIJJI(long j) {
        ApplySkin applySkin;
        if (!C266691GsR.LIZ() || j <= 0 || (applySkin = LIZIZ.get(Long.valueOf(j))) == null) {
            return null;
        }
        LIZ.getClass();
        if (LJIILL(applySkin)) {
            return applySkin;
        }
        return null;
    }

    public static Keva LJIIL() {
        return Keva.getRepo("bulletin_not_sent_repo");
    }

    public static void LJIILIIL(String str, String str2) throws JSONException {
        Long lValueOf;
        BulletinCardUIInfo bulletinCardUIInfo;
        List<BulletinCardKV> list;
        Object next;
        String str3;
        C272231H3h c272231H3hRemove = LJI.remove(str);
        if (c272231H3hRemove == null) {
            return;
        }
        C1H46 c1h46 = c272231H3hRemove.LIZ;
        C1H3U c1h3uRemove = LJII.remove(str);
        if (c1h3uRemove != null) {
            c1h3uRemove.LIZ();
        }
        if (C1H3P.LIZ()) {
            C1H3L c1h3l = C1H3L.LIZ;
            String str4 = c1h46.LLLIIII;
            if (str4 == null) {
                str4 = "";
            }
            C1H3M c1h3mLJ = c1h3l.LJ(str4, String.valueOf(c1h46.LLJLILLLLZIIL));
            if (c1h3mLJ != null && Intrinsics.LJI(c1h3mLJ.LIZJ, str) && !c1h3mLJ.LJI) {
                C1H3L.LIZ.LJIIIZ(null, c1h3mLJ.LIZIZ, str, AFwS220S0000000_34_I1.get$arr$(522), true);
            }
        }
        LJJJJJ(c1h46);
        0KXx r0 = LJIIIIZZ.remove(str);
        Long lLJIILIIL = null;
        if (r0 != null) {
            r0.LIZIZ();
            lValueOf = Long.valueOf(r0.LIZ());
        } else {
            lValueOf = null;
        }
        long jLIZIZ = C0CRV.LIZIZ(lValueOf);
        BulletinCardInfo bulletinCardInfo = c1h46.LLLI;
        if (bulletinCardInfo != null && (bulletinCardUIInfo = bulletinCardInfo.hybridCardUIInfo) != null && (list = bulletinCardUIInfo.extra) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                BulletinCardKV bulletinCardKV = (BulletinCardKV) next;
                if (Intrinsics.LJI(bulletinCardKV != null ? bulletinCardKV.key : null, "video_duration")) {
                    break;
                }
            }
            BulletinCardKV bulletinCardKV2 = (BulletinCardKV) next;
            if (bulletinCardKV2 != null && (str3 = bulletinCardKV2.value) != null) {
                lLJIILIIL = C752902xx.LJIILIIL(str3);
            }
        }
        long jLIZIZ2 = C0CRV.LIZIZ(lLJIILIIL);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("upload_video_success", 0);
        jSONObject.put("time_interval", jLIZIZ);
        jSONObject.put("video_duration", jLIZIZ2);
        047M.LJIJI("bulletin_board_upload_video", jSONObject);
        String str5 = c1h46.LLLIIII;
        LJJIFFI(str5 != null ? str5 : "", c1h46, C1H01.VIDEO_UPLOAD_FAILED.getStatusCode(), str2, c272231H3hRemove.LIZIZ);
    }

    public static void LJIILJJIL(BulletinBaseItem bulletinBaseItem, BulletinItem bulletinItem) {
        C1H48 c1h48;
        Long lLJIILIIL;
        C102740ChS.LJII("insertOpenPostAutoShareGuideIfNeed");
        BulletinBaseItem bulletinBaseItem2 = null;
        if (!(bulletinBaseItem instanceof C1H48) || (c1h48 = (C1H48) bulletinBaseItem) == null) {
            return;
        }
        if (c1h48.LLLIIII != C1H7P.DEFAULT.getType()) {
            C102740ChS.LJII("insertOpenPostAutoShareGuideIfNeed not from bb");
            return;
        }
        0f82 r0 = 0f82.LIZ;
        C102740ChS.LJII("shouldShowAutoSharePostGuide");
        if (!C268851Gvv.LIZ()) {
            C102740ChS.LJII("shouldShowAutoSharePostGuide auto share disable");
            return;
        }
        if (a.LIZIZ.isPrivateAccount() || 0f82.LIZ()) {
            return;
        }
        Keva repo = Keva.getRepo("bulletin_board_auto_share_data_cache_repo");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("auto_share_is_clicked");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        boolean z = repo.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("shouldShowAutoSharePostGuide isClicked = ");
        sbLIZ2.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        if (z) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("auto_share_guide_count");
        sbLIZ3.append(03j7.LJFF().getCurUserId());
        int i = repo.getInt(C753602y4.LIZIZ(sbLIZ3), 0);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("shouldShowAutoSharePostGuide showCount = ");
        sbLIZ4.append(i);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ4));
        if (i < m.LJIIIZ().LJIIJJI(31744, 1, "bulletin_board_auto_share_guide_count", true)) {
            Iterator<BulletinBaseItem> it = LJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                BulletinBaseItem next = it.next();
                BulletinBaseItem bulletinBaseItem3 = next;
                if ((bulletinBaseItem3 instanceof C1H2Z) && ((C1H2Z) bulletinBaseItem3).LLJZ == C1H1O.AUTO_SHARE_POST_GUIDE.getType()) {
                    bulletinBaseItem2 = next;
                    break;
                }
            }
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("insertOpenPostAutoShareGuideIfNeed oldItem = ");
            sbLIZ5.append(bulletinBaseItem2);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ5));
            if (bulletinBaseItem2 != null) {
                return;
            }
            String itemId = bulletinItem.getItemId();
            Long lValueOf = Long.valueOf((itemId == null || (lLJIILIIL = C752902xx.LJIILIIL(itemId)) == null) ? C102740ChS.LIZ() : -lLJIILIIL.longValue());
            C1H38 c1h38 = C1H38.NONE;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long lValueOf2 = Long.valueOf(System.currentTimeMillis());
            String str = c1h48.LLLFFI;
            String strLIZJ = C0BhR.LIZJ(2131828864);
            String strLIZLLL = C0BhR.LIZLLL(2131828863, strLIZJ);
            int iLJJJJI = c0.LJJJJI(strLIZLLL, strLIZJ, 0, false, 4);
            int length = strLIZJ.length() + iLJJJJI;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZLLL);
            final 03KJ r1 = new 03KJ();
            Iterator<InterfaceC272211H3f> it2 = LJIIIZ.iterator();
            while (it2.hasNext()) {
                String strX12 = it2.next().X12(true, false);
                r1.element = strX12;
                if (03Tx.LIZ(strX12)) {
                    break;
                }
            }
            try {
                spannableStringBuilder.setSpan(new AbstractC266521GsA() { // from class: X.1Gvk
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        0f82 r02 = 0f82.LIZ;
                        0f82.LJFF();
                        03KJ<String> r2 = r1;
                        if (r2.element != null) {
                            SmartRouter.buildRoute(view.getContext(), (String) r2.element).open();
                        }
                    }
                }, iLJJJJI, length, 17);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C0BhR.LIZ(2131100670)), iLJJJJI, length, 17);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 17);
            } catch (Throwable unused3) {
            }
            LJJ(new C1H2Z(lValueOf, 0, c1h38, jCurrentTimeMillis, lValueOf2, true, str, spannableStringBuilder, C1H1O.AUTO_SHARE_POST_GUIDE.getType(), null, null, null, null, null, 0, null, 65024));
        }
    }

    public static boolean LJIILL(ApplySkin applySkin) {
        String str;
        if (applySkin == null || (str = applySkin.id) == null || str.length() <= 0 || Intrinsics.LJI(str, "default") || applySkin.styleStruct == null) {
            return false;
        }
        Integer num = applySkin.status;
        return num == null || num.intValue() != 2;
    }

    public static void LJIILLIIL(BulletinBaseItem bulletinBaseItem) {
        BulletinVoiceItem bulletinVoiceItem;
        String str;
        Long l;
        String string;
        if (!(bulletinBaseItem instanceof BulletinVoiceItem) || (str = (bulletinVoiceItem = (BulletinVoiceItem) bulletinBaseItem).LLLIL) == null || str.length() <= 0 || 1 == 0 || (l = bulletinVoiceItem.LLLFF) == null || (string = l.toString()) == null || string.length() <= 0) {
            return;
        }
        040A.LIZLLL(LJIIJ, (CoroutineContext) null, (040F) null, new 0qcx(str, string, (03z4) null), 3);
    }

    public static List LJIIZILJ(String str) {
        Pattern patternCompile;
        ArrayList arrayList = new ArrayList();
        try {
            String str2 = (String) SettingsManager.LIZLLL().LJIIIIZZ("bulletin_match_link_settings", String.class, "(?i)((https?):\\/\\/)?((xn--)?[\\w]+(-[\\w]+)*)(\\.((xn--)?[\\w]+(-[\\w]+)*))+(:[0-9]+)?(\\/([\\w.\\-_~!$&'()*+,;=:@%])+)*\\/?(\\?([\\w\\?.\\-_~!$&'()*+,;=:@%\\/])*)?(#([\\w\\?.\\-_~!$&'()*+,;=:@%])*)?");
            patternCompile = PatternProtector.compile(str2 != null ? str2 : "(?i)((https?):\\/\\/)?((xn--)?[\\w]+(-[\\w]+)*)(\\.((xn--)?[\\w]+(-[\\w]+)*))+(:[0-9]+)?(\\/([\\w.\\-_~!$&'()*+,;=:@%])+)*\\/?(\\?([\\w\\?.\\-_~!$&'()*+,;=:@%\\/])*)?(#([\\w\\?.\\-_~!$&'()*+,;=:@%])*)?");
            030D.constructor-impl(patternCompile);
        } catch (Throwable th) {
            patternCompile = new 030F(th);
            030D.constructor-impl(patternCompile);
        }
        if (030D.isFailure-impl(patternCompile)) {
            patternCompile = null;
        }
        Pattern pattern = patternCompile;
        if (pattern == null) {
            return null;
        }
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (i < str.length() && matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            arrayList.add(str.subSequence(iStart, iEnd).toString());
            i = iEnd + 1;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public static void LJIJ(BulletinBaseItem bulletinBaseItem, BulletinItem bulletinItem) {
        BulletinVoiceItem bulletinVoiceItem;
        Long l;
        String string;
        String itemId;
        String uid;
        ConcurrentHashMap<String, C1H70> concurrentHashMap;
        C1H70 c1h70Remove;
        if ((bulletinBaseItem instanceof BulletinVoiceItem) && (l = (bulletinVoiceItem = (BulletinVoiceItem) bulletinBaseItem).LLLFF) != null && (string = l.toString()) != null && string.length() > 0) {
            Object obj = null;
            if (1 == 0 || (itemId = bulletinItem.getItemId()) == null || itemId.length() <= 0 || Intrinsics.LJI(string, itemId)) {
                return;
            }
            User curUser = 03j7.LJFF().getCurUser();
            if (curUser == null || (uid = curUser.getUid()) == null || uid.length() <= 0) {
                uid = null;
            }
            String str = bulletinVoiceItem.LLLIL;
            if (str == null || str.length() <= 0) {
                str = null;
            }
            if (uid != null) {
                if (str == null) {
                    return;
                }
                Gson gson = BulletinVoicePlayedStore.LIZ;
                if (uid.length() != 0 && str.length() != 0 && string.length() != 0 && itemId.length() != 0 && !Intrinsics.LJI(string, itemId)) {
                    List listLIZ = BulletinVoicePlayedStore.LIZ(uid, str);
                    Iterator it = listLIZ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((BulletinVoicePlayedStore.Entry) next).sourceId, string)) {
                            obj = next;
                            break;
                        }
                    }
                    BulletinVoicePlayedStore.Entry entry = (BulletinVoicePlayedStore.Entry) obj;
                    if (entry != null) {
                        03S5.LJJIIJ(listLIZ, true, new AwS16S2000000_34_I1(string, itemId, 3));
                        listLIZ.add(new BulletinVoicePlayedStore.Entry(itemId, entry.updatedAt));
                        BulletinVoicePlayedStore.LIZIZ(uid, str).storeString("entries", GsonProtectorUtils.toJson(BulletinVoicePlayedStore.LIZ, listLIZ));
                    }
                }
            } else if (str == null) {
                return;
            }
            if (str.length() == 0 || string.length() == 0 || itemId.length() == 0 || Intrinsics.LJI(string, itemId) || (concurrentHashMap = C273191H6z.LIZ.get(str)) == null || (c1h70Remove = concurrentHashMap.remove(string)) == null) {
                return;
            }
            concurrentHashMap.put(itemId, c1h70Remove);
        }
    }

    public static void LJIJI(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str4 = "live_event_page";
        String str5 = "";
        linkedHashMap.put("enter_from", Intrinsics.LJI(str3, "live") ? "live_room_page" : Intrinsics.LJI(str3, "live_event") ? "live_event_page" : "");
        linkedHashMap.put("entrance_page", Intrinsics.LJI(str3, "live") ? "live_room_page" : Intrinsics.LJI(str3, "live_event") ? "live_event_page" : "");
        linkedHashMap.put("channel_id", str);
        linkedHashMap.put("enter_method", Intrinsics.LJI(str3, "live") ? "manual_share_live_card" : Intrinsics.LJI(str3, "live_event") ? "manual_share_live_event" : "");
        linkedHashMap.put("content_type", Intrinsics.LJI(str3, "live_event") ? "live_event" : Intrinsics.LJI(str3, "live") ? "live_card" : "");
        0KcY.LJJJJLL(str, linkedHashMap);
        if (03Tx.LIZ(str2)) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("enter_from", Intrinsics.LJI(str3, "live") ? "live_room_page" : Intrinsics.LJI(str3, "live_event") ? "live_event_page" : "");
            if (Intrinsics.LJI(str3, "live")) {
                str4 = "live_room_page";
            } else if (!Intrinsics.LJI(str3, "live_event")) {
                str4 = "";
            }
            linkedHashMap2.put("entrance_page", str4);
            linkedHashMap2.put("channel_id", str);
            if (Intrinsics.LJI(str3, "live")) {
                str5 = "manual_share_live_card";
            } else if (Intrinsics.LJI(str3, "live_event")) {
                str5 = "manual_share_live_event";
            }
            linkedHashMap2.put("enter_method", str5);
            linkedHashMap2.put("content_type", "text");
            linkedHashMap2.put("is_link", PlayableEtAttribution.NO_SOURCE_ID);
            0KcY.LJJJJLL(str, linkedHashMap2);
        }
    }

    public static void LJIJJ(int i, Long l, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", Intrinsics.LJI(str2, "live") ? "live_room_page" : Intrinsics.LJI(str2, "live_event") ? "live_event_page" : "");
        linkedHashMap.put("entrance_page", Intrinsics.LJI(str2, "live") ? "live_room_page" : Intrinsics.LJI(str2, "live_event") ? "live_event_page" : "");
        linkedHashMap.put("channel_id", String.valueOf(l));
        String str5 = "manual_share_live_event";
        linkedHashMap.put("enter_method", Intrinsics.LJI(str2, "live") ? "manual_share_live_card" : Intrinsics.LJI(str2, "live_event") ? "manual_share_live_event" : "");
        linkedHashMap.put("content_type", Intrinsics.LJI(str2, "live_event") ? "live_event" : Intrinsics.LJI(str2, "live") ? "live_card" : "");
        linkedHashMap.put("send_status", PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("error_code", String.valueOf(i));
        linkedHashMap.put("error_message", str3 == null ? "" : str3);
        0KcY.LJJJJZ(String.valueOf(l), linkedHashMap);
        if (03Tx.LIZ(str)) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("enter_from", Intrinsics.LJI(str2, "live") ? "live_room_page" : Intrinsics.LJI(str2, "live_event") ? "live_event_page" : "");
            linkedHashMap2.put("entrance_page", Intrinsics.LJI(str2, "live") ? "live_room_page" : Intrinsics.LJI(str2, "live_event") ? "live_event_page" : "");
            linkedHashMap2.put("channel_id", String.valueOf(l));
            if (Intrinsics.LJI(str2, "live")) {
                str5 = "manual_share_live_card";
            } else if (!Intrinsics.LJI(str2, "live_event")) {
                str5 = "";
            }
            linkedHashMap2.put("enter_method", str5);
            linkedHashMap2.put("content_type", "text");
            linkedHashMap2.put("send_status", PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap2.put("is_link", PlayableEtAttribution.NO_SOURCE_ID);
            if (str4 != null && str4.length() > 0) {
                linkedHashMap2.put("activity_id", str4);
            }
            linkedHashMap2.put("error_code", String.valueOf(i));
            linkedHashMap2.put("error_message", str3 != null ? str3 : "");
            0KcY.LJJJJZ(String.valueOf(l), linkedHashMap2);
        }
    }

    public static void LJIL(BulletinCreateMultiItemResponse bulletinCreateMultiItemResponse, long j, String str, String str2) {
        String str3;
        Object objLJJLIIIJ;
        Integer num;
        String str4 = "live_event_page";
        String str5 = Intrinsics.LJI(str, "live") ? "live_room_page" : Intrinsics.LJI(str, "live_event") ? "live_event_page" : "";
        if (Intrinsics.LJI(str, "live")) {
            str4 = "live_room_page";
        } else if (!Intrinsics.LJI(str, "live_event")) {
            str4 = "";
        }
        String str6 = Intrinsics.LJI(str, "live") ? "manual_share_live_card" : Intrinsics.LJI(str, "live_event") ? "manual_share_live_event" : "";
        List<BulletinItem> itemInfo = bulletinCreateMultiItemResponse.getItemInfo();
        if (itemInfo != null) {
            int i = 0;
            for (Object obj : itemInfo) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BulletinItem bulletinItem = (BulletinItem) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", str5);
                linkedHashMap.put("entrance_page", str4);
                linkedHashMap.put("message_id", String.valueOf(bulletinItem != null ? bulletinItem.getItemId() : null));
                linkedHashMap.put("channel_id", String.valueOf(j));
                linkedHashMap.put("enter_method", str6);
                Integer numValueOf = bulletinItem != null ? Integer.valueOf(bulletinItem.getType()) : null;
                int iOrdinal = C1H38.LIVE_ROOM.ordinal();
                if (numValueOf == null || numValueOf.intValue() != iOrdinal) {
                    str3 = (numValueOf == null || numValueOf.intValue() != C1H38.LYNX_CARD.ordinal()) ? (numValueOf == null || numValueOf.intValue() != C1H38.TEXT.ordinal()) ? "" : "text" : "live_event";
                } else {
                    str3 = "live_card";
                }
                linkedHashMap.put("content_type", str3);
                List<Integer> statusCodeList = bulletinCreateMultiItemResponse.getStatusCodeList();
                if ((statusCodeList == null || (num = (Integer) 03SI.LJJLIIIJ(i, statusCodeList)) == null || num.intValue() != 0) ? false : true) {
                    linkedHashMap.put("send_status", "1");
                } else {
                    linkedHashMap.put("send_status", PlayableEtAttribution.NO_SOURCE_ID);
                    List<Integer> statusCodeList2 = bulletinCreateMultiItemResponse.getStatusCodeList();
                    linkedHashMap.put("error_code", String.valueOf(statusCodeList2 != null ? 03SI.LJJLIIIJ(i, statusCodeList2) : null));
                    List<String> statusMsgList = bulletinCreateMultiItemResponse.getStatusMsgList();
                    if (statusMsgList == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(i, statusMsgList)) == null) {
                        objLJJLIIIJ = "";
                    }
                    linkedHashMap.put("error_message", objLJJLIIIJ);
                }
                if (bulletinItem != null && bulletinItem.getType() == C1H38.TEXT.ordinal()) {
                    linkedHashMap.put("is_link", PlayableEtAttribution.NO_SOURCE_ID);
                    if (str2 != null && str2.length() > 0) {
                        linkedHashMap.put("activity_id", str2);
                    }
                }
                0KcY.LJJJJZ(String.valueOf(j), linkedHashMap);
                i = i2;
            }
        }
    }

    public static void LJJ(BulletinBaseItem bulletinBaseItem) {
        LJFF(bulletinBaseItem, bulletinBaseItem.LJJLIIIJJI());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onItemGenerated(), publishListener:");
        ConcurrentLinkedQueue<InterfaceC272211H3f> concurrentLinkedQueue = LJIIIZ;
        sbLIZ.append(concurrentLinkedQueue);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        LJFF.add(bulletinBaseItem);
        Iterator<InterfaceC272211H3f> it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            it.next().ne1(bulletinBaseItem);
        }
    }

    public static void LJJI(List list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onItemGenerated(), publishListener:");
        ConcurrentLinkedQueue<InterfaceC272211H3f> concurrentLinkedQueue = LJIIIZ;
        sbLIZ.append(concurrentLinkedQueue);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        LJFF.addAll(list);
        Iterator<InterfaceC272211H3f> it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            InterfaceC272211H3f next = it.next();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                next.ne1((BulletinBaseItem) it2.next());
            }
        }
    }

    public static void LJJIFFI(String str, BulletinBaseItem bulletinBaseItem, int i, String str2, Map map) {
        C1H3L c1h3l;
        C1H3M c1h3mLJ;
        if (C1H3P.LIZ() && (c1h3mLJ = (c1h3l = C1H3L.LIZ).LJ(str, String.valueOf(bulletinBaseItem.LJJJJJ()))) != null && c1h3mLJ.LJI) {
            c1h3l.LJIIIZ(Integer.valueOf(c1h3mLJ.LIZLLL), c1h3mLJ.LIZIZ, c1h3mLJ.LIZJ, AFwS200S0000000_23_I1.get$arr$(57), true);
        }
        if (bulletinBaseItem instanceof C1H46) {
            LJJJJJ((C1H46) bulletinBaseItem);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPublishFailed() - item = ");
        sbLIZ.append(bulletinBaseItem);
        sbLIZ.append(", errorMsg = ");
        sbLIZ.append(str2);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(LJIIJ, (CoroutineContext) null, (040F) null, new 0qcy(str, bulletinBaseItem, i, (03z4) null), 3);
        LJFF.remove(bulletinBaseItem);
        Iterator<InterfaceC272211H3f> it = LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().tj0(bulletinBaseItem, i, str2, map);
        }
    }

    public static void LJJII(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map map) {
        BulletinItem bulletinItemLJII = LJII(bulletinBaseItem, bulletinItem);
        String strLJJLIIIJJI = bulletinBaseItem.LJJLIIIJJI();
        if (strLJJLIIIJJI == null && (strLJJLIIIJJI = (String) map.get("channel_id")) == null) {
            strLJJLIIIJJI = "";
        }
        Map<String, String> mapLJJLIIIJILLIZJL = bulletinBaseItem.LJJLIIIJILLIZJL();
        if (mapLJJLIIIJILLIZJL == null) {
            mapLJJLIIIJILLIZJL = C754102y9.LJII();
        }
        LJIIIIZZ(strLJJLIIIJJI, bulletinItemLJII, mapLJJLIIIJILLIZJL, bulletinBaseItem, map);
        LJIJ(bulletinBaseItem, bulletinItemLJII);
        LJIILJJIL(bulletinBaseItem, bulletinItemLJII);
        LJFF.remove(bulletinBaseItem);
        Iterator<InterfaceC272211H3f> it = LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().uV2(bulletinItemLJII, bulletinBaseItem, map);
        }
    }

    public static void LJJIII(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map map) {
        BulletinItem bulletinItemLJII = LJII(bulletinBaseItem, bulletinItem);
        String strLJJLIIIJJI = bulletinBaseItem.LJJLIIIJJI();
        if (strLJJLIIIJJI != null) {
            LIZ.getClass();
            LJJIL(bulletinBaseItem, strLJJLIIIJJI);
        }
        String strLJJLIIIJJI2 = bulletinBaseItem.LJJLIIIJJI();
        if (strLJJLIIIJJI2 == null && (strLJJLIIIJJI2 = (String) map.get("channel_id")) == null) {
            strLJJLIIIJJI2 = "";
        }
        Map<String, String> mapLJJLIIIJILLIZJL = bulletinBaseItem.LJJLIIIJILLIZJL();
        if (mapLJJLIIIJILLIZJL == null) {
            mapLJJLIIIJILLIZJL = C754102y9.LJII();
        }
        LJIIIIZZ(strLJJLIIIJJI2, bulletinItemLJII, mapLJJLIIIJILLIZJL, bulletinBaseItem, map);
        LJIJ(bulletinBaseItem, bulletinItemLJII);
        LJIILJJIL(bulletinBaseItem, bulletinItemLJII);
        LJFF.remove(bulletinBaseItem);
        Iterator<InterfaceC272211H3f> it = LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().IN(bulletinItemLJII, bulletinBaseItem, map);
        }
    }

    public static void LJJIIJ(Long l) {
        if (l != null) {
            long jLongValue = l.longValue();
            Iterator<InterfaceC272211H3f> it = LJIIIZ.iterator();
            while (it.hasNext()) {
                it.next().M50(jLongValue);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIIJZLJL(C1H3Q c1h3q, String str, Aweme aweme, Map map, C1H7P c1h7p, Map map2, int i) {
        Map map3 = map2;
        C1H7P c1h7p2 = c1h7p;
        if ((i & 8) != 0) {
            c1h7p2 = C1H7P.DEFAULT;
        }
        List list = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if ((i & 16) != 0) {
            map3 = null;
        }
        c1h3q.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long jLIZ = C102740ChS.LIZ();
        User curUser = 03j7.LJFF().getCurUser();
        int type = c1h7p2.getType();
        String str2 = map3 != null ? (String) map3.get("unique_key") : null;
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
        C1H48 c1h48 = new C1H48(0, jCurrentTimeMillis, Long.valueOf(jCurrentTimeMillis2), aweme, Long.valueOf(jLIZ), 0 == true ? 1 : 0, map, curUser, 0 == true ? 1 : 0, list, 0 == true ? 1 : 0, objArr2 == true ? 1 : 0, str, objArr == true ? 1 : 0, str2, type, enumC268561GvS, 56896);
        c1h48.LLJJJIL = true;
        C1H35.LIZ(c1h48, str);
        LJJ(c1h48);
        040A.LIZLLL(LJIIJ, (CoroutineContext) null, (040F) null, new 0qd4(str, c1h48, map, c1h7p2, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0114  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJI(X.C1H3Q r29, java.lang.String r30, java.util.List r31, java.util.List r32, boolean r33, java.util.Map r34, boolean r35, boolean r36, boolean r37, kotlin.jvm.internal.AwS283S0300000_22_I1 r38, int r39) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJJIJIIJI(X.1H3Q, java.lang.String, java.util.List, java.util.List, boolean, java.util.Map, boolean, boolean, boolean, kotlin.jvm.internal.AwS283S0300000_22_I1, int):void");
    }

    public static void LJJIJIIJIL(BaseShortVideoContext baseShortVideoContext, final String str, final boolean z, final Map map, BulletinBaseItem bulletinBaseItem) {
        final VideoPublishEditModel videoPublishEditModel;
        final Map<String, String> mapLJII;
        final BulletinPhotoItem bulletinPhotoItem;
        SingleImageCoverBitmapData singleImageCoverBitmapData;
        String sourcePath;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("publishPhoto: ");
        sbLIZ.append(str);
        06BL.LJI("BulletinPageFragment", C753602y4.LIZIZ(sbLIZ));
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null) {
            return;
        }
        videoPublishEditModel.setEncryptType(0);
        videoPublishEditModel.setUploadScene(3);
        if (Intrinsics.LJI(((LinkedHashMap) map).get("has_edited"), "false") && (singleImageCoverBitmapData = videoPublishEditModel.getSingleImageCoverBitmapData()) != null && (sourcePath = singleImageCoverBitmapData.getSourcePath()) != null) {
            videoPublishEditModel.creativeModel.dmMediaModel = new DMMediaModel(2, sourcePath, "", "", false, true, false, videoPublishEditModel.creativeModel.initialModel.dmCameraModel.groupShotData);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Bulletin Board ");
        sbLIZ2.append(str);
        sbLIZ2.append(" Publish Photo ");
        sbLIZ2.append(UUID.randomUUID());
        final String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        C1H45.LIZ.getClass();
        InterfaceC266641GsM interfaceC266641GsMLJFF = C1H45.LJFF();
        if (interfaceC266641GsMLJFF == null || (mapLJII = interfaceC266641GsMLJFF.Mx2(str)) == null) {
            mapLJII = C754102y9.LJII();
        }
        if (bulletinBaseItem instanceof BulletinPhotoItem) {
            bulletinPhotoItem = (BulletinPhotoItem) bulletinBaseItem;
            if (bulletinPhotoItem == null || (03gfVar = bulletinPhotoItem.LLLIIL) == null) {
            }
            final 0KXx r6 = new 0KXx();
            final 07k3 r7 = new 07k3();
            0FJc r2 = 0FJc.LIZIZ;
            r2.LJIIIZ().LJ().LIZ(baseShortVideoContext.getCreationId()).LIZJ(1Xmm.BULLETIN_BOARD);
            r2.LJII().LIZLLL().LJIIL(new C1IVS<DMUploadImageResult>(bulletinPhotoItem, r6, r7, z, videoPublishEditModel, map, str, 03gfVar, mapLJII, strLIZIZ) { // from class: X.1H3V
                public volatile BulletinPhotoItem LL;
                public final /* synthetic */ 0KXx LLJJIJI;
                public final /* synthetic */ 07k3 LLJJIJIIJIL;
                public final /* synthetic */ boolean LLJJIJIL;
                public final /* synthetic */ VideoPublishEditModel LLJJJ;
                public final /* synthetic */ Map<String, String> LLJJJIL;
                public final /* synthetic */ String LLJJJJ;
                public final /* synthetic */ 03gf<Integer> LLJJJJJIL;
                public final /* synthetic */ Map<String, String> LLJJJJLIIL;
                public final /* synthetic */ String LLJJL;

                {
                    this.LLJJIJI = r6;
                    this.LLJJIJIIJIL = r7;
                    this.LLJJIJIL = z;
                    this.LLJJJ = videoPublishEditModel;
                    this.LLJJJIL = map;
                    this.LLJJJJ = str;
                    this.LLJJJJJIL = 03gfVar;
                    this.LLJJJJLIIL = mapLJII;
                    this.LLJJL = strLIZIZ;
                    this.LL = bulletinPhotoItem;
                }

                public final void LIZ(String str2) throws JSONException {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Photo upload failed for item ");
                    BulletinPhotoItem bulletinPhotoItem2 = this.LL;
                    sbLIZ3.append(bulletinPhotoItem2 != null ? bulletinPhotoItem2.LLJLLL : null);
                    sbLIZ3.append(": ");
                    sbLIZ3.append(str2);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                    0FJc.LIZIZ.LJII().LIZLLL().LJFF(this, this.LLJJL);
                    this.LLJJIJI.LIZIZ();
                    long jLIZ = this.LLJJIJI.LIZ();
                    long j = this.LLJJIJIIJIL.element;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("upload_success", 0);
                    jSONObject.put("time_interval", jLIZ);
                    jSONObject.put("image_size", j);
                    047M.LJIJI("bulletin_board_upload_image", jSONObject);
                    ConcurrentLinkedQueue<InterfaceC272211H3f> concurrentLinkedQueue = C1H3Q.LJIIIZ;
                    Map<String, String> map2 = this.LLJJJIL;
                    Iterator<InterfaceC272211H3f> it = concurrentLinkedQueue.iterator();
                    while (it.hasNext()) {
                        InterfaceC272211H3f next = it.next();
                        BulletinPhotoItem bulletinPhotoItem3 = this.LL;
                        if (bulletinPhotoItem3 != null) {
                            next.tj0(bulletinPhotoItem3, C1H01.PHOTO_UPLOAD_FAILED.getStatusCode(), str2, map2);
                        }
                    }
                }

                @Override // X.C1IVS
                public final void S4() {
                }

                @Override // X.C1IVS
                public final void To(1XnM r1) {
                    C304821IUq.LIZ(this, r1);
                }

                @Override // X.C1IVS
                public final void hn(C304761IUk c304761IUk) throws JSONException {
                    LIZ(c304761IUk.LIZ);
                }

                @Override // X.C1IVS
                public final void on(C1H5H c1h5h) {
                    this.LLJJIJI.LIZLLL();
                    this.LLJJIJIIJIL.element = 0FJc.LIZIZ.LJFF().getFileSize(c1h5h.LIZ);
                    if (this.LLJJIJIL) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    BulletinImageInfo bulletinImageInfo = new BulletinImageInfo(null, Integer.valueOf(c1h5h.LIZIZ), Integer.valueOf(c1h5h.LIZJ), null, c1h5h.LIZ, null);
                    long jLIZ = C102740ChS.LIZ();
                    BulletinPhotoItem bulletinPhotoItem2 = new BulletinPhotoItem(0, true, jCurrentTimeMillis, Long.valueOf(jCurrentTimeMillis2), true, bulletinImageInfo, null, null, Long.valueOf(jLIZ), 0, this.LLJJJ, this.LLJJJIL, 03j7.LJFF().getCurUser(), false, new ArrayList(), 0, new ArrayList(), this.LLJJJJ, null, null, EnumC268561GvS.IDENTITY_CREATOR, null, this.LLJJJJJIL);
                    Map<String, String> map2 = this.LLJJJJLIIL;
                    Map<String, String> map3 = this.LLJJJIL;
                    bulletinPhotoItem2.LLJJJIL = true;
                    bulletinPhotoItem2.LLIIJLIL(map2);
                    String str2 = map3.get("unique_key");
                    if (str2 == null || !Boolean.valueOf(!c0.LJJJJJ(str2)).booleanValue()) {
                        str2 = null;
                    }
                    bulletinPhotoItem2.LL = str2;
                    this.LL = bulletinPhotoItem2;
                    C1H35.LIZ(bulletinPhotoItem2, this.LLJJJJ);
                    C1H3Q.LIZ.getClass();
                    C1H3Q.LJJ(bulletinPhotoItem2);
                }

                @Override // X.C1IVS, X.C1IVZ
                public final void onProgress(int i2) {
                    Object value;
                    03gf<Integer> r4 = this.LLJJJJJIL;
                    do {
                        value = r4.getValue();
                    } while (!r4.compareAndSet(value, Integer.valueOf(Math.max(((Number) value).intValue(), 03K8.LJFF(i2, 0, 100)))));
                }

                @Override // X.C1IVS
                public final void q2(String str2) {
                    C102740ChS.LJII("onCoverGenerated");
                }

                @Override // X.C1IVS
                public final void v8(0usa r15) throws JSONException {
                    DMEncryptedImageContentExtra extra;
                    DMEncryptedImageContentExtra extra2;
                    DMEncryptedImageContentExtra extra3;
                    DMUploadImageResult dMUploadImageResult = (DMUploadImageResult) r15;
                    this.LLJJJJJIL.setValue(100);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Photo upload succeeded for item ");
                    BulletinPhotoItem bulletinPhotoItem2 = this.LL;
                    sbLIZ3.append(bulletinPhotoItem2 != null ? bulletinPhotoItem2.LLJLLL : null);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                    0FJc.LIZIZ.LJII().LIZLLL().LJFF(this, this.LLJJL);
                    this.LLJJIJI.LIZIZ();
                    long jLIZ = this.LLJJIJI.LIZ();
                    long j = this.LLJJIJIIJIL.element;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("upload_success", 1);
                    jSONObject.put("time_interval", jLIZ);
                    jSONObject.put("image_size", j);
                    047M.LJIJI("bulletin_board_upload_image", jSONObject);
                    BulletinPhotoItem bulletinPhotoItem3 = this.LL;
                    if (bulletinPhotoItem3 != null) {
                        String str2 = this.LLJJJJ;
                        boolean z2 = this.LLJJIJIL;
                        Map<String, String> map2 = this.LLJJJIL;
                        DMEncryptedImageContent dMEncryptedImageContent = dMUploadImageResult.decryptData;
                        String uri = dMEncryptedImageContent != null ? dMEncryptedImageContent.getUri() : null;
                        DMEncryptedImageContent dMEncryptedImageContent2 = dMUploadImageResult.decryptData;
                        Integer numValueOf = (dMEncryptedImageContent2 == null || (extra3 = dMEncryptedImageContent2.getExtra()) == null) ? null : Integer.valueOf(extra3.width);
                        DMEncryptedImageContent dMEncryptedImageContent3 = dMUploadImageResult.decryptData;
                        Integer numValueOf2 = (dMEncryptedImageContent3 == null || (extra2 = dMEncryptedImageContent3.getExtra()) == null) ? null : Integer.valueOf(extra2.height);
                        DMEncryptedImageContent dMEncryptedImageContent4 = dMUploadImageResult.decryptData;
                        bulletinPhotoItem3.LLJLL = new BulletinImageInfo(uri, numValueOf, numValueOf2, (dMEncryptedImageContent4 == null || (extra = dMEncryptedImageContent4.getExtra()) == null) ? null : extra.format, null, null);
                        C1H3Q.LIZ.getClass();
                        040A.LIZLLL(C1H3Q.LJIIJ, (CoroutineContext) null, (040F) null, new 0qd1(str2, bulletinPhotoItem3, z2, map2, (03z4) null), 3);
                    }
                }
            }, strLIZIZ);
            r2.LJII().LIZLLL().LJIIJ(strLIZIZ, videoPublishEditModel, false, C754102y9.LJII(), (Function2) null);
        }
        bulletinPhotoItem = null;
        final 03gf<Integer> r12 = 03gi.LIZ(0);
        final 0KXx r62 = new 0KXx();
        final 07k3 r72 = new 07k3();
        0FJc r22 = 0FJc.LIZIZ;
        r22.LJIIIZ().LJ().LIZ(baseShortVideoContext.getCreationId()).LIZJ(1Xmm.BULLETIN_BOARD);
        r22.LJII().LIZLLL().LJIIL(new C1IVS<DMUploadImageResult>(bulletinPhotoItem, r62, r72, z, videoPublishEditModel, map, str, r12, mapLJII, strLIZIZ) { // from class: X.1H3V
            public volatile BulletinPhotoItem LL;
            public final /* synthetic */ 0KXx LLJJIJI;
            public final /* synthetic */ 07k3 LLJJIJIIJIL;
            public final /* synthetic */ boolean LLJJIJIL;
            public final /* synthetic */ VideoPublishEditModel LLJJJ;
            public final /* synthetic */ Map<String, String> LLJJJIL;
            public final /* synthetic */ String LLJJJJ;
            public final /* synthetic */ 03gf<Integer> LLJJJJJIL;
            public final /* synthetic */ Map<String, String> LLJJJJLIIL;
            public final /* synthetic */ String LLJJL;

            {
                this.LLJJIJI = r62;
                this.LLJJIJIIJIL = r72;
                this.LLJJIJIL = z;
                this.LLJJJ = videoPublishEditModel;
                this.LLJJJIL = map;
                this.LLJJJJ = str;
                this.LLJJJJJIL = r12;
                this.LLJJJJLIIL = mapLJII;
                this.LLJJL = strLIZIZ;
                this.LL = bulletinPhotoItem;
            }

            public final void LIZ(String str2) throws JSONException {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Photo upload failed for item ");
                BulletinPhotoItem bulletinPhotoItem2 = this.LL;
                sbLIZ3.append(bulletinPhotoItem2 != null ? bulletinPhotoItem2.LLJLLL : null);
                sbLIZ3.append(": ");
                sbLIZ3.append(str2);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                0FJc.LIZIZ.LJII().LIZLLL().LJFF(this, this.LLJJL);
                this.LLJJIJI.LIZIZ();
                long jLIZ = this.LLJJIJI.LIZ();
                long j = this.LLJJIJIIJIL.element;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("upload_success", 0);
                jSONObject.put("time_interval", jLIZ);
                jSONObject.put("image_size", j);
                047M.LJIJI("bulletin_board_upload_image", jSONObject);
                ConcurrentLinkedQueue<InterfaceC272211H3f> concurrentLinkedQueue = C1H3Q.LJIIIZ;
                Map<String, String> map2 = this.LLJJJIL;
                Iterator<InterfaceC272211H3f> it = concurrentLinkedQueue.iterator();
                while (it.hasNext()) {
                    InterfaceC272211H3f next = it.next();
                    BulletinPhotoItem bulletinPhotoItem3 = this.LL;
                    if (bulletinPhotoItem3 != null) {
                        next.tj0(bulletinPhotoItem3, C1H01.PHOTO_UPLOAD_FAILED.getStatusCode(), str2, map2);
                    }
                }
            }

            @Override // X.C1IVS
            public final void S4() {
            }

            @Override // X.C1IVS
            public final void To(1XnM r1) {
                C304821IUq.LIZ(this, r1);
            }

            @Override // X.C1IVS
            public final void hn(C304761IUk c304761IUk) throws JSONException {
                LIZ(c304761IUk.LIZ);
            }

            @Override // X.C1IVS
            public final void on(C1H5H c1h5h) {
                this.LLJJIJI.LIZLLL();
                this.LLJJIJIIJIL.element = 0FJc.LIZIZ.LJFF().getFileSize(c1h5h.LIZ);
                if (this.LLJJIJIL) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                BulletinImageInfo bulletinImageInfo = new BulletinImageInfo(null, Integer.valueOf(c1h5h.LIZIZ), Integer.valueOf(c1h5h.LIZJ), null, c1h5h.LIZ, null);
                long jLIZ = C102740ChS.LIZ();
                BulletinPhotoItem bulletinPhotoItem2 = new BulletinPhotoItem(0, true, jCurrentTimeMillis, Long.valueOf(jCurrentTimeMillis2), true, bulletinImageInfo, null, null, Long.valueOf(jLIZ), 0, this.LLJJJ, this.LLJJJIL, 03j7.LJFF().getCurUser(), false, new ArrayList(), 0, new ArrayList(), this.LLJJJJ, null, null, EnumC268561GvS.IDENTITY_CREATOR, null, this.LLJJJJJIL);
                Map<String, String> map2 = this.LLJJJJLIIL;
                Map<String, String> map3 = this.LLJJJIL;
                bulletinPhotoItem2.LLJJJIL = true;
                bulletinPhotoItem2.LLIIJLIL(map2);
                String str2 = map3.get("unique_key");
                if (str2 == null || !Boolean.valueOf(!c0.LJJJJJ(str2)).booleanValue()) {
                    str2 = null;
                }
                bulletinPhotoItem2.LL = str2;
                this.LL = bulletinPhotoItem2;
                C1H35.LIZ(bulletinPhotoItem2, this.LLJJJJ);
                C1H3Q.LIZ.getClass();
                C1H3Q.LJJ(bulletinPhotoItem2);
            }

            @Override // X.C1IVS, X.C1IVZ
            public final void onProgress(int i2) {
                Object value;
                03gf<Integer> r4 = this.LLJJJJJIL;
                do {
                    value = r4.getValue();
                } while (!r4.compareAndSet(value, Integer.valueOf(Math.max(((Number) value).intValue(), 03K8.LJFF(i2, 0, 100)))));
            }

            @Override // X.C1IVS
            public final void q2(String str2) {
                C102740ChS.LJII("onCoverGenerated");
            }

            @Override // X.C1IVS
            public final void v8(0usa r15) throws JSONException {
                DMEncryptedImageContentExtra extra;
                DMEncryptedImageContentExtra extra2;
                DMEncryptedImageContentExtra extra3;
                DMUploadImageResult dMUploadImageResult = (DMUploadImageResult) r15;
                this.LLJJJJJIL.setValue(100);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Photo upload succeeded for item ");
                BulletinPhotoItem bulletinPhotoItem2 = this.LL;
                sbLIZ3.append(bulletinPhotoItem2 != null ? bulletinPhotoItem2.LLJLLL : null);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                0FJc.LIZIZ.LJII().LIZLLL().LJFF(this, this.LLJJL);
                this.LLJJIJI.LIZIZ();
                long jLIZ = this.LLJJIJI.LIZ();
                long j = this.LLJJIJIIJIL.element;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("upload_success", 1);
                jSONObject.put("time_interval", jLIZ);
                jSONObject.put("image_size", j);
                047M.LJIJI("bulletin_board_upload_image", jSONObject);
                BulletinPhotoItem bulletinPhotoItem3 = this.LL;
                if (bulletinPhotoItem3 != null) {
                    String str2 = this.LLJJJJ;
                    boolean z2 = this.LLJJIJIL;
                    Map<String, String> map2 = this.LLJJJIL;
                    DMEncryptedImageContent dMEncryptedImageContent = dMUploadImageResult.decryptData;
                    String uri = dMEncryptedImageContent != null ? dMEncryptedImageContent.getUri() : null;
                    DMEncryptedImageContent dMEncryptedImageContent2 = dMUploadImageResult.decryptData;
                    Integer numValueOf = (dMEncryptedImageContent2 == null || (extra3 = dMEncryptedImageContent2.getExtra()) == null) ? null : Integer.valueOf(extra3.width);
                    DMEncryptedImageContent dMEncryptedImageContent3 = dMUploadImageResult.decryptData;
                    Integer numValueOf2 = (dMEncryptedImageContent3 == null || (extra2 = dMEncryptedImageContent3.getExtra()) == null) ? null : Integer.valueOf(extra2.height);
                    DMEncryptedImageContent dMEncryptedImageContent4 = dMUploadImageResult.decryptData;
                    bulletinPhotoItem3.LLJLL = new BulletinImageInfo(uri, numValueOf, numValueOf2, (dMEncryptedImageContent4 == null || (extra = dMEncryptedImageContent4.getExtra()) == null) ? null : extra.format, null, null);
                    C1H3Q.LIZ.getClass();
                    040A.LIZLLL(C1H3Q.LJIIJ, (CoroutineContext) null, (040F) null, new 0qd1(str2, bulletinPhotoItem3, z2, map2, (03z4) null), 3);
                }
            }
        }, strLIZIZ);
        r22.LJII().LIZLLL().LJIIJ(strLIZIZ, videoPublishEditModel, false, C754102y9.LJII(), (Function2) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1H3M LJJIJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r56, java.lang.String r57, boolean r58, java.util.Map r59, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r60, android.graphics.Bitmap r61, boolean r62) {
        /*
            Method dump skipped, instructions count: 787
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJJIJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, boolean, java.util.Map, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, android.graphics.Bitmap, boolean):X.1H3M");
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJLIJ(X.C1H3Q r31, java.lang.String r32, java.lang.String r33, long r34, java.util.List r36, boolean r37, java.util.Map r38, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r39, com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin r40, int r41) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJJIJLIJ(X.1H3Q, java.lang.String, java.lang.String, long, java.util.List, boolean, java.util.Map, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin, int):void");
    }

    public static void LJJIL(BulletinBaseItem bulletinBaseItem, String str) {
        try {
            ArrayList arrayList = new ArrayList(JsonParseUtils.LIZJ(C1H2S.class, LJIIL().getString(C128000fM.k4("bulletin_list_not_send_list%s", Arrays.copyOf(new Object[]{str}, 1)), JsonParseUtils.LJ(03FD.INSTANCE))));
            03S5.LJJIIJ(arrayList, true, new AwS555S0100000_34_I1(bulletinBaseItem, 523));
            LJIIL().storeString(C128000fM.k4("bulletin_list_not_send_list%s", Arrays.copyOf(new Object[]{str}, 1)), JsonParseUtils.LJ(arrayList));
            LIZLLL.remove(str);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("removeNotSendItem() error - e.message = ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            LJIIL().storeString(C128000fM.k4("bulletin_list_not_send_list%s", Arrays.copyOf(new Object[]{str}, 1)), (String) null);
            LIZLLL.remove(str);
        }
    }

    public static void LJJJI(C02LM c02lm, EnumC272181H3c enumC272181H3c, BaseSharePackage baseSharePackage, int i, String str, String str2, String str3, int i2) {
        int i3 = C272191H3d.LIZ[enumC272181H3c.ordinal()];
        if (i3 == 1) {
            String strLJI = C102740ChS.LJI(i, c02lm, str2);
            07eU r2 = new 07eU(c02lm);
            r2.LJIIJJI(strLJI);
            r2.LJI(2131886964);
            r2.LJ(3000L);
            r2.LIZIZ(i2);
            ACListenerS11S2200000_34_I1 aCListenerS11S2200000_34_I1 = new ACListenerS11S2200000_34_I1(baseSharePackage, str3, c02lm, str, 0);
            07es r1 = r2.LIZ;
            r1.LJIIIIZZ = aCListenerS11S2200000_34_I1;
            r1.LIZLLL = 0;
            r1.LIZIZ = 0;
            r2.LJIIL();
            return;
        }
        if (i3 == 2) {
            07eU r3 = new 07eU(c02lm);
            r3.LJIIJJI(C0BhR.LIZJ(2131855913));
            r3.LIZ.LIZLLL = 3;
            r3.LJI(2131886964);
            r3.LJ(3000L);
            r3.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(145)));
            07es r22 = r3.LIZ;
            r22.LIZIZ = 1;
            r22.LJIIIIZZ = new ACListenerS70S1100000_34_I1(baseSharePackage, str3, 3);
            r3.LJIIL();
            return;
        }
        if (i3 != 3) {
            07eU r32 = new 07eU(c02lm);
            r32.LJIIJJI(C0BhR.LIZJ(2131855912));
            r32.LIZ.LIZLLL = 3;
            r32.LJI(2131886964);
            r32.LJ(3000L);
            r32.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(145)));
            07es r23 = r32.LIZ;
            r23.LIZIZ = 1;
            r23.LJIIIIZZ = new ACListenerS70S1100000_34_I1(baseSharePackage, str3, 5);
            r32.LJIIL();
            return;
        }
        07eU r33 = new 07eU(c02lm);
        r33.LJIIJJI(C0BhR.LIZJ(2131855922));
        r33.LIZ.LIZLLL = 3;
        r33.LJI(2131886964);
        r33.LJ(3000L);
        r33.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(145)));
        07es r24 = r33.LIZ;
        r24.LIZIZ = 1;
        r24.LJIIIIZZ = new ACListenerS70S1100000_34_I1(baseSharePackage, str3, 4);
        r33.LJIIL();
    }

    public static void LJJJIL(String str, String str2, BulletinVoiceItem bulletinVoiceItem, boolean z, Map map) {
        String string;
        Long l = bulletinVoiceItem.LLLFF;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        03SV r4 = LJIIJ;
        0qW5 r6 = new 0qW5(r4);
        Long lLJIILIIL = C752902xx.LJIILIIL(str);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        long j = bulletinVoiceItem.LLJLILLLLZIIL;
        0qd5 r11 = new 0qd5(bulletinVoiceItem, str, z, map);
        0qlx r3 = 0qlx.LIZ;
        String strValueOf = String.valueOf(jLongValue);
        r3.getClass();
        040A.LIZLLL(r4, 03M1.LIZJ, (040F) null, new 0qVl(r6, str2, string, jLongValue, r11, 0qlx.LIZLLL(j, strValueOf, string, z), (03z4) null), 2);
    }

    public static void LJJJJ(String str, BulletinBaseItem bulletinBaseItem, int i) {
        BulletinVoiceItem bulletinVoiceItemLLILLL;
        BulletinVoiceItem bulletinVoiceItem;
        C1H46 c1h46LLILLL;
        C1H46 c1h46;
        C1H48 c1h48LLILLL;
        C1H48 c1h48;
        BulletinPhotoItem bulletinPhotoItemLLILLL;
        BulletinPhotoItem bulletinPhotoItem;
        BulletinTextItem bulletinTextItemLLILLL;
        BulletinTextItem bulletinTextItem;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("storeNotSendItem() start - bulletinId=");
        sbLIZ.append(str);
        sbLIZ.append(", type=");
        sbLIZ.append(bulletinBaseItem.LJ());
        sbLIZ.append(", creatorTime=");
        sbLIZ.append(bulletinBaseItem.LJIJJ());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        try {
            ArrayList arrayList = new ArrayList(JsonParseUtils.LIZJ(C1H2S.class, LJIIL().getString(C128000fM.k4("bulletin_list_not_send_list%s", Arrays.copyOf(new Object[]{str}, 1)), JsonParseUtils.LJ(03FD.INSTANCE))));
            if (arrayList.size() >= 20) {
                arrayList.remove(arrayList.size() - 1);
            }
            03S5.LJJIIJ(arrayList, true, new AwS555S0100000_34_I1(bulletinBaseItem, 519));
            Integer numValueOf = null;
            switch (C272191H3d.LIZIZ[bulletinBaseItem.LJ().ordinal()]) {
                case 1:
                case 2:
                    C1H38 c1h38LJ = bulletinBaseItem.LJ();
                    long jLJIJJ = bulletinBaseItem.LJIJJ();
                    if (!(bulletinBaseItem instanceof BulletinTextItem) || (bulletinTextItem = (BulletinTextItem) bulletinBaseItem) == null) {
                        bulletinTextItemLLILLL = null;
                    } else {
                        bulletinTextItemLLILLL = BulletinTextItem.LLILLL(bulletinTextItem, null, null, null, 268435451);
                        LJJJJI(bulletinTextItemLLILLL, bulletinBaseItem);
                    }
                    arrayList.add(0, new C1H2S(c1h38LJ, jLJIJJ, bulletinTextItemLLILLL, null, null, null, null, 120));
                    break;
                case 3:
                    C1H38 c1h38LJ2 = bulletinBaseItem.LJ();
                    long jLJIJJ2 = bulletinBaseItem.LJIJJ();
                    if (!(bulletinBaseItem instanceof BulletinPhotoItem) || (bulletinPhotoItem = (BulletinPhotoItem) bulletinBaseItem) == null) {
                        bulletinPhotoItemLLILLL = null;
                    } else {
                        bulletinPhotoItemLLILLL = BulletinPhotoItem.LLILLL(bulletinPhotoItem, 8388605);
                        LJJJJI(bulletinPhotoItemLLILLL, bulletinBaseItem);
                    }
                    numValueOf = null;
                    arrayList.add(0, new C1H2S(c1h38LJ2, jLJIJJ2, null, bulletinPhotoItemLLILLL, null, null, null, 116));
                    break;
                case 4:
                    C1H38 c1h38LJ3 = bulletinBaseItem.LJ();
                    long jLJIJJ3 = bulletinBaseItem.LJIJJ();
                    if (!(bulletinBaseItem instanceof C1H48) || (c1h48 = (C1H48) bulletinBaseItem) == null) {
                        c1h48LLILLL = null;
                    } else {
                        c1h48LLILLL = C1H48.LLILLL(c1h48, i, 507901);
                        LJJJJI(c1h48LLILLL, bulletinBaseItem);
                    }
                    numValueOf = null;
                    arrayList.add(0, new C1H2S(c1h38LJ3, jLJIJJ3, null, null, c1h48LLILLL, null, null, 108));
                    break;
                case 5:
                    C1H38 c1h38LJ4 = bulletinBaseItem.LJ();
                    long jLJIJJ4 = bulletinBaseItem.LJIJJ();
                    if (!(bulletinBaseItem instanceof C1H46) || (c1h46 = (C1H46) bulletinBaseItem) == null) {
                        c1h46LLILLL = null;
                    } else {
                        c1h46LLILLL = C1H46.LLILLL(c1h46, 0, null, 16777213);
                        LJJJJI(c1h46LLILLL, bulletinBaseItem);
                    }
                    numValueOf = null;
                    arrayList.add(0, new C1H2S(c1h38LJ4, jLJIJJ4, null, null, null, c1h46LLILLL, null, 92));
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    C1H38 c1h38LJ5 = bulletinBaseItem.LJ();
                    long jLJIJJ5 = bulletinBaseItem.LJIJJ();
                    if (!(bulletinBaseItem instanceof BulletinVoiceItem) || (bulletinVoiceItem = (BulletinVoiceItem) bulletinBaseItem) == null) {
                        bulletinVoiceItemLLILLL = null;
                    } else {
                        bulletinVoiceItemLLILLL = BulletinVoiceItem.LLILLL(bulletinVoiceItem, null, 536869887);
                        LJJJJI(bulletinVoiceItemLLILLL, bulletinBaseItem);
                    }
                    numValueOf = null;
                    arrayList.add(0, new C1H2S(c1h38LJ5, jLJIJJ5, null, null, null, null, bulletinVoiceItemLLILLL, 60));
                    break;
                default:
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("storeNotSendItem() error - type error, item = ");
                    sbLIZ2.append(bulletinBaseItem);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                    break;
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS37S0000000_34_I1(32), arrayList);
            }
            String strLJ = JsonParseUtils.LJ(arrayList);
            LJIIL().storeString(C128000fM.k4("bulletin_list_not_send_list%s", Arrays.copyOf(new Object[]{str}, 1)), strLJ);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("storeNotSendItem() done - bulletinId=");
            sbLIZ3.append(str);
            sbLIZ3.append(", listSize=");
            sbLIZ3.append(arrayList.size());
            sbLIZ3.append(", jsonLen=");
            if (strLJ != null) {
                numValueOf = Integer.valueOf(strLJ.length());
            }
            sbLIZ3.append(numValueOf);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
            LIZLLL.remove(str);
        } catch (Exception e) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("storeNotSendItem() error - e.message = ");
            sbLIZ4.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ4));
        }
    }

    public static final void LJJJJI(BulletinBaseItem bulletinBaseItem, BulletinBaseItem bulletinBaseItem2) {
        bulletinBaseItem.LJZL(null);
        bulletinBaseItem.LLIIJLIL(bulletinBaseItem2.LJJLIIIJILLIZJL());
    }

    public static boolean LJJJJIZL(C1H2S c1h2s, BulletinBaseItem bulletinBaseItem) {
        switch (C272191H3d.LIZIZ[bulletinBaseItem.LJ().ordinal()]) {
            case 1:
            case 2:
                BulletinTextItem bulletinTextItem = c1h2s.LIZJ;
                return bulletinTextItem != null && bulletinTextItem.areItemTheSame(bulletinBaseItem);
            case 3:
                BulletinPhotoItem bulletinPhotoItem = c1h2s.LIZLLL;
                return bulletinPhotoItem != null && bulletinPhotoItem.areItemTheSame(bulletinBaseItem);
            case 4:
                C1H48 c1h48 = c1h2s.LJ;
                return c1h48 != null && c1h48.areItemTheSame(bulletinBaseItem);
            case 5:
                C1H46 c1h46 = c1h2s.LJFF;
                return c1h46 != null && c1h46.areItemTheSame(bulletinBaseItem);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                BulletinVoiceItem bulletinVoiceItem = c1h2s.LJI;
                return bulletinVoiceItem != null && bulletinVoiceItem.areItemTheSame(bulletinBaseItem);
            default:
                return false;
        }
    }

    public static void LJJJJJ(C1H46 c1h46) {
        BulletinCardUIInfo bulletinCardUIInfo;
        BulletinCardInfo bulletinCardInfo = c1h46.LLLI;
        List<BulletinCardKV> list = (bulletinCardInfo == null || (bulletinCardUIInfo = bulletinCardInfo.hybridCardUIInfo) == null) ? null : bulletinCardUIInfo.extra;
        if ((list instanceof ArrayList) && list != null && 1SwL.LJIILLIIL(list, AFwS220S0000000_34_I1.get$arr$(521))) {
            c1h46.LLLIILIL = null;
        }
    }

    public static 0qWQ LJJJJJL(String str) {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null || uid.length() <= 0) {
            return null;
        }
        return new 0qWQ(030C.LIZ(), uid, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0066 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r9, X.06Yv<X.0qhA> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C272171H3b
            if (r0 == 0) goto Lab
            r7 = r11
            X.1H3b r7 = (X.C272171H3b) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lab
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r5 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJJ
            r3 = 0
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L7b
            if (r1 == r0) goto L89
            if (r1 != r2) goto Lb2
            X.0qhA r4 = r7.LLJJIJI
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r9 = r7.LL
            X.042g.LIZIZ(r5)
        L2a:
            java.lang.String r5 = (java.lang.String) r5
        L2c:
            X.1XmU r1 = X.1XmU.LIZ
            X.0qXo r0 = r4.LIZJ
            r1.getClass()
            if (r0 == 0) goto L3c
            java.io.File r0 = r0.LIZ
            if (r0 == 0) goto L3c
            r0.delete()
        L3c:
            X.0qiT r0 = r4.LIZIZ
            java.lang.String r2 = r0.LIZIZ
            if (r2 == 0) goto L79
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L79
        L4a:
            X.0qiT r0 = r4.LIZIZ
            java.lang.String r1 = r0.LIZJ
            if (r1 == 0) goto L77
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L77
        L58:
            if (r5 == 0) goto L75
            int r0 = r5.length()
            if (r0 <= 0) goto L75
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r4.LIZ(r5)
        L64:
            if (r2 != 0) goto L6f
            if (r1 != 0) goto L6f
            if (r0 != 0) goto L6f
        L6a:
            r9.LLLFF = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct r3 = new com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct
            r3.<init>(r2, r1, r0)
            goto L6a
        L75:
            r0 = r3
            goto L64
        L77:
            r1 = r3
            goto L58
        L79:
            r2 = r3
            goto L4a
        L7b:
            X.042g.LIZIZ(r5)
            r7.LL = r9
            r7.LLJJJ = r0
            java.lang.Object r5 = r10.LJJIJIL(r7)
            if (r5 != r6) goto L8e
            return r6
        L89:
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r9 = r7.LL
            X.042g.LIZIZ(r5)
        L8e:
            r4 = r5
            X.0qhA r4 = (X.0qhA) r4
            if (r4 != 0) goto L96
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L96:
            X.0qXo r1 = r4.LIZJ
            if (r1 == 0) goto La9
            X.1XmU r0 = X.1XmU.LIZ
            r7.LL = r9
            r7.LLJJIJI = r4
            r7.LLJJJ = r2
            java.lang.Object r5 = r0.LJI(r1, r7)
            if (r5 != r6) goto L2a
            return r6
        La9:
            r5 = r3
            goto L2c
        Lab:
            X.1H3b r7 = new X.1H3b
            r7.<init>(r8, r11)
            goto L12
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LIZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem, X.06Yv, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(long r8, java.lang.String r10, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C272201H3e
            if (r0 == 0) goto L48
            r6 = r11
            X.1H3e r6 = (X.C272201H3e) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2b
            if (r0 != r4) goto L4e
            long r8 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            if (r1 != 0) goto L2a
            com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin r1 = LJIIJJI(r8)
        L2a:
            return r1
        L2b:
            X.042g.LIZIZ(r1)
            r2 = 0
            int r1 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            r0 = 0
            if (r1 > 0) goto L36
            return r0
        L36:
            X.1GwE r2 = new X.1GwE
            r2.<init>(r8, r10, r0)
            r6.LL = r8
            r6.LLJJIJIL = r4
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r6)
            if (r1 != r5) goto L24
            return r5
        L48:
            X.1H3e r6 = new X.1H3e
            r6.<init>(r7, r11)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJIIJ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03ce A[Catch: Exception -> 0x04a3, TryCatch #5 {Exception -> 0x04a3, blocks: (B:12:0x0051, B:150:0x03ca, B:152:0x03ce, B:154:0x0403, B:156:0x0424, B:157:0x0428, B:160:0x0445, B:162:0x0453, B:164:0x0457, B:166:0x045b, B:167:0x045e, B:169:0x046a, B:171:0x0471, B:174:0x047b, B:170:0x046e, B:175:0x0488, B:176:0x0493), top: B:200:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0403 A[Catch: Exception -> 0x04a3, TryCatch #5 {Exception -> 0x04a3, blocks: (B:12:0x0051, B:150:0x03ca, B:152:0x03ce, B:154:0x0403, B:156:0x0424, B:157:0x0428, B:160:0x0445, B:162:0x0453, B:164:0x0457, B:166:0x045b, B:167:0x045e, B:169:0x046a, B:171:0x0471, B:174:0x047b, B:170:0x046e, B:175:0x0488, B:176:0x0493), top: B:200:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(java.lang.String r42, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r43, boolean r44, java.util.Map<java.lang.String, java.lang.String> r45, X.C1H7P r46, X.03z4<? super kotlin.Unit> r47) {
        /*
            Method dump skipped, instructions count: 1240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJJIIZ(java.lang.String, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, boolean, java.util.Map, X.1H7P, X.03z4):java.lang.Object");
    }

    public final void LJJIJ(C1H46 c1h46, String str, Map<String, String> map) {
        Long lLJIILIIL;
        String str2 = c1h46.LLLIIII;
        if (str2 == null) {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        Integer numValueOf = Integer.valueOf(C1H38.LYNX_CARD.ordinal());
        String str3 = c1h46.LLLIIII;
        LJJIJIIJI(this, str2, Collections.singletonList(new SingleBulletinItemCreateInfo(numValueOf, Long.valueOf((str3 == null || (lLJIILIIL = C752902xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue()), null, null, null, null, JsonParseUtils.LJ(C754102y9.LJIIJJI(new Pair("card_type", String.valueOf(13SA.BULLETIN_BOARD_CARD_TYPE_VIDEO.getType())), new Pair("aweme_id", str))), null)), Collections.singletonList(c1h46), false, map, true, false, false, null, 448);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r15, java.lang.String r16, boolean r17, java.util.Map<java.lang.String, java.lang.String> r18, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r19) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJJIJL(com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext, java.lang.String, boolean, java.util.Map, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|2|(2:4|(1:6)(1:12))(0)|7|(1:(1:(9:11|146|13|145|57|(5:59|(1:64)(2:63|65)|(1:67)|68|(3:72|(3:75|(3:77|(1:160)(4:81|(1:83)(1:85)|84|161)|86)(3:158|87|88)|73)|157))|89|(1:96)(2:95|97)|(3:99|(1:106)(2:105|107)|(2:109|110)(2:111|112))(4:113|(3:115|(1:122)(2:121|123)|(2:125|126))|127|128))(2:14|15))(7:16|152|30|31|(1:33)(1:34)|143|40))(4:17|(6:155|19|150|20|154|(2:23|24)(2:25|(6:27|(1:29)|31|(0)(0)|143|40)(1:39)))(4:135|148|136|137)|141|142)|41|(1:43)(1:44)|(1:46)|47|(4:49|(2:52|50)|162|53)|54|(1:56)|145|57|(0)|89|(2:91|96)(0)|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x029d, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0276 A[Catch: Exception -> 0x029d, TryCatch #1 {Exception -> 0x029d, blocks: (B:57:0x01bc, B:59:0x01c2, B:61:0x01c8, B:67:0x01d4, B:68:0x01dc, B:70:0x01e4, B:72:0x01ea, B:73:0x01ef, B:75:0x01f5, B:77:0x01fd, B:79:0x0201, B:81:0x0207, B:83:0x0213, B:84:0x0219, B:87:0x0229, B:88:0x022d, B:89:0x022e, B:91:0x023d, B:93:0x0246, B:99:0x0252, B:101:0x0258, B:103:0x0261, B:109:0x0270, B:111:0x0273, B:113:0x0276, B:115:0x027c, B:117:0x0282, B:119:0x028b, B:125:0x0297, B:127:0x029a), top: B:145:0x01bc }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fc A[Catch: Exception -> 0x0103, TryCatch #5 {Exception -> 0x0103, blocks: (B:30:0x00f5, B:31:0x00f8, B:33:0x00fc), top: B:152:0x00f5 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c2 A[Catch: Exception -> 0x029d, TryCatch #1 {Exception -> 0x029d, blocks: (B:57:0x01bc, B:59:0x01c2, B:61:0x01c8, B:67:0x01d4, B:68:0x01dc, B:70:0x01e4, B:72:0x01ea, B:73:0x01ef, B:75:0x01f5, B:77:0x01fd, B:79:0x0201, B:81:0x0207, B:83:0x0213, B:84:0x0219, B:87:0x0229, B:88:0x022d, B:89:0x022e, B:91:0x023d, B:93:0x0246, B:99:0x0252, B:101:0x0258, B:103:0x0261, B:109:0x0270, B:111:0x0273, B:113:0x0276, B:115:0x027c, B:117:0x0282, B:119:0x028b, B:125:0x0297, B:127:0x029a), top: B:145:0x01bc }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0252 A[Catch: Exception -> 0x029d, TryCatch #1 {Exception -> 0x029d, blocks: (B:57:0x01bc, B:59:0x01c2, B:61:0x01c8, B:67:0x01d4, B:68:0x01dc, B:70:0x01e4, B:72:0x01ea, B:73:0x01ef, B:75:0x01f5, B:77:0x01fd, B:79:0x0201, B:81:0x0207, B:83:0x0213, B:84:0x0219, B:87:0x0229, B:88:0x022d, B:89:0x022e, B:91:0x023d, B:93:0x0246, B:99:0x0252, B:101:0x0258, B:103:0x0261, B:109:0x0270, B:111:0x0273, B:113:0x0276, B:115:0x027c, B:117:0x0282, B:119:0x028b, B:125:0x0297, B:127:0x029a), top: B:145:0x01bc }] */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIZ(java.lang.Long r28, java.lang.String r29, java.lang.String r30, X.03z4<? super X.EnumC272181H3c> r31) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJJIZ(java.lang.Long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x014d A[Catch: Exception -> 0x0152, TryCatch #7 {Exception -> 0x0152, blocks: (B:35:0x0149, B:37:0x014d), top: B:163:0x0149 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0189 A[Catch: Exception -> 0x0330, TryCatch #0 {Exception -> 0x0330, blocks: (B:42:0x0158, B:43:0x017e, B:45:0x0189, B:48:0x0195, B:49:0x0199, B:51:0x019f, B:52:0x01ae, B:54:0x01b4, B:56:0x01f6), top: B:151:0x0158 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0195 A[Catch: Exception -> 0x0330, TryCatch #0 {Exception -> 0x0330, blocks: (B:42:0x0158, B:43:0x017e, B:45:0x0189, B:48:0x0195, B:49:0x0199, B:51:0x019f, B:52:0x01ae, B:54:0x01b4, B:56:0x01f6), top: B:151:0x0158 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x019f A[Catch: Exception -> 0x0330, TryCatch #0 {Exception -> 0x0330, blocks: (B:42:0x0158, B:43:0x017e, B:45:0x0189, B:48:0x0195, B:49:0x0199, B:51:0x019f, B:52:0x01ae, B:54:0x01b4, B:56:0x01f6), top: B:151:0x0158 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0214 A[RETURN] */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJ(java.lang.Long r29, java.lang.String r30, java.lang.String r31, X.03z4<? super X.EnumC272181H3c> r32) {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.LJJJ(java.lang.Long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0126  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPublishStatus(X.06V6 r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3Q.onPublishStatus(X.06V6):void");
    }
}
