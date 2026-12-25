package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRiskModel;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1N3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3Q {
    public static void LIZ(Bundle bundle, Aweme aweme, String str) throws JSONException {
        JSONObject jSONObject;
        Object obj;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_compliance_biz_monitor", true)) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("ftc_child_mode", 03LC.LJIIIZ() ? 1 : 0);
            jSONObject2.put("teen_mode_status", ComplianceServiceProvider.LJJIFFI().LJJJJLL() ? 1 : 0);
            if (03j7.LJFF().isLogin()) {
                User curUser = 03j7.LJFF().getCurUser();
                jSONObject2.put("current_user_secret", (curUser == null || !curUser.isSecret()) ? 0 : 1);
            }
            jSONObject2.put("region", 042B.LIZIZ());
            if (aweme != null) {
                jSONObject2.put("aweme_is_ads", aweme.isAd() ? 1 : 0);
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
                jSONObject2.put("aweme_private_status", statusSafety != null ? Integer.valueOf(statusSafety.getPrivateStatus()) : null);
                AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
                jSONObject2.put("aweme_in_reviewing", (statusSafety2 == null || !statusSafety2.isInReviewing()) ? 0 : 1);
                AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme);
                jSONObject2.put("aweme_reviewed", (statusSafety3 == null || !statusSafety3.isReviewed()) ? 0 : 1);
                AwemeStatus statusSafety4 = AwemeExtKt.getStatusSafety(aweme);
                jSONObject2.put("aweme_self_see", (statusSafety4 == null || !statusSafety4.isSelfSee()) ? 0 : 1);
                AwemeStatus statusSafety5 = AwemeExtKt.getStatusSafety(aweme);
                jSONObject2.put("aweme_is_prohibited", (statusSafety5 == null || !statusSafety5.isProhibited()) ? 0 : 1);
                AwemeRiskModel awemeRiskModel = aweme.getAwemeRiskModel();
                jSONObject2.put("aweme_warning", (awemeRiskModel == null || !awemeRiskModel.isWarn()) ? 0 : 1);
                AwemeStatus statusSafety6 = AwemeExtKt.getStatusSafety(aweme);
                jSONObject2.put("aweme_download_status", statusSafety6 != null ? Integer.valueOf(statusSafety6.getDownloadStatus()) : null);
                jSONObject2.put("aweme_prevent_download", aweme.isPreventDownload() ? 1 : 0);
                VideoControl videoControl = aweme.getVideoControl();
                jSONObject2.put("aweme_prevent_download_type", videoControl != null ? Integer.valueOf(videoControl.preventDownloadType) : null);
                Music music = aweme.getMusic();
                if (music != null) {
                    jSONObject2.put("music_prevent_download", music.isPreventDownload() ? 1 : 0);
                    jSONObject2.put("music_mute_share", music.isMuteShare() ? 1 : 0);
                }
                User author = aweme.getAuthor();
                if (author != null) {
                    User curUser2 = 03j7.LJFF().getCurUser();
                    if (curUser2 == null || !TextUtils.equals(curUser2.getUid(), author.getUid())) {
                        curUser2 = author;
                    }
                    jSONObject2.put("author_secret", curUser2.isSecret() ? 1 : 0);
                    jSONObject2.put("author_is_current", TextUtils.equals(author.getUid(), 03j7.LJFF().getCurUser().getUid()) ? 1 : 0);
                    jSONObject2.put("author_follow_status", curUser2.getFollowStatus());
                    jSONObject2.put("author_download_setting", curUser2.getDownloadSetting());
                }
                jSONObject = new JSONObject();
                jSONObject.put("aweme_id", aweme.getAid());
            } else {
                jSONObject = null;
            }
            if (bundle != null) {
                for (String str2 : bundle.keySet()) {
                    try {
                        obj = bundle.get(str2);
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                    String string = obj != null ? obj.toString() : null;
                    jSONObject2.put(str2, string);
                }
            }
            Iterator<String> itKeys = C1N3R.LIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (jSONObject2.has(next)) {
                    Object objOpt = jSONObject2.opt(next);
                    Object objOpt2 = C1N3R.LIZ.opt(next);
                    if (objOpt != null && !Intrinsics.LJI(objOpt, objOpt2)) {
                        03T9.LJI(str, jSONObject2, (JSONObject) null, jSONObject);
                        return;
                    }
                }
            }
        }
    }
}
