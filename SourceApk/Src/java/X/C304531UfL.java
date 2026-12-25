package X;

import X.C304541UfM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1UfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304531UfL {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(623));
    public static final List<String> LIZIZ = 0304.LJIILJJIL(new String[]{"event_on_prepare_play", "event_on_play_time"});
    public static final List<String> LIZJ = 0304.LJIILJJIL(new String[]{"video_play_finish", "dislike", "image_play_end", "like", "like_cancel", "click_comment_button", "favourite_video", "cancel_favourite_video", "share_video", "enter_personal_detail", "post_comment_finish", "multi_photo_slide"});
    public static final List<String> LIZLLL = 0304.LJIILJJIL(new String[]{"graphic_detail_playtime"});
    public static final Map<String, ? extends Object> LJ = 02y9.LJIILJJIL(new Pair[]{new Pair("id", ""), new Pair("playtime", 0L), new Pair("image_count", 0L), new Pair("is_finished", 0), new Pair("is_disliked", 0), new Pair("read_count", 1), new Pair("is_skipped", 1), new Pair("is_liked", 0), new Pair("click_comment", 0), new Pair("is_favorited", 0), new Pair("photo_gap_duration", 0), new Pair("post_comment", 0), new Pair("click_head", 0), new Pair("is_shared_in", 0), new Pair("is_shared_out", 0), new Pair("graphic_detail_playtime", 0), new Pair("slide_count", 0)});
    public static long LJFF;

    public static C304541UfM LIZ() {
        return (C304541UfM) LIZ.getValue();
    }

    public static void LIZIZ(C304501UfI c304501UfI) {
        C279161TRa c279161TRa;
        C279161TRa c279161TRa2;
        C279161TRa c279161TRa3;
        C279161TRa c279161TRa4;
        C279161TRa c279161TRa5;
        C279161TRa c279161TRa6;
        C279161TRa c279161TRa7;
        Number numberLIZ;
        C279161TRa c279161TRa8;
        C279161TRa c279161TRa9;
        C279161TRa c279161TRa10;
        C279161TRa c279161TRa11;
        long jLongValue;
        String aid;
        C279161TRa c279161TRa12;
        C279161TRa c279161TRa13;
        String aid2;
        C304541UfM<K, T>.a aVar;
        C304541UfM.a aVar2;
        String str = c304501UfI.LIZ;
        Long l = 0L;
        Integer num = 0;
        switch (str.hashCode()) {
            case -1491225049:
                if (str.equals("event_on_prepare_play")) {
                    JSONObject jSONObject = c304501UfI.LIZIZ;
                    Object objOpt = jSONObject == null ? c304501UfI.LIZIZ().get("aweme") : jSONObject.opt("aweme");
                    if (!(objOpt instanceof Aweme)) {
                        objOpt = null;
                    }
                    Aweme aweme = (Aweme) objOpt;
                    if (aweme == null || (aid2 = aweme.getAid()) == null || !AwemeExtKt.isPhotoMode(aweme)) {
                        return;
                    }
                    C304541UfM c304541UfMLIZ = LIZ();
                    AwS125S1100000_41_I1 awS125S1100000_41_I1 = new AwS125S1100000_41_I1(aid2, aweme, c304501UfI, 25);
                    Object objLIZ = c304541UfMLIZ.LIZ(aid2);
                    if (objLIZ != null) {
                        awS125S1100000_41_I1.invoke(objLIZ);
                        return;
                    }
                    Object objInvoke = awS125S1100000_41_I1.invoke(null);
                    c304541UfMLIZ.LIZJ.writeLock().lock();
                    try {
                        if (c304541UfMLIZ.LIZIZ.containsKey(aid2) && (aVar2 = (C304541UfM.a) c304541UfMLIZ.LIZIZ.get(aid2)) != null) {
                            C304541UfM<K, T>.a aVar3 = aVar2.LIZJ;
                            C304541UfM<K, T>.a aVar4 = aVar2.LIZLLL;
                            if (aVar3 != null && aVar4 != null) {
                                aVar4.LIZJ = aVar3;
                                aVar3.LIZLLL = aVar4;
                            }
                        }
                        C304541UfM<K, T>.a aVar5 = new C304541UfM.a(aid2, objInvoke);
                        C304541UfM<K, T>.a aVar6 = c304541UfMLIZ.LJ;
                        C304541UfM<K, T>.a aVar7 = aVar6.LIZLLL;
                        if (aVar7 != null) {
                            aVar7.LIZJ = aVar5;
                            aVar5.LIZLLL = aVar7;
                            aVar5.LIZJ = aVar6;
                            aVar6.LIZLLL = aVar5;
                        }
                        c304541UfMLIZ.LIZIZ.put(aid2, aVar5);
                        if (c304541UfMLIZ.LIZIZ.size() > c304541UfMLIZ.LIZ && (aVar = c304541UfMLIZ.LIZLLL.LIZJ) != null) {
                            C304541UfM<K, T>.a aVar8 = aVar.LIZJ;
                            C304541UfM<K, T>.a aVar9 = aVar.LIZLLL;
                            if (aVar8 != null && aVar9 != null) {
                                aVar9.LIZJ = aVar8;
                                aVar8.LIZLLL = aVar9;
                            }
                            03ls.LIZJ(c304541UfMLIZ.LIZIZ).remove(aVar.LIZ);
                        }
                        return;
                    } finally {
                        c304541UfMLIZ.LIZJ.writeLock().unlock();
                    }
                }
                return;
            case -1330248535:
                if (str.equals("click_comment_button")) {
                    JSONObject jSONObject2 = c304501UfI.LIZIZ;
                    Object objOpt2 = jSONObject2 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject2.opt("group_id");
                    if (!(objOpt2 instanceof String) || objOpt2 == null || (c279161TRa13 = (C279161TRa) LIZ().LIZ(objOpt2)) == null) {
                        return;
                    }
                    c279161TRa13.LIZ(1, "click_comment");
                    return;
                }
                return;
            case -1245178018:
                if (str.equals("multi_photo_slide")) {
                    JSONObject jSONObject3 = c304501UfI.LIZIZ;
                    Object objOpt3 = jSONObject3 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject3.opt("group_id");
                    if (!(objOpt3 instanceof String) || objOpt3 == null || (c279161TRa12 = (C279161TRa) LIZ().LIZ(objOpt3)) == null) {
                        return;
                    }
                    Object obj = c279161TRa12.LIZ.get("slide_count");
                    Number number = (Number) (obj instanceof Number ? obj : null);
                    if (number != null) {
                        Number numberLIZ2 = 0YGD.LIZ(number, num);
                        if (numberLIZ2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                        }
                        num = (Integer) numberLIZ2;
                    }
                    c279161TRa12.LIZ.put("slide_count", Integer.valueOf(num.intValue() + 1));
                    return;
                }
                return;
            case -1183752163:
                if (str.equals("event_on_play_time")) {
                    JSONObject jSONObject4 = c304501UfI.LIZIZ;
                    Object objOpt4 = jSONObject4 == null ? c304501UfI.LIZIZ().get("aweme") : jSONObject4.opt("aweme");
                    if (!(objOpt4 instanceof Aweme)) {
                        objOpt4 = null;
                    }
                    Aweme aweme2 = (Aweme) objOpt4;
                    if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                        return;
                    }
                    JSONObject jSONObject5 = c304501UfI.LIZIZ;
                    Object objOpt5 = jSONObject5 == null ? c304501UfI.LIZIZ().get("play_duration") : jSONObject5.opt("play_duration");
                    if (!(objOpt5 instanceof Number)) {
                        objOpt5 = null;
                    }
                    Number number2 = (Number) objOpt5;
                    jLongValue = number2 != null ? number2.longValue() : 0L;
                    C279161TRa c279161TRa14 = (C279161TRa) LIZ().LIZ(aid);
                    if (c279161TRa14 != null) {
                        Object obj2 = c279161TRa14.LIZ.get("playtime");
                        Number number3 = (Number) (obj2 instanceof Number ? obj2 : null);
                        if (number3 != null) {
                            Number numberLIZ3 = 0YGD.LIZ(number3, l);
                            if (numberLIZ3 == null) {
                                throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
                            }
                            l = (Long) numberLIZ3;
                        }
                        c279161TRa14.LIZ.put("playtime", Long.valueOf(l.longValue() + jLongValue));
                        return;
                    }
                    return;
                }
                return;
            case -1136574248:
                if (str.equals("graphic_detail_playtime")) {
                    JSONObject jSONObject6 = c304501UfI.LIZIZ;
                    Object objOpt6 = jSONObject6 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject6.opt("group_id");
                    if (!(objOpt6 instanceof String) || objOpt6 == null || (c279161TRa11 = (C279161TRa) LIZ().LIZ(objOpt6)) == null) {
                        return;
                    }
                    Number numberLIZ4 = c304501UfI.LIZ("duration");
                    jLongValue = numberLIZ4 != null ? numberLIZ4.longValue() : 0L;
                    Object obj3 = c279161TRa11.LIZ.get("graphic_detail_playtime");
                    Number number4 = (Number) (obj3 instanceof Number ? obj3 : null);
                    if (number4 != null) {
                        Number numberLIZ5 = 0YGD.LIZ(number4, l);
                        if (numberLIZ5 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
                        }
                        l = (Long) numberLIZ5;
                    }
                    c279161TRa11.LIZ.put("graphic_detail_playtime", Long.valueOf(l.longValue() + jLongValue));
                    return;
                }
                return;
            case -795864119:
                if (str.equals("enter_personal_detail")) {
                    JSONObject jSONObject7 = c304501UfI.LIZIZ;
                    Object objOpt7 = jSONObject7 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject7.opt("group_id");
                    if (!(objOpt7 instanceof String) || objOpt7 == null || (c279161TRa10 = (C279161TRa) LIZ().LIZ(objOpt7)) == null) {
                        return;
                    }
                    JSONObject jSONObject8 = c304501UfI.LIZIZ;
                    Object objOpt8 = jSONObject8 == null ? c304501UfI.LIZIZ().get("author_id") : jSONObject8.opt("author_id");
                    if (!(objOpt8 instanceof String)) {
                        objOpt8 = null;
                    }
                    String str2 = (String) objOpt8;
                    JSONObject jSONObject9 = c304501UfI.LIZIZ;
                    Object objOpt9 = jSONObject9 == null ? c304501UfI.LIZIZ().get("to_user_id") : jSONObject9.opt("to_user_id");
                    Object obj4 = objOpt9 instanceof String ? objOpt9 : null;
                    if (03Tx.LIZ(str2) && Intrinsics.LJI(str2, obj4)) {
                        c279161TRa10.LIZ(1, "click_head");
                        return;
                    }
                    return;
                }
                return;
            case -629905484:
                if (str.equals("image_play_end")) {
                    JSONObject jSONObject10 = c304501UfI.LIZIZ;
                    Object objOpt10 = jSONObject10 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject10.opt("group_id");
                    if (!(objOpt10 instanceof String) || objOpt10 == null || (c279161TRa9 = (C279161TRa) LIZ().LIZ(objOpt10)) == null) {
                        return;
                    }
                    Number numberLIZ6 = c304501UfI.LIZ("slides_cnt");
                    if (numberLIZ6 != null) {
                        c279161TRa9.LIZ(Integer.valueOf(numberLIZ6.intValue()), "read_count");
                    }
                    Number numberLIZ7 = c304501UfI.LIZ("play_dur_sum");
                    if (numberLIZ7 != null) {
                        c279161TRa9.LIZ(Integer.valueOf(numberLIZ7.longValue() < 2000 ? 1 : 0), "is_skipped");
                        return;
                    }
                    return;
                }
                return;
            case -405326491:
                if (str.equals("favourite_video")) {
                    JSONObject jSONObject11 = c304501UfI.LIZIZ;
                    Object objOpt11 = jSONObject11 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject11.opt("group_id");
                    if (!(objOpt11 instanceof String) || objOpt11 == null || (c279161TRa8 = (C279161TRa) LIZ().LIZ(objOpt11)) == null) {
                        return;
                    }
                    c279161TRa8.LIZ(1, "is_favorited");
                    return;
                }
                return;
            case -300219406:
                if (str.equals("post_comment_finish")) {
                    JSONObject jSONObject12 = c304501UfI.LIZIZ;
                    Object objOpt12 = jSONObject12 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject12.opt("group_id");
                    if (!(objOpt12 instanceof String) || objOpt12 == null || (c279161TRa7 = (C279161TRa) LIZ().LIZ(objOpt12)) == null || (numberLIZ = c304501UfI.LIZ("is_success")) == null || numberLIZ.intValue() != 1) {
                        return;
                    }
                    c279161TRa7.LIZ(1, "post_comment");
                    return;
                }
                return;
            case -17674694:
                if (str.equals("video_play_finish")) {
                    JSONObject jSONObject13 = c304501UfI.LIZIZ;
                    Object objOpt13 = jSONObject13 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject13.opt("group_id");
                    if (!(objOpt13 instanceof String) || objOpt13 == null || (c279161TRa6 = (C279161TRa) LIZ().LIZ(objOpt13)) == null) {
                        return;
                    }
                    c279161TRa6.LIZ(1, "is_finished");
                    return;
                }
                return;
            case 3321751:
                if (str.equals("like")) {
                    JSONObject jSONObject14 = c304501UfI.LIZIZ;
                    Object objOpt14 = jSONObject14 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject14.opt("group_id");
                    if (!(objOpt14 instanceof String) || objOpt14 == null || (c279161TRa5 = (C279161TRa) LIZ().LIZ(objOpt14)) == null) {
                        return;
                    }
                    c279161TRa5.LIZ(1, "is_liked");
                    return;
                }
                return;
            case 239764896:
                if (str.equals("cancel_favourite_video")) {
                    JSONObject jSONObject15 = c304501UfI.LIZIZ;
                    Object objOpt15 = jSONObject15 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject15.opt("group_id");
                    if (!(objOpt15 instanceof String) || objOpt15 == null || (c279161TRa4 = (C279161TRa) LIZ().LIZ(objOpt15)) == null) {
                        return;
                    }
                    c279161TRa4.LIZ(num, "is_favorited");
                    return;
                }
                return;
            case 409478171:
                if (str.equals("share_video")) {
                    JSONObject jSONObject16 = c304501UfI.LIZIZ;
                    Object objOpt16 = jSONObject16 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject16.opt("group_id");
                    if (!(objOpt16 instanceof String) || objOpt16 == null || (c279161TRa3 = (C279161TRa) LIZ().LIZ(objOpt16)) == null) {
                        return;
                    }
                    JSONObject jSONObject17 = c304501UfI.LIZIZ;
                    Object objOpt17 = jSONObject17 == null ? c304501UfI.LIZIZ().get("platform") : jSONObject17.opt("platform");
                    String str3 = (String) (objOpt17 instanceof String ? objOpt17 : null);
                    if (str3 == null) {
                        return;
                    }
                    if (w.LJJIIZ(str3, "chat", false)) {
                        c279161TRa3.LIZ(1, "is_shared_in");
                        return;
                    } else {
                        c279161TRa3.LIZ(1, "is_shared_out");
                        return;
                    }
                }
                return;
            case 1190532130:
                if (str.equals("like_cancel")) {
                    JSONObject jSONObject18 = c304501UfI.LIZIZ;
                    Object objOpt18 = jSONObject18 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject18.opt("group_id");
                    if (!(objOpt18 instanceof String) || objOpt18 == null || (c279161TRa2 = (C279161TRa) LIZ().LIZ(objOpt18)) == null) {
                        return;
                    }
                    c279161TRa2.LIZ(num, "is_liked");
                    return;
                }
                return;
            case 1671642405:
                if (str.equals("dislike")) {
                    JSONObject jSONObject19 = c304501UfI.LIZIZ;
                    Object objOpt19 = jSONObject19 == null ? c304501UfI.LIZIZ().get("group_id") : jSONObject19.opt("group_id");
                    if (!(objOpt19 instanceof String) || objOpt19 == null || (c279161TRa = (C279161TRa) LIZ().LIZ(objOpt19)) == null) {
                        return;
                    }
                    c279161TRa.LIZ(1, "is_disliked");
                    return;
                }
                return;
            default:
                return;
        }
    }
}
