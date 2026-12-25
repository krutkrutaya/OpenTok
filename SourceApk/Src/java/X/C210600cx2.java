package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0cx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210600cx2 {
    public static void LIZ(Activity activity, MvThemeData mvThemeData, ShortVideoContext shortVideoContext) {
        if (mvThemeData == null || mvThemeData.minCount < 0) {
            return;
        }
        String strLIZJ = mvThemeData.LIZJ();
        if (03Bf.LIZIZ(strLIZJ)) {
            mvThemeData.needServerExecute = C210590cx1.LIZLLL(mvThemeData);
            Bundle bundle = new Bundle();
            bundle.putInt("template_type", 0Hro.MV_TEMPLATE.getValue());
            00fM.LJJIL("mv_id", mvThemeData.getMvId(), bundle);
            00fM.LJJIL("key_mv_src_limited_toast", mvThemeData.srcLimitToast, bundle);
            bundle.putInt("upload_photo_min_height", mvThemeData.srcLimitHeight);
            bundle.putInt("upload_photo_min_width", mvThemeData.srcLimitWidth);
            Effect effect = mvThemeData.effect;
            00fM.LJJIL("key_mv_hint_text", effect != null ? effect.getHint() : "", bundle);
            00fM.LJJIL("key_mv_resource_unzip_path", strLIZJ, bundle);
            00fM.LJJIJIIJI(bundle, "key_select_mv_data", mvThemeData);
            00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
            Effect effect2 = mvThemeData.effect;
            if (effect2 != null) {
                List tags = effect2.getTags();
                if (!06lM.LIZ(tags)) {
                    Iterator it2 = tags.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        String str = (String) it2.next();
                        if (w.LJJIIZ(str, "challenge:", false)) {
                            String strSubstring = str.substring(10);
                            if (strSubstring != null) {
                                00fM.LJJIL("Key_challenge_id", strSubstring, bundle);
                            }
                        }
                    }
                }
            }
            Effect effect3 = mvThemeData.effect;
            if (effect3 != null) {
                00fM.LJJIL("key_sdk_extra_data", effect3.getSdkExtra(), bundle);
            }
            00fM.LJJIL("key_mv_algorithm_hint", mvThemeData.LJFF(), bundle);
            bundle.putInt("key_photo_select_min_count", mvThemeData.minCount);
            bundle.putInt("key_photo_select_max_count", mvThemeData.maxCount);
            bundle.putInt("key_support_flag", 3);
            bundle.putInt("key_choose_scene", 2);
            bundle.putBoolean("key_enable_album_refresh", true);
            bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
            String str2 = MvChoosePhotoActivity._pnsPageId;
            C152370b0n.LIZJ(activity, bundle, 10001, null);
        }
    }
}
