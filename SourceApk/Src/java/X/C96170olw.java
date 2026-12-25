package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.NewBackgroundVideoPipelineModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.BackgroundVideoCompileConfigure;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0olw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96170olw implements 0MJT {
    public final Activity LL;

    public C96170olw(Activity activity) {
        this.LL = activity;
    }

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra;
        ShortVideoContext parcelableExtra;
        long maxShootingDuration;
        if (i2 != -1 || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) == null || (parcelableExtra = intent.getParcelableExtra("key_short_video_context")) == null || parcelableArrayListExtra.isEmpty() || 03Cu.LIZ(((MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF())) {
            return;
        }
        Activity activity = this.LL;
        if (activity != null) {
            05PE r4 = 0abG.LIZ(activity, parcelableArrayListExtra, 0L, 0abG.LIZ);
            ((Boolean) r4.getFirst()).booleanValue();
            0ac8.LIZ(parcelableExtra, parcelableArrayListExtra, ((Number) r4.getSecond()).intValue(), (int) ((Number) r4.getThird()).longValue(), "", "", "", 0abS.LIZ(intent), (0aUM) null);
        }
        String strLIZ = LIZ(intent, "camera_green_screen_enter_from");
        if (strLIZ == null) {
            strLIZ = parcelableExtra.enterFrom;
        }
        boolean booleanExtra = intent.getBooleanExtra("key_is_camera_green_screen_pick_material", false);
        boolean booleanExtra2 = intent.getBooleanExtra("extra_is_effect_aigc_v2v", false);
        String strLIZ2 = LIZ(intent, "prop_id");
        String strLIZ3 = LIZ(intent, "prop_resource_id");
        String strLIZ4 = LIZ(intent, "effect_source");
        String strLIZ5 = LIZ(intent, "is_ai_prop");
        String strLIZ6 = LIZ(intent, "is_async");
        String strLIZ7 = LIZ(intent, "ai_prop_type");
        String strLIZ8 = LIZ(intent, "sub_ai_prop_type");
        String strLIZ9 = LIZ(intent, "ai_prop_model_name");
        String strLIZ10 = LIZ(intent, "tab_key");
        if (strLIZ10 == null) {
            strLIZ10 = "";
        }
        String strLIZ11 = LIZ(intent, "prop_selected_from");
        String str = strLIZ11 != null ? strLIZ11 : "";
        0Mrj.LJFF.LIZ();
        if (parcelableArrayListExtra.size() == 1) {
            int i3 = ((MediaModel) 03SI.LJJL(parcelableArrayListExtra)).type;
            if (i3 == 1) {
                Activity activity2 = this.LL;
                if (activity2 != null) {
                    03Ir.LJIIIZ(-1, activity2, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcQRoUahUtPeDnSt3OObg9qaoVi0pk8UqsfjorMjnFIU+AXJ/oFHYv7366PH/tiM28ULB4KJkQWAhE+uYoDhBTT2bT2bHiCiFsd0zLhpAcvnAJi86yw+C9ZCRAHrI=", (String[]) null));
                    activity2.finish();
                    0Jp5.LIZ(activity2, 2130837532);
                    return;
                }
                return;
            }
            if (i3 == 4) {
                Intent intent2 = new Intent();
                intent2.putExtra("key_is_camera_green_screen_pick_material", booleanExtra);
                intent2.putExtra("extra_is_effect_aigc_v2v", booleanExtra2);
                intent2.putExtra("is_from_album", true);
                intent2.putExtra("shoot_way", parcelableExtra.shootWay);
                intent2.putExtra("shoot_tab_name", parcelableExtra.LJIL());
                intent2.putExtra("enter_from", strLIZ);
                intent2.putExtra("creation_id", parcelableExtra.LJI());
                intent2.putExtra("file_path", ((MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF());
                intent2.putExtra("from_background_video", true);
                intent2.putExtra("prop_id", strLIZ2);
                intent2.putExtra("prop_resource_id", strLIZ3);
                intent2.putExtra("effect_source", strLIZ4);
                intent2.putExtra("is_ai_prop", strLIZ5);
                intent2.putExtra("ai_prop_type", strLIZ7);
                intent2.putExtra("sub_ai_prop_type", strLIZ8);
                intent2.putExtra("is_async", strLIZ6);
                intent2.putExtra("tab_key", strLIZ10);
                intent2.putExtra("prop_selected_from", str);
                intent2.putExtra("ai_prop_model_name", strLIZ9);
                if (parcelableExtra.LJJJJLL()) {
                    maxShootingDuration = parcelableExtra.cameraComponentModel.mMaxDuration;
                } else {
                    if (booleanExtra2) {
                        maxShootingDuration = intent.getLongExtra("cut_video_max_length", parcelableExtra.cameraComponentModel.mCurrentDurationMode ? 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(parcelableExtra.shootMode) : 15000L);
                    } else if (parcelableExtra.cameraComponentModel.mCurrentDurationMode) {
                        maxShootingDuration = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(parcelableExtra.shootMode);
                    }
                }
                intent2.putExtra("cut_video_max_length", maxShootingDuration);
                intent2.putExtra("enter_method", parcelableExtra.enterMethod);
                0d0G.LIZLLL(intent2, parcelableExtra.creativeInfo);
                NewBackgroundVideoPipelineModel newBackgroundVideoPipelineModel = parcelableExtra.creativeModel.newVideoPipelineExtraModel;
                if (newBackgroundVideoPipelineModel.isNewVideoPipelineEnabled) {
                    Workspace workspace = parcelableExtra.cameraComponentModel.mWorkspace;
                    intent2.putExtra("background_video_compile_configure", workspace != null ? new BackgroundVideoCompileConfigure(workspace.LL.mE(newBackgroundVideoPipelineModel.outputPath, newBackgroundVideoPipelineModel.videoName).getPath(), workspace.LL.NN().getPath()) : null);
                    intent2.putExtra("is_new_background_video_pipeline", parcelableExtra.creativeModel.newVideoPipelineExtraModel.isNewVideoPipelineEnabled);
                } else {
                    Workspace workspace2 = parcelableExtra.cameraComponentModel.mWorkspace;
                    intent2.putExtra("background_video_compile_configure", workspace2 != null ? C71760nnf.LIZ(workspace2) : null);
                }
                Activity activity3 = this.LL;
                if (activity3 != null) {
                    04Ob.LIZ().LJII(activity3, i, intent2);
                }
            }
        }
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
