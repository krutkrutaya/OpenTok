package X;

import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.activity.SearchGameActivityCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo.SearchGameInfoCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gift.SearchGameGiftCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipEnterFromConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.reflect.TypeToken;
import java.net.URLDecoder;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LI7 extends AbsBaseMixPageHost implements 0Tt4 {
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final Function1<String, Unit> LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public JSONObject LLL;
    public GameStationGameInfo LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public C1LI8 LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1LI7(Context context, Fragment fragment, String str, String str2, Function1<? super String, Unit> function1) {
        super(context, "game_entity_card");
        this.LLJLILLLLZIIL = str;
        this.LLJLL = str2;
        this.LLJLLIL = function1;
        this.LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLL = new JSONObject();
        this.LLLFF = C02zF.LIZJ(new C1LIB(this));
        this.LLLFFI = C02zF.LIZJ(new C1LIA(this));
        0Tug r4 = LJIIJ().LIZJ();
        r4.LIZIZ("search_game_info_abstract_card", SearchGameInfoCard.class, (0Tuy) null);
        r4.LIZIZ("search_game_activity_card", SearchGameActivityCard.class, (0Tuy) null);
        r4.LIZIZ("search_game_gift_card", SearchGameGiftCard.class, (0Tuy) null);
        0TvM.LJI(LJIIIIZZ(), "biz_name", "game_entity_card");
        0TvM.LJI(LJIIIIZZ(), "scene", 18);
        0TvM.LJI(LJIIIIZZ(), "enter_from", "general_search");
        0TvM.LJI(LJIIIIZZ(), "game_first_scene", "1006");
        0TvM.LJI(LJIIIIZZ(), "game_second_scene", "10060002");
        Integer num = GameLivePartnershipEnterFromConfig.INSTANCE.getConfig().get("general_search");
        0TvM.LJI(LJIIIIZZ(), "enter_from_id", Integer.valueOf((num == null ? 1000 : num).intValue()));
        0TvM.LJII(LJIIIZ(), 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", 0TvM.LJFF(LJIIIIZZ(), "enter_from")), new Pair("game_first_scene", "1006"), new Pair("game_second_scene", "10060002")}));
        R2(fragment);
        LJIJI("didClickSearchGameInfoBg");
        LJIJI("didClickSearchGameInfoBtn");
        LJIJI("didClickSearchGameActivityLink");
        LJIJI("didClickSearchGameGiftItem");
        LJIJI("open_game_detail");
        0TtP r42 = LJIIJ();
        r42.LJIIJ(new 0Ttl() { // from class: X.1LI9
            public final int LIZ(0Tuq r2) {
                return 1;
            }
        });
        r42.LJIIL().LJIJI(new Size(-1, -2));
        r42.LIZ(this);
    }

    public final View LIZ(ViewGroup viewGroup) {
        View view = new View(((AbsBaseMixPageHost) this).LL);
        00fM.U5(view, new ViewGroup.LayoutParams(-1, 0));
        return view;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(boolean z) {
        if (z) {
            HandlerHook.viewPost(LJIIJ().getView(), new Runnable() { // from class: X.1LGj
                /* JADX WARN: Removed duplicated region for block: B:30:0x008e A[Catch: all -> 0x00b0, PHI: r12
  0x008e: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:29:0x008c, B:27:0x0089] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00b0, blocks: (B:3:0x0007, B:5:0x0014, B:6:0x0016, B:8:0x0028, B:11:0x002f, B:13:0x0035, B:16:0x0075, B:19:0x007a, B:21:0x007e, B:26:0x0087, B:30:0x008e, B:33:0x0093), top: B:38:0x0007 }] */
                /* JADX WARN: Removed duplicated region for block: B:32:0x0092 A[PHI: r12
  0x0092: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:29:0x008c, B:31:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r18 = this;
                        r0 = r18
                        X.1LI7 r2 = r0.LL
                        r2.getClass()
                        org.json.JSONObject r1 = r2.LLL     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r0 = "attribution_info"
                        java.lang.Object r1 = r1.opt(r0)     // Catch: java.lang.Throwable -> Lb0
                        boolean r0 = r1 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> Lb0
                        r6 = 0
                        if (r0 == 0) goto L2b
                        org.json.JSONObject r1 = (org.json.JSONObject) r1     // Catch: java.lang.Throwable -> Lb0
                    L16:
                        java.lang.String r3 = java.lang.String.valueOf(r1)     // Catch: java.lang.Throwable -> Lb0
                        com.google.gson.Gson r1 = X.0H25.LIZ()     // Catch: java.lang.Throwable -> Lb0
                        java.lang.Class<com.bytedance.android.livesdk.game.model.GameStationAttributionInfo> r0 = com.bytedance.android.livesdk.game.model.GameStationAttributionInfo.class
                        java.lang.Object r3 = r1.LJI(r3, r0)     // Catch: java.lang.Throwable -> Lb0
                        com.bytedance.android.livesdk.game.model.GameStationAttributionInfo r3 = (com.bytedance.android.livesdk.game.model.GameStationAttributionInfo) r3     // Catch: java.lang.Throwable -> Lb0
                        if (r3 == 0) goto Lb9
                        java.lang.String r0 = r3.viewThroughUrl     // Catch: java.lang.Throwable -> Lb0
                        goto L2d
                    L2b:
                        r1 = r6
                        goto L16
                    L2d:
                        if (r0 == 0) goto Lb9
                        int r0 = r0.length()     // Catch: java.lang.Throwable -> Lb0
                        if (r0 == 0) goto Lb9
                        X.0TvQ r1 = r2.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r0 = "host_id"
                        java.lang.String r9 = X.0TvM.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lb0
                        X.0TvQ r1 = r2.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r0 = "task_id"
                        java.lang.String r8 = X.0TvM.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lb0
                        X.0TvQ r1 = r2.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r0 = "room_id"
                        java.lang.String r7 = X.0TvM.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lb0
                        X.0TvQ r1 = r2.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r0 = "src_id"
                        X.0TvM.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lb0
                        X.0TvQ r1 = r2.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r0 = "site_id"
                        X.0TvM.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lb0
                        X.0TvQ r1 = r2.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r0 = "enter_from_id"
                        java.lang.String r14 = X.0TvM.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lb0
                        X.13vC r4 = new X.13vC     // Catch: java.lang.Throwable -> Lb0
                        java.lang.String r1 = ""
                        if (r3 == 0) goto L79
                        java.lang.String r5 = r3.viewThroughUrl     // Catch: java.lang.Throwable -> Lb0
                        if (r5 != 0) goto L7a
                    L79:
                        r5 = r1
                    L7a:
                        com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r2.LLLF     // Catch: java.lang.Throwable -> Lb0
                        if (r0 == 0) goto L82
                        java.lang.String r10 = r0.idStr     // Catch: java.lang.Throwable -> Lb0
                        if (r10 != 0) goto L83
                    L82:
                        r10 = r1
                    L83:
                        java.lang.String r11 = ""
                        if (r0 == 0) goto L8b
                        java.lang.String r12 = r0.androidPackage     // Catch: java.lang.Throwable -> Lb0
                        if (r12 != 0) goto L8e
                    L8b:
                        r12 = r1
                        if (r0 == 0) goto L92
                    L8e:
                        java.lang.String r13 = r0.name     // Catch: java.lang.Throwable -> Lb0
                        if (r13 != 0) goto L93
                    L92:
                        r13 = r1
                    L93:
                        r16 = 11
                        r17 = 4098(0x1002, float:5.743E-42)
                        r15 = r6
                        r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> Lb0
                        X.0TtP r0 = r2.LJIIJ()     // Catch: java.lang.Throwable -> Lb0
                        X.033M r1 = r0.LJIILLIIL()     // Catch: java.lang.Throwable -> Lb0
                        X.13v8 r0 = new X.13v8     // Catch: java.lang.Throwable -> Lb0
                        r0.<init>(r2, r4, r6)     // Catch: java.lang.Throwable -> Lb0
                        X.040a r0 = X.0T1D.LIZ(r1, r0)     // Catch: java.lang.Throwable -> Lb0
                        X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Lb0
                        return
                    Lb0:
                        r1 = move-exception
                        X.030F r0 = new X.030F
                        r0.<init>(r1)
                        X.C030D.m2constructorimpl(r0)
                    Lb9:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC241731LGj.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchEntityCardMixPageHost@5618.onFirstPageFinish$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchEntityCardMixPageHost@5618.onFirstPageFinish$1");
                    }
                    02xm.LIZIZ("SearchEntityCardMixPageHost@5618.onFirstPageFinish$1");
                }
            });
        }
    }

    public final View LJ(ViewGroup viewGroup, 0VjF r6) {
        View view = new View(((AbsBaseMixPageHost) this).LL);
        00fM.U5(view, new ViewGroup.LayoutParams(-1, 0));
        return view;
    }

    public final void LJFF() {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJIIJJI(Object obj, String str) {
        Function1<String, Unit> function1;
        Function1<String, Unit> function12;
        Function1<String, Unit> function13;
        Function1<String, Unit> function14;
        String str2;
        C1564713v6 c1564713v6Ka2;
        switch (str.hashCode()) {
            case -1026408916:
                if (str.equals("didClickSearchGameActivityLink") && (function1 = this.LLJLLIL) != null) {
                    function1.invoke("click_game_info_activity_link");
                    break;
                }
                break;
            case -818855834:
                if (str.equals("didClickSearchGameGiftItem") && (function12 = this.LLJLLIL) != null) {
                    function12.invoke("click_game_info_gift_item");
                    break;
                }
                break;
            case -394846634:
                if (str.equals("didClickSearchGameInfoBg") && (function13 = this.LLJLLIL) != null) {
                    function13.invoke("click_game_info_bg");
                    break;
                }
                break;
            case 644656747:
                if (str.equals("didClickSearchGameInfoBtn") && (function14 = this.LLJLLIL) != null) {
                    function14.invoke("click_game_info_btn");
                    break;
                }
                break;
            case 2023963337:
                if (str.equals("open_game_detail") && (str2 = this.LLJZIJLIL) != null && (c1564713v6Ka2 = 04jJ.LIZJ(IGamePartnershipService.class).ka2()) != null) {
                    c1564713v6Ka2.LIZ(((AbsBaseMixPageHost) this).LL, str2, 02y9.LJII());
                    break;
                }
                break;
        }
    }

    public final void LJIILL() {
        String str = this.LLJZIJLIL;
        if (str != null) {
            InterfaceC221211KZl interfaceC221211KZlRemove = C221231KZn.LIZIZ.LIZ.remove(C221241KZo.LIZ(str));
            if (interfaceC221211KZlRemove != null) {
                interfaceC221211KZlRemove.destroy();
            }
        }
        super.LJIILL();
        C1LI8 c1li8 = this.LLLFZ;
        if (c1li8 != null) {
            ((0TvY) this.LLLFF.getValue()).LIZIZ(c1li8);
            ((0Tvj) this.LLLFFI.getValue()).LIZIZ(c1li8);
        }
        this.LLLFZ = null;
        LJIIJ().LJIILJJIL().LIZLLL(0TvY.class, (0Tu1) this.LLLFF.getValue());
        LJIIJ().LJIILJJIL().LIZLLL(0Tvj.class, (0Tu1) this.LLLFFI.getValue());
    }

    public final void LJIIZILJ(boolean z) {
        if (!(0Tvp.LIZLLL(this.LLJLILLLLZIIL) && 0Tvp.LIZLLL(this.LLJLL))) {
            LJIJJ(0Tvv.LIZ(-1, "dsl or rawData is invalid"), true);
            return;
        }
        try {
            this.LLL = new JSONObject(this.LLJLL);
            LJJI();
            LJIJJ(0Tvv.LIZIZ(new 0Tvt(this.LLJLILLLLZIIL, this.LLL)), true);
        } catch (Exception e) {
            LJIJJ(0Tvv.LIZ(-1, C242411LIz.LIZ(e)), true);
        }
    }

    public final void LJIJ() {
        super.LJIJ();
        LJIIJ().LJIILJJIL().LIZJ(0TvY.class, (0Tu1) this.LLLFF.getValue());
        LJIIJ().LJIILJJIL().LIZJ(0Tvj.class, (0Tu1) this.LLLFFI.getValue());
        C1LI8 c1li8 = new C1LI8(this);
        this.LLLFZ = c1li8;
        ((0TvY) this.LLLFF.getValue()).LIZ(c1li8);
        ((0Tvj) this.LLLFFI.getValue()).LIZ(c1li8);
    }

    public final void LJIL(FragmentManager fragmentManager) {
    }

    public final void LJJ(String str) {
        String strLIZIZ;
        String strLIZIZ2;
        String string;
        boolean z = !Intrinsics.LJI(str, this.LLJZIJLIL);
        this.LLJZIJLIL = str;
        if (z) {
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str != null) {
                0TvM.LJI(LJIIIIZZ(), "source_entrance", "search_entity_card");
                0TwP r2 = 0Wex.LIZ(str);
                try {
                    String strLIZIZ3 = r2.LIZIZ("source_entrance");
                    if (strLIZIZ3 != null && strLIZIZ3.length() != 0) {
                        0TvM.LJI(LJIIIIZZ(), "source_entrance", strLIZIZ3);
                    }
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("game_first_scene", "1006");
                    jSONObject.put("game_second_scene", "10060002");
                    jSONObject.put("search_id", this.LLJLLL);
                    jSONObject.put("search_result_id", this.LLJZ);
                    0TvM.LJI(LJIIIIZZ(), "log_extra", URLDecoder.decode(00fM.I3(jSONObject), "UTF-8"));
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject.opt(next);
                        if (objOpt == null || (string = objOpt.toString()) == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        linkedHashMap.put(next, string);
                    }
                    0TvM.LJII(LJIIIZ(), linkedHashMap);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
                String strLIZIZ4 = r2.LIZIZ("game_tag_name");
                if (strLIZIZ4 == null) {
                    strLIZIZ4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                GameStationGameInfo gameStationGameInfo = this.LLLF;
                if ((gameStationGameInfo == null || (strLIZIZ = gameStationGameInfo.gameTagId) == null) && (strLIZIZ = r2.LIZIZ("game_tag_id")) == null) {
                    strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                GameStationGameInfo gameStationGameInfo2 = this.LLLF;
                if ((gameStationGameInfo2 != null && (strLIZIZ2 = gameStationGameInfo2.idStr) != null) || (strLIZIZ2 = r2.LIZIZ("game_id")) != null) {
                    str2 = strLIZIZ2;
                }
                0TvM.LJII(LJIIIIZZ(), 02y9.LJIIJJI(new Pair[]{new Pair("game_tag_name", strLIZIZ4), new Pair("game_tag_id", strLIZIZ), new Pair("game_id", str2), new Pair("host_id", r2.LIZIZ("host_id"))}));
            }
            HandlerHook.viewPostDelay(LJIIJ().getView(), new Runnable() { // from class: X.1KZm
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    String str3;
                    02xm.LIZ("SearchEntityCardMixPageHost@5618.setGameDetailSchema$$inlined$postDelayed$1");
                    try {
                        C1LI7 c1li7 = this.LL;
                        if (!((AbsBaseMixPageHost) c1li7).LLJJJJ && (str3 = c1li7.LLJZIJLIL) != null && 04jJ.LIZJ(IGamePartnershipService.class).PJ2() != null) {
                            C221201KZk.LIZIZ(str3, null);
                            C221201KZk.LIZJ(str3);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchEntityCardMixPageHost@5618.setGameDetailSchema$$inlined$postDelayed$1");
                    }
                    02xm.LIZIZ("SearchEntityCardMixPageHost@5618.setGameDetailSchema$$inlined$postDelayed$1");
                }
            }, 250L);
        }
    }

    public final void LJJI() {
        GameCTAInfo gameCTAInfo;
        GameCTAInfo gameCTAInfo2;
        try {
            Object objOpt = this.LLL.opt("game_info");
            String strValueOf = String.valueOf(objOpt instanceof JSONObject ? (JSONObject) objOpt : null);
            GameStationGameInfo gameStationGameInfo = (GameStationGameInfo) (strValueOf.length() != 0 ? 0H25.LIZ().LJII(strValueOf, new TypeToken<GameStationGameInfo>() { // from class: X.1LID
            }.getType()) : null);
            this.LLLF = gameStationGameInfo;
            if (gameStationGameInfo != null) {
                0TvM.LJI(0TvM.LJIIIIZZ(LJIIJ()), "game_info", gameStationGameInfo);
                0TvM.LJI(LJIIIIZZ(), "game_name", gameStationGameInfo.name);
                0TvM.LJI(LJIIIIZZ(), "game_id", gameStationGameInfo.idStr);
                0TvM.LJI(LJIIIIZZ(), "game_tag_id", gameStationGameInfo.gameTagId);
                0TvM.LJII(LJIIIZ(), 02y9.LJIIJJI(new Pair[]{new Pair("game_id", 0TvM.LJFF(LJIIIIZZ(), "game_id")), new Pair("game_name", 0TvM.LJFF(LJIIIIZZ(), "game_name"))}));
            }
            GameStationGameInfo gameStationGameInfo2 = this.LLLF;
            if (gameStationGameInfo2 != null && (gameCTAInfo = gameStationGameInfo2.gameCtaInfo) != null && gameCTAInfo.ctaType == 1) {
                0TvQ r2 = 0TvM.LJIIIIZZ(LJIIJ());
                GameStationGameInfo gameStationGameInfo3 = this.LLLF;
                0TvM.LJI(r2, "is_registered_user", Boolean.valueOf((gameStationGameInfo3 == null || (gameCTAInfo2 = gameStationGameInfo3.gameCtaInfo) == null || !gameCTAInfo2.isRegisteredUser) ? false : true));
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
