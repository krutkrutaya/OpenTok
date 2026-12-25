package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInjectLiveFeatureSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.StrategyData;

/* renamed from: X.04zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C232604zT implements InterfaceC232004zN {
    public static final C232604zT LJ = new C232604zT();
    public long LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C233104zY());
    public final 02zH LIZJ = 02zF.LIZJ(new C233804zf());
    public final 02zH LIZLLL = 02zF.LIZJ(new C234504zm());

    @Override // X.InterfaceC232004zN
    public final void LIZ(boolean z) throws JSONException {
        String strLJJIFFI;
        long j;
        boolean zPush = MethodIDManager.push(196681);
        if (LiveDedupOptExp.INSTANCE.disableUnread()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            Keva repo = Keva.getRepo("live_history_repo");
            strLJJIFFI = repo.getString("live_history_list", "");
            j = repo.getLong("live_history_time", System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT);
            linkedHashMap.put("trigger_method", "quit");
            repo.erase("live_history_list");
            repo.erase("live_history_time");
        } else {
            strLJJIFFI = LJJIFFI();
            LJJI().clear();
            j = this.LIZIZ;
            linkedHashMap.put("trigger_method", "refresh");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report");
        sbLIZ.append(z);
        sbLIZ.append("      ");
        sbLIZ.append(strLJJIFFI);
        06Q7.LIZIZ("LivePreviewService", 02y4.LIZIZ(sbLIZ));
        if (strLJJIFFI == null || strLJJIFFI.length() == 0) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        linkedHashMap.put("unwatched_room_id", strLJJIFFI);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("channel_id", 112);
        jSONObject.put("req_from", "fyp_preview_live_unread");
        jSONObject.put("gen_time", j);
        jSONObject.put("is_backup", 0);
        047M.LJIIZILJ("livesdk_live_refresh_req", linkedHashMap);
        ((LiveStateApi) this.LIZJ.getValue()).collectUnreadRequest(00fM.I3(jSONObject), strLJJIFFI).LJIILJJIL(new C0JTL()).LJLI(0YKn.LL, 0YKo.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC232004zN
    public final void LIZIZ(Message message) {
        02zH r0 = C233904zg.LIZ;
        if (C233904zg.LJFF || C233904zg.LJII || C233904zg.LIZJ == EnumC235604zx.IDLE || C233904zg.LIZJ == EnumC235604zx.PADDING || C233904zg.LIZJ().replaceStyle == 0) {
            return;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (messageObj instanceof FeedItemList) {
            FeedItemList feedItemList = (FeedItemList) messageObj;
            List awemeList = feedItemList.getAwemeList();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryModifyCacheData: cacheSize = ");
            sbLIZ.append(awemeList != null ? Integer.valueOf(awemeList.size()) : null);
            02y4.LIZIZ(sbLIZ);
            if (awemeList == null || !(!awemeList.isEmpty())) {
                return;
            }
            int i = C233904zg.LIZJ().replaceStyle;
            if (i != 1) {
                if (i == 2) {
                    if (awemeList.size() > 1) {
                        feedItemList.setItems(0304.LJIILJJIL(new Aweme[]{ListProtector.get(awemeList, 0)}));
                    }
                    C233904zg.LJII = true;
                    return;
                }
                return;
            }
            int size = awemeList.size();
            Aweme aweme = C233904zg.LJIIIZ;
            if (aweme != null) {
                if (size != 1) {
                    if (size > 1) {
                        feedItemList.setItems(0304.LJIILJJIL(new Aweme[]{ListProtector.get(awemeList, 0), aweme}));
                        return;
                    }
                    return;
                } else if (C233904zg.LIZJ().singleCacheInsert) {
                    feedItemList.setItems(0304.LJIILJJIL(new Aweme[]{ListProtector.get(awemeList, 0), aweme}));
                    return;
                } else {
                    C233904zg.LJ(5, 0);
                    return;
                }
            }
            if (size == 1) {
                if (C233904zg.LIZJ().singleCacheInsert) {
                    C233904zg.LIZLLL = AnonymousClass0503.LL;
                    return;
                } else {
                    C233904zg.LJ(5, 0);
                    return;
                }
            }
            if (size > 1) {
                if (C233904zg.LIZJ().allowUserScroll) {
                    C233904zg.LIZLLL = AnonymousClass0503.LLJJIJI;
                } else {
                    feedItemList.setItems(0304.LJIILJJIL(new Aweme[]{ListProtector.get(awemeList, 0)}));
                    C233904zg.LIZLLL = AnonymousClass0503.LL;
                }
            }
        }
    }

    @Override // X.InterfaceC232004zN
    public final void LIZJ(Set<String> set) {
        LJJI().removeAll(set);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    @Override // X.InterfaceC232004zN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(boolean r16, boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232604zT.LIZLLL(boolean, boolean, boolean):void");
    }

    @Override // X.InterfaceC232004zN
    public final Aweme LJ() {
        02zH r0 = C233904zg.LIZ;
        if (C233904zg.LIZJ == EnumC235604zx.SUCCESS) {
            return C233904zg.LJIIIZ;
        }
        return null;
    }

    @Override // X.InterfaceC232004zN
    public final void LJFF() {
        0TDm.LIZIZ = new 0Xqj(SystemClock.elapsedRealtime(), 0TDm.LIZJ);
        0TDm.LIZJ = false;
    }

    @Override // X.InterfaceC232004zN
    public final void LJI(boolean z) {
        if (z) {
            LJJI().clear();
            return;
        }
        String strLJJIFFI = LJJIFFI();
        if (strLJJIFFI != null) {
            Keva.getRepo("live_history_repo").storeString("live_history_list", strLJJIFFI);
            Keva.getRepo("live_history_repo").storeLong("live_history_time", this.LIZIZ);
        }
    }

    @Override // X.InterfaceC232004zN
    public final void LJII() {
        02zH r0 = C233904zg.LIZ;
        C233904zg.LJFF = true;
    }

    @Override // X.InterfaceC232004zN
    public final void LJIIIIZZ(long j, List list) {
        LiveRoomStruct newLiveRoomDataExt;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Aweme aweme = (Aweme) it2.next();
                if (AwemeSaaSExtKt.isLive(aweme) && (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) != null) {
                    LJJI().add(String.valueOf(newLiveRoomDataExt.id));
                    this.LIZIZ = j / LSPassThroughRecordSizeConfig.DEFAULT;
                }
            }
        }
    }

    @Override // X.InterfaceC232004zN
    public final void LJIIIZ(Message message) throws JSONException {
        02zH r0 = C233904zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveCacheData ");
        sbLIZ.append(message == null);
        02y4.LIZIZ(sbLIZ);
        EnumC235704zy enumC235704zy = EnumC235704zy.DIRECT_UPDATE;
        if (C233904zg.LIZJ().replaceStyle == 0) {
            C233904zg.LJ = enumC235704zy;
        }
        C233904zg.LJI = message;
        C233904zg.LJI(false);
    }

    @Override // X.InterfaceC232004zN
    public final void LJIIJ(EnumC235704zy enumC235704zy) {
        if (C233904zg.LIZJ().replaceStyle == 0) {
            C233904zg.LJ = enumC235704zy;
        }
    }

    @Override // X.InterfaceC232004zN
    public final void LJIIJJI(0mTK r2) {
        02zH r0 = C233904zg.LIZ;
        C233904zg.LJIILL = new WeakReference<>(r2);
    }

    @Override // X.InterfaceC232004zN
    public final void LJIIL(List list) {
        LJJI().addAll(list);
    }

    @Override // X.InterfaceC232004zN
    public final void LJIILIIL(int i, List<? extends Aweme> list) {
        User user;
        02zH r0 = C233904zg.LIZ;
        if (!list.isEmpty()) {
            for (Aweme aweme : list) {
                if (aweme != null) {
                    063X r4 = new 063X();
                    r4.LJIIIIZZ(C233904zg.LIZ());
                    063z r3 = 063x.LIZ;
                    r4.LJI("enter_from", "homepage_hot", r3);
                    r4.LJI("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), r3);
                    r4.LJI("delete_reason", String.valueOf(i), r3);
                    LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
                    String uid = null;
                    r4.LJ(liveRoomStructLJI != null ? Long.valueOf(liveRoomStructLJI.id) : null, "room_id");
                    LiveRoomStruct liveRoomStructLJI2 = 08C7.LJI(aweme);
                    if (liveRoomStructLJI2 != null && (user = liveRoomStructLJI2.owner) != null) {
                        uid = user.getUid();
                    }
                    r4.LJI("anchor_id", uid, r3);
                    047M.LJIIZILJ("livesdk_strategy_top_gifter_live_card_deleted", r4.LIZ);
                }
            }
        }
    }

    @Override // X.InterfaceC232004zN
    public final StrategyData LJIILJJIL() {
        0H5h.LIZ.getClass();
        return 0H5h.LIZ(27, (0HFd) null, true, true, false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00df  */
    @Override // X.InterfaceC232004zN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r17, java.util.List r18, java.util.List r19, X.03z4 r20) throws X.0Chs {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232604zT.LJIILL(java.lang.String, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC232004zN
    public final boolean LJIILLIIL() {
        return ((Boolean) 1Evb.LIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC232004zN
    public final boolean LJIIZILJ() {
        return (C233904zg.LIZJ().replaceStyle != 1 || C233904zg.LIZJ().allowUserScroll || C233904zg.LJII || C233904zg.LJFF || C233904zg.LIZLLL != AnonymousClass0503.LL) ? false : true;
    }

    @Override // X.InterfaceC232004zN
    public final Integer LJIJ() {
        02zH r0 = C233904zg.LIZ;
        if (C233904zg.LIZJ == EnumC235604zx.PADDING || (C233904zg.LIZJ().replaceStyle == 1 && !C233904zg.LIZJ().allowUserScroll)) {
            return 3;
        }
        if (C233904zg.LIZJ().replaceStyle == 1) {
            return 2;
        }
        return C233904zg.LIZJ != EnumC235604zx.IDLE ? 1 : null;
    }

    @Override // X.InterfaceC232004zN
    public final boolean LJIJI() {
        02zH r0 = C233904zg.LIZ;
        return C233904zg.LIZJ == EnumC235604zx.PADDING || (C233904zg.LIZJ().replaceStyle == 1 && !C233904zg.LIZJ().allowUserScroll);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    @Override // X.InterfaceC232004zN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(java.lang.String r8, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme>> r9) throws X.0Chs {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0YqE
            if (r0 == 0) goto L68
            r5 = r9
            X.0YqE r5 = (X.0YqE) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L33
            if (r0 != r4) goto L76
            X.042g.LIZIZ(r2)
        L22:
            com.ss.android.ugc.aweme.feed.LiveAwemeData r2 = (com.ss.android.ugc.aweme.feed.LiveAwemeData) r2
            int r0 = r2.status_code
            if (r0 != 0) goto L6e
            com.ss.android.ugc.aweme.feed.LiveAwemeList r0 = r2.data
            if (r0 == 0) goto L30
            java.util.List r0 = r0.items
            if (r0 != 0) goto L32
        L30:
            X.03FD r0 = X.03FD.INSTANCE
        L32:
            return r0
        L33:
            X.042g.LIZIZ(r2)
            X.0IQT r0 = X.C0IQT.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig r2 = X.C0IQT.LIZ()
            X.02zH r0 = r7.LIZJ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.live.feedpage.LiveStateApi r1 = (com.ss.android.ugc.aweme.live.feedpage.LiveStateApi) r1
            java.util.Map r0 = X.02y9.LJII()
            X.03D3 r3 = r1.getLiveCardListWithColdStart(r8, r0)
            long r1 = r2.requestTimeoutMs
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS
            X.0FX6 r1 = r3.LJLJLJ(r1, r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r0 = r1.LJLILLLLZI(r0)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r2 = X.0G8V.LIZIZ(r0, r5)
            if (r2 != r6) goto L22
            return r6
        L68:
            X.0YqE r5 = new X.0YqE
            r5.<init>(r7, r9)
            goto L12
        L6e:
            X.0Chs r1 = new X.0Chs
            int r0 = r2.status_code
            r1.<init>(r0)
            throw r1
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232604zT.LJIJJ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC232004zN
    public final boolean LJIJJLI(boolean z) {
        02zH r0 = C233904zg.LIZ;
        if (z) {
            if (C233904zg.LIZJ().replaceStyle != 0) {
                return false;
            }
        } else if (C233904zg.LIZJ().replaceStyle != 0 && C233904zg.LIZJ().replaceStyle != 1) {
            return false;
        }
        return (C233904zg.LJFF || C233904zg.LJII || C233904zg.LIZJ == EnumC235604zx.IDLE || C233904zg.LIZJ == EnumC235604zx.PADDING) ? false : true;
    }

    @Override // X.InterfaceC232004zN
    public final 03D3 LJIL(int i, String str, String str2, Map map) {
        return !LiveInjectLiveFeatureSetting.INSTANCE.injectEnable() ? ((LiveStateApi) this.LIZJ.getValue()).getLiveCardList(str, "tikcast_feed_fyp_replenish", str2, i, map).LJIILJJIL(new C0JTL()) : ((LiveStateApi) this.LIZLLL.getValue()).getLiveCardList(str, "tikcast_feed_fyp_replenish", str2, i, map).LJIILJJIL(new C0JTL());
    }

    @Override // X.InterfaceC232004zN
    public final 03D3<Object> LJJ(String str) throws JSONException {
        if (LiveDedupOptExp.INSTANCE.disableUnread()) {
            return null;
        }
        long jCurrentTimeMillis = this.LIZIZ;
        if (jCurrentTimeMillis == 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("channel_id", 112);
        jSONObject.put("req_from", "fyp_preview_live_unread");
        jSONObject.put("gen_time", jCurrentTimeMillis);
        jSONObject.put("is_backup", 0);
        return ((LiveStateApi) this.LIZJ.getValue()).collectUnreadRequest(00fM.I3(jSONObject), str).LJJJLZIJ(0YKm.LL).LJIILJJIL(new C0JTL());
    }

    public final Set<String> LJJI() {
        return (Set) this.LIZ.getValue();
    }

    public final String LJJIFFI() {
        if (LJJI().isEmpty()) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(LJJI(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC232004zN
    public final void remove(String str) {
        LJJI().remove(str);
    }
}
