package X;

import android.app.Activity;
import android.content.Intent;
import androidx.activity.ComponentActivity;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import java.io.Serializable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76370BRv {
    public static String LIZ = "";
    public static String LIZIZ = "";
    public static final IAVPublishService LIZJ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();

    public static void LIZ(Activity activity, String str, String str2, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        06pK r2 = 0e7E.LIZIZ.LIZ("", CastLongProtector.parseLong(str));
        SettingsManager.LIZLLL().getClass();
        long jLJ = SettingsManager.LJ("check_credit_video_permission_threshold", 5);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        0dsv r7 = 0dsv.LL;
        r2.getClass();
        r2.LJJIJLIJ(jLJ, timeUnit, 03wg.LIZIZ, r7).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0dsx(activity, jCurrentTimeMillis, str2, z), new 0dsw(activity, jCurrentTimeMillis, str2, z));
    }

    public static boolean LIZIZ(int i) {
        return i == 10 || i == 9 || i == 8 || i == 12 || i == 13 || i == 18;
    }

    public static void LIZJ(String str) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "video_post_page", r3);
        r4.LJI("creation_id", LIZ, r3);
        r4.LJI("credit_item_category", str, r3);
        IAVPublishService iAVPublishService = LIZJ;
        r4.LJI("after_post", iAVPublishService.isAfterPost() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r3);
        if (iAVPublishService.getAwemeType() != null) {
            r4.LJFF("aweme_type", iAVPublishService.getAwemeType());
        }
        047M.LJIIZILJ("click_credits_item", r4.LIZ);
    }

    public static void LIZLLL(Activity activity, VideoInfoFromURLResponse videoInfoFromURLResponse, long j, String str, boolean z) throws JSONException {
        AssemViewModel assemViewModelLIZ;
        ComponentActivity componentActivity;
        float fCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000.0f;
        if (!(activity instanceof C02LM) || (componentActivity = (ComponentActivity) activity) == null) {
            assemViewModelLIZ = null;
        } else {
            039j r0 = 02zz.LIZ(MentionVideoShareModel.class);
            assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(componentActivity, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(componentActivity), 057X.LJIIJJI(componentActivity), 057t.LIZ(componentActivity), new 0575()).LIZ();
        }
        int i = videoInfoFromURLResponse.statusCode;
        if (i != 0) {
            i = 1;
        }
        if (z) {
            Intent intent = new Intent();
            intent.putExtra("mention_video_Info_respose", (Serializable) videoInfoFromURLResponse);
            intent.putExtra("mention_video_enter_method", str);
            if (activity != null) {
                03Ir.LJIIIZ(-1, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlc5OA8Tcaavzz7PHTKIThV0Nnti4TVbWjpSp/P+z3NcL8PVWzOWDl4S6f0sxzsFiNkJ8K8YGugSXePl+kP2xz1+4WAoNWC1NbtM47m+JSbFhbFhzGB0ThXBVpJi6wI0xEj5wHw3qZZYcWWQAdbFPVE8rhYziP5wFZvlNXCpI3c0bnG6jxfX1JXoU=", (String[]) null));
                activity.finish();
            }
        } else if (!LIZJ.returnMentionVideoRespose(activity, videoInfoFromURLResponse, str) && assemViewModelLIZ != null) {
            assemViewModelLIZ.setState(new 0ewJ(new Pair(videoInfoFromURLResponse, str)));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", Float.valueOf(fCurrentTimeMillis));
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("tools_performance_check_credit_video_permission", i, jSONObject);
    }
}
