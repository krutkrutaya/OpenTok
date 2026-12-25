package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.PointF;
import android.text.TextUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.VideoReplyStruct;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PoiStickerStruct;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1J4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J4E {
    public static final WeakHashMap<Integer, WeakReference<06FY>> LIZ;

    static {
        new WeakHashMap();
        LIZ = new WeakHashMap<>();
    }

    public static void LIZ(String str, String str2, String str3, 09OK r8) {
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        063X r3 = new 063X();
        String str4 = null;
        String str5 = (r8 == null || (r04 = r8.LJIILLIIL) == null) ? null : r04.LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str5, r2);
        r3.LJI("author_id", (r8 == null || (r03 = r8.LJIILLIIL) == null) ? null : r03.LIZJ, r2);
        r3.LJI("log_pb", (r8 == null || (r02 = r8.LJIILLIIL) == null) ? null : r02.LJ, r2);
        if (r8 != null && (r0 = r8.LJIILLIIL) != null) {
            str4 = r0.LIZ;
        }
        r3.LJI("enter_from", str4, r2);
        r3.LJI("powered_by", str, r2);
        r3.LJI("ngo_name", str2, r2);
        r3.LJI("sticker_type", "donation", r2);
        r3.LJI("fundraiser_id", str3, r2);
        047M.LJIIZILJ("sticker_click", r3.LIZ);
    }

    public static void LIZIZ(C02LM c02lm, 09OK r14) {
        String strValueOf;
        String str;
        String str2;
        VideoReplyStruct videoReplyStruct;
        VideoReplyStruct videoReplyStruct2;
        VideoReplyStruct videoReplyStruct3;
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        063X r6 = new 063X();
        String str3 = (r14 == null || (r04 = r14.LJIILLIIL) == null) ? null : r04.LIZLLL;
        063z r2 = 063x.LIZ;
        r6.LJI("group_id", str3, r2);
        r6.LJI("author_id", (r14 == null || (r03 = r14.LJIILLIIL) == null) ? null : r03.LIZJ, r2);
        r6.LJI("log_pb", (r14 == null || (r02 = r14.LJIILLIIL) == null) ? null : r02.LJ, r2);
        r6.LJI("enter_from", (r14 == null || (r0 = r14.LJIILLIIL) == null) ? null : r0.LIZ, r2);
        String str4 = "";
        if ((r14 == null || (videoReplyStruct3 = r14.LJIIZILJ) == null || videoReplyStruct3.getCommentId() != 0) ? false : true) {
            strValueOf = "";
        } else {
            strValueOf = String.valueOf((r14 == null || (videoReplyStruct2 = r14.LJIIZILJ) == null) ? null : Long.valueOf(videoReplyStruct2.getCommentId()));
        }
        r6.LJI("reply_comment_id", strValueOf, r2);
        r6.LJI("to_group_id", (r14 == null || (videoReplyStruct = r14.LJIIZILJ) == null || videoReplyStruct.getAwemeId() == 0) ? "" : String.valueOf(videoReplyStruct.getAwemeId()), r2);
        if (r14 == null || (str = r14.LJIJ) == null) {
            str = "";
        }
        r6.LJI("reply_user_id", str, r2);
        r6.LJI("target", "see_comments", r2);
        r6.LJI("sticker_type", "comment_reply", r2);
        047M.LJIIZILJ("sticker_toast_click", r6.LIZ);
        if ((r14 != null ? r14.LJIIZILJ : null) == null) {
            try {
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("stcker_awemeid_issue_error_rate", 1, (JSONObject) null);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        VideoReplyStruct videoReplyStruct4 = r14.LJIIZILJ;
        String strValueOf2 = videoReplyStruct4.getAwemeId() != 0 ? String.valueOf(videoReplyStruct4.getAwemeId()) : "";
        String strValueOf3 = videoReplyStruct4.getCommentId() != 0 ? String.valueOf(videoReplyStruct4.getCommentId()) : "";
        String strValueOf4 = videoReplyStruct4.getAliasCommentId() != 0 ? String.valueOf(videoReplyStruct4.getAliasCommentId()) : "";
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("id", strValueOf2);
        smartRouteBuildRoute.withParam("refer", "click_comment_bubble");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strValueOf3);
        sbLIZ.append(',');
        sbLIZ.append(strValueOf4);
        smartRouteBuildRoute.withParam("cid", C753602y4.LIZIZ(sbLIZ));
        09Od r05 = r14.LJIILLIIL;
        if (r05 != null && (str2 = r05.LIZ) != null) {
            str4 = str2;
        }
        smartRouteBuildRoute.withParam("video_from", str4);
        09Od r06 = r14.LJIILLIIL;
        smartRouteBuildRoute.withParam("last_group_id", r06 != null ? r06.LIZLLL : null);
        smartRouteBuildRoute.open();
        int i = (TextUtils.isEmpty(strValueOf2) || TextUtils.isEmpty(strValueOf3)) ? 1 : 0;
        try {
            CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
            03T9.LJIIJJI("stcker_awemeid_issue_error_rate", i, (JSONObject) null);
        } catch (Exception unused2) {
        }
    }

    public static void LIZJ(09OK r11, int i) {
        String strValueOf;
        String str;
        VideoReplyStruct videoReplyStruct;
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        063X r3 = new 063X();
        Long lValueOf = null;
        String str2 = (r11 == null || (r04 = r11.LJIILLIIL) == null) ? null : r04.LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str2, r2);
        r3.LJI("author_id", (r11 == null || (r03 = r11.LJIILLIIL) == null) ? null : r03.LIZJ, r2);
        r3.LJI("log_pb", (r11 == null || (r02 = r11.LJIILLIIL) == null) ? null : r02.LJ, r2);
        r3.LJI("enter_from", (r11 == null || (r0 = r11.LJIILLIIL) == null) ? null : r0.LIZ, r2);
        String str3 = "";
        r3.LJI("to_group_id", (r11 == null || (videoReplyStruct = r11.LJIIZILJ) == null || videoReplyStruct.getAwemeId() == 0) ? "" : String.valueOf(videoReplyStruct.getAwemeId()), r2);
        if (r11 == null) {
            strValueOf = String.valueOf(lValueOf);
        } else {
            VideoReplyStruct videoReplyStruct2 = r11.LJIIZILJ;
            if (videoReplyStruct2 == null || videoReplyStruct2.getCommentId() != 0) {
                VideoReplyStruct videoReplyStruct3 = r11.LJIIZILJ;
                if (videoReplyStruct3 != null) {
                    lValueOf = Long.valueOf(videoReplyStruct3.getCommentId());
                }
                strValueOf = String.valueOf(lValueOf);
            } else {
                strValueOf = "";
            }
        }
        r3.LJI("reply_comment_id", strValueOf, r2);
        if (r11 != null && (str = r11.LJIJ) != null) {
            str3 = str;
        }
        r3.LJI("reply_user_id", str3, r2);
        r3.LJI("target", i == 1 ? "add_to_favorites" : "remove_from_favorites", r2);
        r3.LJI("sticker_type", "comment_reply", r2);
        047M.LJIIZILJ("sticker_toast_click", r3.LIZ);
    }

    public static void LIZLLL(Context context, InteractStickerStruct interactStickerStruct, 09OK r9) {
        String str;
        09Od r0;
        09Od r02;
        User user;
        String poiId;
        Unit unit;
        09Od r03;
        09Od r04;
        09Od r05;
        09Od r06;
        063X r2 = new 063X();
        String str2 = null;
        String str3 = (r9 == null || (r06 = r9.LJIILLIIL) == null) ? null : r06.LIZLLL;
        063z r5 = 063x.LIZ;
        r2.LJI("group_id", str3, r5);
        r2.LJI("author_id", (r9 == null || (r05 = r9.LJIILLIIL) == null) ? null : r05.LIZJ, r5);
        r2.LJI("log_pb", (r9 == null || (r04 = r9.LJIILLIIL) == null) ? null : r04.LJ, r5);
        r2.LJI("enter_from", (r9 == null || (r03 = r9.LJIILLIIL) == null) ? null : r03.LIZ, r5);
        try {
            HashMap map = (HashMap) 03hx.LIZ().getGson().LJII(interactStickerStruct.getAttr(), new 0rQ6().getType());
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    if (03Tx.LIZ((String) entry.getKey()) && 03Tx.LIZ((String) entry.getValue())) {
                        r2.LJFF((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        PoiStickerStruct poiStickerStruct = interactStickerStruct.getPoiStickerStruct();
        if (poiStickerStruct != null && (poiId = poiStickerStruct.getPoiId()) != null) {
            r2.LJFF("poi_id", poiId);
        }
        047M.LJIIZILJ("location_sticker_click", r2.LIZ);
        try {
            PoiStickerStruct poiStickerStruct2 = interactStickerStruct.getPoiStickerStruct();
            String poiId2 = poiStickerStruct2 != null ? poiStickerStruct2.getPoiId() : null;
            boolean zLIZIZ = 03j7.LJFF().LIZIZ((r9 == null || (user = r9.LIZJ) == null) ? null : user.getUid());
            if ((07if.LIZ().LJJJIL() && !zLIZIZ) || !07if.LIZ().LJJLIIJ()) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//poi/map");
                smartRouteBuildRoute.withParam("poi_id", poiId2);
                if (r9 != null && (r02 = r9.LJIILLIIL) != null) {
                    str2 = r02.LIZ;
                }
                smartRouteBuildRoute.withParam("enter_from", str2);
                smartRouteBuildRoute.open();
                return;
            }
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "aweme://poi/detail");
            smartRouteBuildRoute2.withParam("poi_id", poiId2);
            if (r9 != null && (r0 = r9.LJIILLIIL) != null) {
                str2 = r0.LIZ;
            }
            smartRouteBuildRoute2.withParam("enter_from", str2);
            smartRouteBuildRoute2.withParam("enter_method", "click_sticker");
            IPoiService iPoiServiceLIZ = 07if.LIZ();
            if (r9 == null || (str = r9.LIZLLL) == null) {
                str = "";
            }
            iPoiServiceLIZ.LLIIZ(smartRouteBuildRoute2, context, str);
            smartRouteBuildRoute2.open();
        } catch (Exception e) {
            03Ki.LJI(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    public static void LJ(Context context, HashMap map, 09OK r5, String str) {
        String str2;
        String string;
        String str3;
        String str4;
        String string2;
        String str5;
        String string3;
        09Od r0;
        09Od r02;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://donation/pannel");
        smartRouteBuildRoute.withParam("enter_method", "sticker_click");
        smartRouteBuildRoute.withParam("enter_from", (r5 == null || (r02 = r5.LJIILLIIL) == null) ? null : r02.LIZ);
        smartRouteBuildRoute.withParam("aweme_id", r5 != null ? r5.LIZLLL : null);
        smartRouteBuildRoute.withParam("log_pb", (r5 == null || (r0 = r5.LJIILLIIL) == null) ? null : r0.LJ);
        smartRouteBuildRoute.withParam("organization_id", str);
        smartRouteBuildRoute.withParam("ngo_name", map != 0 ? (String) map.get("donation_name") : null);
        smartRouteBuildRoute.withParam("organization_type", map != 0 ? (String) map.get("organization_type") : null);
        smartRouteBuildRoute.withParam("fundraiser_id", map != 0 ? (String) map.get("fundraiser_id") : null);
        smartRouteBuildRoute.withParam("share_url", r5 != null ? r5.LJ : null);
        if (map != 0 && (str5 = (String) map.get("fundraiser_owner_id")) != null && (string3 = c0.LJLJJI(str5).toString()) != null && string3.length() > 0) {
            smartRouteBuildRoute.withParam("fundraiser_owner_id", string3);
        }
        if (r5 != null) {
            09Od r03 = r5.LJIILLIIL;
            if (r03 != null && (str4 = r03.LIZJ) != null && (string2 = c0.LJLJJI(str4).toString()) != null && string2.length() > 0) {
                smartRouteBuildRoute.withParam("author_id", string2);
            }
            09Od r04 = r5.LJIILLIIL;
            if ((r04 != null && (str3 = r04.LIZLLL) != null && (string = c0.LJLJJI(str3).toString()) != null && string.length() > 0) || ((str2 = r5.LIZLLL) != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0)) {
                smartRouteBuildRoute.withParam("group_id", string);
            }
        }
        if (map == 0) {
            map = C754102y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null) {
                arrayList.add(new Pair(key, value));
            }
        }
        C1J4F c1j4fLIZIZ = C1J4P.LIZIZ(C754102y9.LJIJJ(arrayList));
        smartRouteBuildRoute.withParam("donation_sticker_type", String.valueOf(C1J4R.LIZ(c1j4fLIZIZ.LIZ, c1j4fLIZIZ.LIZJ)));
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.034P, X.1J4H] */
    public static void LJFF(C02LM c02lm, C1J4D c1j4d, Function1 function1) {
        WeakReference<06FY> weakReference;
        06FY r0;
        WeakHashMap<Integer, WeakReference<06FY>> weakHashMap = LIZ;
        if (weakHashMap.containsKey(Integer.valueOf(c1j4d.LIZ)) && (weakReference = weakHashMap.get(Integer.valueOf(c1j4d.LIZ))) != null && (r0 = weakReference.get()) != null) {
            r0.dismiss();
        }
        12rC r4 = new 12rC(c02lm);
        0JIs r02 = 0JIs.TOP;
        0NWe r2 = ((0NWd) r4).LLJJIJI;
        r2.LIZLLL = r02;
        r2.LJII = c1j4d.LIZJ;
        PointF pointF = c1j4d.LIZIZ;
        r4.LIZ((int) pointF.x, (int) pointF.y);
        r4.LJIIJ(new AwS556S0100000_35_I1(c1j4d, 161));
        final 06FY r22 = ((0NWd) function1.invoke(r4)).LIZIZ();
        c1j4d.LJ.invoke(r22);
        weakHashMap.put(Integer.valueOf(c1j4d.LIZ), new WeakReference<>(r22));
        final ?? r1 = new 034P() { // from class: X.1J4H
            public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                r22.dismiss();
            }
        };
        r22.LJIILLIIL(new 0NXJ() { // from class: X.1J4G
            public final void LIZ(0NX9 r23) {
                080H.LIZJ(r1);
            }
        });
        080H.LIZ(c02lm.hashCode(), (034P) r1);
        r22.show();
    }

    public static void LJII(int i, int i2, int i3, C02LM c02lm) {
        if (i2 == 0) {
            05XK r1 = new 05XK(c02lm);
            r1.LJIIL(c02lm.getString(i));
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(c02lm);
            r12.LJIIL(c02lm.getString(i));
            r12.LJIIIZ(i3);
            r12.LJII(i2);
            r12.LJIILIIL();
        }
    }
}
