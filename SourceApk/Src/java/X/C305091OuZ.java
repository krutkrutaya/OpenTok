package X;

import android.text.TextUtils;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305091OuZ extends 03Js implements Function1<C305011OuR, 0PLw> {
    public C305091OuZ(Object obj) {
        super(1, obj, C305161Oug.class, "createDataFlow", "createDataFlow(Lcom/bytedance/android/feed/api/DrawerExtraData;)Lcom/bytedance/android/livesdk/feed/drawerfeed/base/IDrawerDataFlow;", 0);
    }

    public final Object invoke(Object obj) {
        final C305011OuR c305011OuR = (C305011OuR) obj;
        ((02zp) this).receiver.getClass();
        return new 0PLw(c305011OuR) { // from class: X.1OtR
            public final C305011OuR LIZ;
            public boolean LIZIZ = true;
            public String LIZJ = "";
            public String LIZLLL = "";
            public String LJ = "";

            {
                this.LIZ = c305011OuR;
            }

            public final String LIZ() {
                return this.LJ;
            }

            public final String LIZIZ() {
                return this.LIZJ;
            }

            public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LIZJ(long j, long j2, Map<String, String> map) {
                this.LIZIZ = true;
                int i = 1Epa.LIZ[LJII(j).ordinal()];
                if (i == 1) {
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r1 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "drawer_enter_from_room", j, map);
                    this.LIZJ = "drawer_enter_from_room";
                    return r1;
                }
                if (i == 2) {
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r12 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "tiktok_message_drawer_following", map);
                    this.LIZJ = "tiktok_message_drawer_following";
                    return r12;
                }
                if (i == 3) {
                    02zH<C0HS1> r0 = C0HS1.LJIIIIZZ;
                    String strLIZ = C0HS1.LIZ(C0HS5.LIZ(), Long.valueOf(j), false, 2);
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r13 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "ecom_explore_draw_refresh", strLIZ, j, map);
                    this.LIZJ = "ecom_explore_draw_refresh";
                    return r13;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enter_auto_vertical_");
                sbLIZ.append(this.LIZ.LIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0AH5.LIZ().getClass();
                03D3<BaseListResponse<FeedItem, FeedExtra>> r02 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, strLIZIZ, j, map);
                this.LIZJ = strLIZIZ;
                return r02;
            }

            public final 03D3 LIZLLL(Map map, long j, long j2, long j3) {
                int i = 1Epa.LIZ[LJII(j2).ordinal()];
                if (i == 1) {
                    if (this.LIZIZ) {
                        0AH5.LIZ().getClass();
                        03D3<BaseListResponse<FeedItem, FeedExtra>> r2 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, "drawer_loadmore", j2, (Map<String, String>) map);
                        this.LJ = "drawer_loadmore";
                        return r2;
                    }
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r22 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, "drawer_no_more", j2, (Map<String, String>) map);
                    this.LJ = "drawer_no_more";
                    return r22;
                }
                if (i == 2) {
                    if (this.LIZIZ) {
                        0AH5.LIZ().getClass();
                        03D3<BaseListResponse<FeedItem, FeedExtra>> r23 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, "tiktok_message_drawer_following", j2, (Map<String, String>) map);
                        this.LJ = "tiktok_message_drawer_following";
                        return r23;
                    }
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r24 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, "vertical_following_no_more", j2, (Map<String, String>) map);
                    this.LJ = "vertical_following_no_more";
                    return r24;
                }
                if (i == 3) {
                    02zH<C0HS1> r1 = C0HS1.LJIIIIZZ;
                    String strLIZ = C0HS1.LIZ(C0HS5.LIZ(), Long.valueOf(j2), false, 2);
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r25 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "ecom_explore_draw_loadmore", strLIZ, j2, (Map<String, String>) map);
                    this.LIZLLL = "ecom_explore_draw_loadmore";
                    return r25;
                }
                if (this.LIZIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("vertical_");
                    sbLIZ.append(this.LIZ.LIZ);
                    sbLIZ.append("_loadmore");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r12 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, strLIZIZ, j2, (Map<String, String>) map);
                    this.LJ = strLIZIZ;
                    return r12;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("vertical_");
                sbLIZ2.append(this.LIZ.LIZ);
                sbLIZ2.append("_no_more");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                0AH5.LIZ().getClass();
                03D3<BaseListResponse<FeedItem, FeedExtra>> r13 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), j, strLIZIZ2, j2, (Map<String, String>) map);
                this.LJ = strLIZIZ2;
                return r13;
            }

            public final void LJ(List<FeedItem> list, FeedExtra feedExtra) {
                if (this.LIZIZ) {
                    ArrayList arrayList = (ArrayList) list;
                    if (arrayList.isEmpty() || !((Extra) feedExtra).hasMore) {
                        FeedItem feedItem = new FeedItem();
                        feedItem.type = 1005;
                        feedItem.setRoom(new Room());
                        arrayList.add(feedItem);
                        ((Extra) feedExtra).hasMore = true;
                        this.LIZIZ = false;
                    }
                }
            }

            public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LJFF(long j, long j2, Map<String, String> map) {
                this.LIZIZ = true;
                int i = 1Epa.LIZ[LJII(j).ordinal()];
                if (i == 1) {
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r1 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "drawer_refresh", j, map);
                    this.LIZLLL = "drawer_refresh";
                    return r1;
                }
                if (i == 2) {
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r12 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "tiktok_message_drawer_following", j, map);
                    this.LIZLLL = "tiktok_message_drawer_following";
                    return r12;
                }
                if (i == 3) {
                    02zH<C0HS1> r0 = C0HS1.LJIIIIZZ;
                    String strLIZ = C0HS1.LIZ(C0HS5.LIZ(), Long.valueOf(j), false, 2);
                    0AH5.LIZ().getClass();
                    03D3<BaseListResponse<FeedItem, FeedExtra>> r13 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "ecom_explore_draw_loadmore", strLIZ, j, map);
                    this.LIZLLL = "ecom_explore_draw_loadmore";
                    return r13;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("vertical_");
                sbLIZ.append(this.LIZ.LIZ);
                sbLIZ.append("_refresh");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0AH5.LIZ().getClass();
                03D3<BaseListResponse<FeedItem, FeedExtra>> r02 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, strLIZIZ, j, map);
                this.LIZLLL = strLIZIZ;
                return r02;
            }

            public final String LJI() {
                return this.LIZLLL;
            }

            public final 1EpZ LJII(long j) {
                02zH<C0HS1> r0 = C0HS1.LJIIIIZZ;
                if (C0HS1.LIZ(C0HS5.LIZ(), Long.valueOf(j), false, 2) != null) {
                    return 1EpZ.ECOM;
                }
                String str = this.LIZ.LIZ;
                if (str == null) {
                    str = "";
                }
                return TextUtils.isEmpty(C303691OsJ.LIZLLL(str)) ^ true ? 1EpZ.FOLLOW : TextUtils.equals(this.LIZ.LIZ, "foru") ? 1EpZ.FORU : 1EpZ.OTHER;
            }

            public final String getUrl() {
                return C304161Ot4.LIZ();
            }

            public final void release() {
            }
        };
    }
}
