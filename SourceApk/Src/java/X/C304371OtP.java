package X;

import Y.AfS114S0000000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.util.Pair;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.repository.FeedRepository;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1OtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C304371OtP implements InterfaceC304551Oth<FeedItem> {
    public final String LIZ;
    public final FeedApi LIZIZ;
    public String LIZJ;
    public String LIZLLL = "feed_loadmore";
    public boolean LJ = true;
    public final InterfaceC304571Otj LJFF;
    public final 03DB<String> LJI;
    public final 03DB<String> LJII;
    public final InterfaceC304461OtY LJIIIIZZ;
    public final String LJIIIZ;
    public final 03DB<List<ImageModel>> LJIIJ;
    public final 03zJ LJIIJJI;

    public C304371OtP(String str, FeedApi feedApi, InterfaceC304571Otj interfaceC304571Otj, 03DB<Pair<String, String>> r8, InterfaceC304461OtY interfaceC304461OtY, 03DB<String> r10, 03DB<String> r11, String str2, 03DB<List<ImageModel>> r13, String str3) {
        03zJ r2 = new 03zJ();
        this.LJIIJJI = r2;
        this.LIZ = str;
        this.LIZIZ = feedApi;
        this.LJFF = interfaceC304571Otj;
        this.LJI = r10;
        this.LJIIIIZZ = interfaceC304461OtY;
        this.LJII = r11;
        this.LIZJ = str2;
        this.LJIIIZ = str3;
        r2.LIZ(r8.LJLI(new AfS147S0100000_38_I1(this, 39), new AfS114S0000000_38_I1(13)));
        this.LJIIJ = r13;
    }

    @Override // X.InterfaceC304551Oth
    public final 07nX LIZ(Long l, final boolean z) {
        final String str;
        String str2;
        03D3<BaseListResponse<FeedItem, FeedExtra>> r5;
        final String str3;
        this.LJIIJJI.LIZ(03D3.LJJJLL(1).LJJII(3000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS147S0100000_38_I1(this, 40), new AfS114S0000000_38_I1(7)));
        C0HHN c0hhn = C0HHM.LIZ;
        long j = c0hhn.LIZ().mEnterRoomConfig.mRoomsData.roomId;
        02zH<C0HS1> r1 = C0HS1.LJIIIIZZ;
        C0HS1 c0hs1LIZ = C0HS5.LIZ();
        Long lValueOf = Long.valueOf(j);
        c0hs1LIZ.getClass();
        String strLIZ = C0HS1.LIZ(c0hs1LIZ, lValueOf, false, 2);
        C0HS1 c0hs1LIZ2 = C0HS5.LIZ();
        if (c0hs1LIZ2.LIZLLL) {
            c0hs1LIZ2.LIZLLL = false;
            str = "ecom_explore_draw_refresh";
        } else {
            str = "ecom_explore_draw_loadmore";
        }
        String str4 = c0hhn.LIZ().mEnterRoomConfig.mRoomsData.userId;
        long j2 = (str4 == null || str4.isEmpty()) ? 0L : CastLongProtector.parseLong(str4);
        HashMap map = new HashMap();
        if (0Rog.LIZJ()) {
            map.put("is_non_personalized", "1");
        }
        String str5 = 0S0s.LJIJ.LJIIIZ;
        String str6 = "tiktok_live_game_drawer";
        if (z) {
            ((FeedRepository) this.LJIIIIZZ).LIZIZ(EnumC304441OtW.REFRESH);
            str5.getClass();
            if (str5.equals("game_drawer_drops")) {
                r5 = this.LIZIZ.drawerDropsFeed(this.LIZ, 0L, "tikcast_game_drawer_same_title_drops_refresh", "1111003", j, j2, map);
                this.LJ = true;
                str = "tikcast_game_drawer_same_title_drops_refresh";
            } else if (str5.equals("game_drawer")) {
                r5 = this.LIZIZ.feed(this.LIZ, 0L, "tiktok_live_game_drawer", j2, j, map);
                str = "tiktok_live_game_drawer";
            } else if (strLIZ != null) {
                r5 = this.LIZIZ.feed(this.LIZ, 0L, str, strLIZ, j, map);
            } else {
                r5 = "tiktok_message_drawer_following".equals(this.LIZJ) ? this.LIZIZ.feed(this.LIZ, 0L, this.LIZJ, map) : this.LIZIZ.feed(this.LIZ, 0L, this.LIZJ, j, map);
                str = this.LIZJ;
            }
            this.LJI.onNext(this.LIZJ);
            str3 = "click";
        } else {
            ((FeedRepository) this.LJIIIIZZ).LIZIZ(EnumC304441OtW.LOAD_MORE);
            str5.getClass();
            if (str5.equals("game_drawer_drops")) {
                String str7 = this.LIZLLL;
                str6 = "tikcast_game_drawer_same_title_drops_loadmore";
                if (str7.endsWith("_loadmore") || !str7.endsWith("_no_more")) {
                    str2 = "tikcast_game_drawer_same_title_drops_loadmore";
                } else if (this.LJ) {
                    this.LJ = false;
                    str2 = "tikcast_game_drawer_other_title_drops_refresh";
                } else {
                    str2 = "tikcast_game_drawer_other_title_drops_loadmore";
                }
                r5 = this.LIZIZ.drawerDropsFeed(this.LIZ, 0L, str2, "1111003", j, j2, map);
            } else if (str5.equals("game_drawer")) {
                r5 = this.LIZIZ.feed(this.LIZ, 0L, "tiktok_live_game_drawer", j2, j, map);
            } else {
                if (strLIZ != null) {
                    r5 = this.LIZIZ.feed(this.LIZ, 0L, str, strLIZ, j, map);
                } else {
                    r5 = this.LIZIZ.feed(this.LIZ, l.longValue(), this.LIZLLL, j, map);
                    str = this.LIZLLL;
                }
                this.LJI.onNext(this.LIZLLL);
                this.LJII.onNext(this.LIZLLL);
                str3 = "draw";
            }
            str = str6;
            this.LJI.onNext(this.LIZLLL);
            this.LJII.onNext(this.LIZLLL);
            str3 = "draw";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_request_start");
        c28860H0zLIZ.LJJIIZ(str, "req_from");
        c28860H0zLIZ.LJJIIZ(this.LJIIIZ, "tab_type");
        c28860H0zLIZ.LJJIIZ(str3, "enter_type");
        c28860H0zLIZ.LIZ();
        return r5.LJJJLZIJ(new 03CB() { // from class: X.1OtO
            public final Object apply(Object obj) {
                EnumC304441OtW enumC304441OtW;
                String str8;
                int i;
                C304371OtP c304371OtP = this.LL;
                boolean z2 = z;
                String str9 = str3;
                String str10 = str;
                BaseListResponse baseListResponse = (BaseListResponse) obj;
                c304371OtP.getClass();
                0SAS.LJI();
                ArrayList arrayList = new ArrayList(baseListResponse.data);
                FeedExtra feedExtra = (FeedExtra) baseListResponse.extra;
                if (!06lM.LIZ(arrayList)) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        FeedItem feedItem = (FeedItem) it.next();
                        if (feedItem != null) {
                            if (feedExtra != null && ((i = feedItem.type) == 1 || i == 2 || i == 19)) {
                                Room room = feedItem.item;
                                if (feedExtra.getLogPb() != null) {
                                    room.setLog_pb(feedExtra.getLogPb().toString());
                                    if (room.getOwner() != null) {
                                        room.getOwner().setLogPb(feedExtra.getLogPb().toString());
                                    }
                                }
                                room.setRequestId(feedItem.resId);
                            }
                            if (feedItem.type == 1) {
                                Room room2 = feedItem.item;
                                if (room2 instanceof Room) {
                                    room2.isFromRecommendCard = feedItem.isRecommendCard;
                                }
                            }
                            05MJ r0 = feedItem.item;
                            if (r0 != null && feedExtra != null) {
                                0S0s r8 = 0S0s.LJIJ;
                                long id = r0.getId();
                                String str11 = feedExtra.unreadExtra;
                                Long lValueOf2 = Long.valueOf(id);
                                Map map2 = r8.LIZJ;
                                if (str11 == null) {
                                    str11 = "";
                                }
                                map2.put(lValueOf2, str11);
                            }
                        }
                    }
                }
                c304371OtP.LJFF.LIZ(c304371OtP.LIZ, arrayList, feedExtra, z2);
                if (!0S0s.LJIJ.LJI()) {
                    if (c304371OtP.LIZLLL.startsWith("vertical_")) {
                        if (c304371OtP.LIZLLL.endsWith("_no_more") && z2) {
                            c304371OtP.LIZLLL = c304371OtP.LIZLLL.replace("_no_more", "_loadmore");
                        }
                        if (c304371OtP.LIZLLL.endsWith("_loadmore") && (!((Extra) feedExtra).hasMore || arrayList.isEmpty())) {
                            FeedItem feedItem2 = new FeedItem();
                            feedItem2.type = 1005;
                            feedItem2.setRoom(new Room());
                            arrayList.add(feedItem2);
                            ((Extra) feedExtra).hasMore = true;
                            c304371OtP.LIZLLL = c304371OtP.LIZLLL.replace("_loadmore", "_no_more");
                        }
                    } else if ("tiktok_message_drawer_following".equals(c304371OtP.LIZLLL) && (!((Extra) feedExtra).hasMore || arrayList.isEmpty())) {
                        FeedItem feedItem3 = new FeedItem();
                        feedItem3.type = 1005;
                        feedItem3.setRoom(new Room());
                        arrayList.add(feedItem3);
                        ((Extra) feedExtra).hasMore = true;
                        c304371OtP.LIZLLL = "vertical_following_no_more";
                    } else if ("tikcast_taxonomy_drawer_feed_loadmore".equals(c304371OtP.LIZLLL) && (!((Extra) feedExtra).hasMore || arrayList.isEmpty())) {
                        FeedItem feedItem4 = new FeedItem();
                        feedItem4.type = 1005;
                        feedItem4.setRoom(new Room());
                        arrayList.add(feedItem4);
                        ((Extra) feedExtra).hasMore = true;
                        c304371OtP.LIZLLL = "vertical_base_no_more";
                    }
                }
                InterfaceC304461OtY interfaceC304461OtY = c304371OtP.LJIIIIZZ;
                if (z2) {
                    enumC304441OtW = EnumC304441OtW.REFRESH;
                    str8 = c304371OtP.LIZJ;
                } else {
                    enumC304441OtW = EnumC304441OtW.LOAD_MORE;
                    str8 = c304371OtP.LIZLLL;
                }
                ((FeedRepository) interfaceC304461OtY).LIZJ(enumC304441OtW, str8, c304371OtP.LJIIIZ);
                return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, str9, str10);
            }
        }).LJJIJLIJ(new AfS147S0100000_38_I1(this, 41)).LJJIJLIJ(new AfS147S0100000_38_I1(this, 42)).LJJIJLIJ(new AfS114S0000000_38_I1(14)).LJJIJLIJ(new AfS147S0100000_38_I1(this, 43)).LJJIJL(new 03C7() { // from class: X.1OtU
            public final void accept(Object obj) {
                C304371OtP c304371OtP = this.LL;
                String str8 = str;
                String str9 = str3;
                boolean z2 = z;
                Throwable th = (Throwable) obj;
                if (th != null) {
                    c304371OtP.getClass();
                    C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_explore_request_fail");
                    c28860H0zLIZ2.LJJIIZ(str8, "req_from");
                    c28860H0zLIZ2.LJJIIZ(c304371OtP.LJIIIZ, "tab_type");
                    c28860H0zLIZ2.LJJIIZ(str9, "enter_type");
                    c28860H0zLIZ2.LJJIIZ(th.toString(), "error_msg");
                    c28860H0zLIZ2.LIZ();
                }
                ((FeedRepository) c304371OtP.LJIIIIZZ).LIZ(z2 ? EnumC304441OtW.REFRESH : EnumC304441OtW.LOAD_MORE, th);
            }
        });
    }
}
