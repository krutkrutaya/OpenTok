package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23260MtS {
    public static String LIZIZ;
    public static Map<String, PromoteReplaceMusicRequest> LIZJ;
    public static boolean LJI;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static final C23260MtS LIZ = new C23260MtS();
    public static final Map<String, 010Q<SuggestMusicList>> LIZLLL = new HashMap();
    public static final 02zH LJ = 02zF.LIZJ(new C23270MtT());
    public static final Keva LJFF = Keva.getRepo("promote_replace_music_keva");
    public static PromoteReplaceMusicRequest LJII = new PromoteReplaceMusicRequest();
    public static String LJIIIIZZ = "";
    public static final 0zev LJIIIZ = new 0zev();
    public static int LJIIL = -1;

    public static Map LIZIZ() {
        try {
            String string = LJFF.getString("promote_replace_music_map_key", (String) null);
            if (!TextUtils.isEmpty(string)) {
                return (Map) 03jC.LLJILJILJ.LJII(string, new 0eJk().getType());
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PromoteReplaceMusic getLocalData Exception: ");
            sbLIZ.append(e);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            03Ki.LJI(e);
        }
        return null;
    }

    public static final 010Q<SuggestMusicList> LIZJ(String str) {
        010Q<SuggestMusicList> r5 = (010Q) ((HashMap) LIZLLL).get(str);
        String str2 = (r5 == null || r5.LJIIL() == null) ? "Failed" : "Succeed";
        if (!LJIIJ) {
            063X r2 = new 063X();
            r2.LJI("status", str2, 063x.LIZ);
            047M.LJIIZILJ("Promote_prefetch_response_status", r2.LIZ);
            LJIIJ = true;
        }
        if (r5 == null || r5.LJIILIIL() || r5.LJIILL() || r5.LJIIL() == null) {
            return null;
        }
        return r5;
    }

    public static final PromoteReplaceMusicRequest LIZLLL(String str) {
        Map<String, PromoteReplaceMusicRequest> mapLIZIZ = LIZJ;
        if (mapLIZIZ == null && (mapLIZIZ = LIZIZ()) == null) {
            return null;
        }
        return mapLIZIZ.get(str);
    }

    public static final boolean LJ(String str) {
        if (str == null) {
            return false;
        }
        Map<String, PromoteReplaceMusicRequest> mapLIZIZ = LIZJ;
        return !(mapLIZIZ == null && (mapLIZIZ = LIZIZ()) == null) && mapLIZIZ.containsKey(str);
    }

    public static final void LJFF() {
        LJII = new PromoteReplaceMusicRequest();
        LJI = false;
        LJIIJ = false;
    }

    public static final boolean LJI() {
        return 0BL0.LIZLLL() && LJIIJJI;
    }

    public static final int LJII() {
        if (0BL0.LIZLLL()) {
            return LJIIL;
        }
        return -1;
    }

    public static final void LJIIIIZZ(boolean z) throws JSONException {
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", z ? 1 : 0);
        iEventCenter.LIZ("promote_video_visibility_result", 00fM.I3(jSONObject));
    }

    public static final 010Q<Integer> LJIIIZ(PromoteReplaceMusicRequest promoteReplaceMusicRequest, Context context) {
        if (c0.LJJJJJ(promoteReplaceMusicRequest.getItemID())) {
            return 010Q.LJIIJ(-2);
        }
        if (LIZJ == null) {
            LIZJ = Collections.synchronizedMap(new HashMap());
        }
        Map<String, PromoteReplaceMusicRequest> map = LIZJ;
        if (map != null) {
            map.put(promoteReplaceMusicRequest.getItemID(), promoteReplaceMusicRequest);
        }
        Map<String, PromoteReplaceMusicRequest> map2 = LIZJ;
        String itemID = promoteReplaceMusicRequest.getItemID();
        if (map2 != null) {
            010Q.LIZJ(new 0eJj(map2, itemID));
        }
        03uH r3 = 03uH.LIZIZ;
        0zev r2 = LJIIIZ;
        r3.LJFF(20216, 1, r2);
        r3.LJFF(20173, 1, r2);
        return 010Q.LIZJ(new 0zf8(promoteReplaceMusicRequest)).LJ(new 10ba(promoteReplaceMusicRequest, context), 010Q.LJIIIIZZ, (010K) null);
    }

    public static final 010Q<SuggestMusicList> LJIIJ(String str, String str2) {
        int i;
        010Q r0;
        if (str == null || str2 == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = (HashMap) LIZLLL;
        if (map.get(str) == null || (r0 = (010Q) map.get(str)) == null || r0.LJIIL() == null) {
            map.put(str, ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJI(str, str2));
            010Q r1 = (010Q) map.get(str);
            if (r1 != null) {
                r1.LIZLLL(new 0fJY(jCurrentTimeMillis));
            }
            i = 0;
        } else {
            i = 1;
        }
        063X r12 = new 063X();
        r12.LIZJ(i, "have_cache");
        047M.LJIIZILJ("Promote_music_prefetch", r12.LIZ);
        return (010Q) map.get(str);
    }

    public static final void LJIIJJI(Uri uri) {
        Integer numLJIIJJI;
        Integer num;
        Integer num2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "item_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return;
        }
        Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_account_type");
        if ((objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter instanceof Integer) && (num2 = (Integer) objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) != null) {
            num2.intValue();
        }
        Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "new_user");
        if ((objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 instanceof Integer) && (num = (Integer) objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) != null) {
            num.intValue();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "music_replace_type");
        LJIIL = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) ? -1 : numLJIIJJI.intValue();
        LJIIJJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "new_version"), "1");
        LIZIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public static void LJIIL(long j, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        063X r2 = new 063X();
        r2.LIZLLL(jCurrentTimeMillis - j, "duration");
        r2.LIZJ(z ? 1 : 0, "status");
        047M.LJIIZILJ("Promote_music_prefetch_result", r2.LIZ);
    }

    public static final void LJIILIIL() {
        03uH.LIZIZ.LJI(LJIIIZ);
    }

    public final void LIZ(String str) {
        Map mapLIZIZ;
        if (LJ(str)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Keva keva = LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_promote_replace_music_request_sava_time");
            long j = 60;
            if ((((jCurrentTimeMillis - keva.getLong(02y4.LIZIZ(sbLIZ), 0L)) / 1000) / j) / j < ((Number) LJ.getValue()).intValue() || (mapLIZIZ = LIZIZ()) == null) {
                return;
            }
            03ls.LIZJ(mapLIZIZ).remove(str);
            010Q.LIZJ(new 0eJj(mapLIZIZ, (String) null));
        }
    }
}
