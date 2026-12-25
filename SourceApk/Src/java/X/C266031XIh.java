package X;

import android.content.Intent;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.effectcreatormobile.ckeapi.api.album.EditMedia;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.ame.AMEImageCutoutInput;
import com.ss.android.ugc.aweme.creative.model.ame.AMEVideoCutoutInput;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266031XIh implements 0MJT {
    public final 02LM LL;

    public C266031XIh(02LM r1) {
        this.LL = r1;
    }

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZIZ(String str, boolean z) {
        String strLIZ = LIZ(this.LL.getIntent(), "bottomtab_from");
        if (strLIZ == null) {
            strLIZ = "";
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("is_ame_data", "1");
        pairArr[1] = new Pair("is_success", z ? "1" : "0");
        pairArr[2] = new Pair("texture_type", str);
        pairArr[3] = new Pair("error_code", "2");
        pairArr[4] = new Pair("bottomtab_from", strLIZ);
        1Ges.LIZ("select_asset_add_camera_roll", 02y9.LJIIJJI(pairArr));
    }

    public final void onChosenResult(final int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra;
        if (i2 != -1 || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) == null || parcelableArrayListExtra.isEmpty() || TextUtils.isEmpty(((MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF())) {
            return;
        }
        0Mrj.LJFF.LIZ();
        MediaModel mediaModel = (MediaModel) ListProtector.get(parcelableArrayListExtra, 0);
        final Effect parcelableExtra = intent.getParcelableExtra("key_custom_effect_sticker");
        String strLIZ = LIZ(intent, "shoot_way");
        if (strLIZ == null) {
            strLIZ = "";
        }
        String strLIZ2 = LIZ(intent, "content_source");
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        String strLIZ3 = LIZ(intent, "content_type");
        if (strLIZ3 == null) {
            strLIZ3 = "";
        }
        CreativeInfo creativeInfoLIZ = 0d0G.LIZ(intent);
        if (!mediaModel.LJIILJJIL()) {
            LIZIZ("photo", true);
            if (mediaModel.type == 2) {
                04Ob.LIZ().LIZIZ(this.LL, mediaModel, creativeInfoLIZ, parcelableExtra, new ShortVideoCommonParams(strLIZ, strLIZ2, strLIZ3, creativeInfoLIZ.getCreationId(), 0, 0, 0, 0, "", (String) null, "", "", ""));
                return;
            }
            String strLJFF = ((MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF();
            if (strLJFF == null) {
                strLJFF = "";
            }
            AMEImageCutoutInput aMEImageCutoutInput = new AMEImageCutoutInput(mediaModel, strLIZ, strLIZ2, strLIZ3, strLJFF, creativeInfoLIZ, (String) null, LIZ(this.LL.getIntent(), "et_enter_from"), LIZ(this.LL.getIntent(), "et_ame_enter_from"), LIZ(this.LL.getIntent(), "bottomtab_from"));
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("is_ame_data", "1");
            String strLIZ4 = LIZ(this.LL.getIntent(), "et_enter_from");
            if (strLIZ4 == null) {
                strLIZ4 = "";
            }
            pairArr[1] = new Pair("enter_from", strLIZ4);
            String strLIZ5 = LIZ(this.LL.getIntent(), "et_ame_enter_from");
            if (strLIZ5 == null) {
                strLIZ5 = "";
            }
            pairArr[2] = new Pair("ame_enter_from", strLIZ5);
            String strLIZ6 = LIZ(this.LL.getIntent(), "bottomtab_from");
            if (strLIZ6 == null) {
                strLIZ6 = "";
            }
            pairArr[3] = new Pair("bottomtab_from", strLIZ6);
            1Ges.LIZ("add_asset_image_edit", 02y9.LJIIJJI(pairArr));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//ame/image_cutout");
            smartRouteBuildRoute.withParam("ame_image_cutout_input_key", aMEImageCutoutInput);
            smartRouteBuildRoute.open(i, new OnActivityResultCallback() { // from class: X.1XIi
                public final void onActivityResult(int i3, int i4, Intent intent2) {
                    String path;
                    if (i == i3 && i4 == -1) {
                        EditMedia editMedia = intent2 != null ? (EditMedia) intent2.getParcelableExtra("ame_image_cutout_result_key") : null;
                        if (editMedia == null || (path = editMedia.getPath()) == null) {
                            path = "";
                        }
                        intent2.putExtra("custom_sticker_image_info", (Parcelable) new CustomStickerInfo((String) null, path, 0, 0));
                        Parcelable parcelable = parcelableExtra;
                        if (!(parcelable instanceof Parcelable)) {
                            parcelable = null;
                        }
                        intent2.putExtra("custom_sticker", parcelable);
                        03Ir.LLJILJILJ(-1, intent2, this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9bMiocYG7T736eju4e8scoJ4P7fJpaZchyn4zThxHXzFeB93JTugqTkYaC9z1oTRraWtev4gvvhIzL/AqLYG0ilJ2PWVT3Pb2IvaNkEyiGWfpNj4IaL30xpl5CSKQ==", (String[]) null));
                        this.LL.finish();
                    }
                }
            });
            return;
        }
        if (intent.getIntExtra("key_ame_exist_video_sticker_count", 0) >= 1GbB.LIZ().maxVideoStickerCount) {
            1ZRM r9 = 1ZRM.LIZ;
            02LM r8 = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(0JTC.LIZIZ(2131821262, new Object[]{Integer.valueOf(1GbB.LIZ().maxVideoStickerCount)}));
            r9.createToast(r8, 3067, creativeToastBuilder).show();
            LIZIZ("video", false);
            return;
        }
        if (mediaModel.duration < TimeUnit.SECONDS.toMillis(1GbB.LIZ().minVideoStickerDurationSeconds)) {
            1ZRM r92 = 1ZRM.LIZ;
            02LM r82 = this.LL;
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.message(0JTC.LIZIZ(2131821261, new Object[]{Integer.valueOf(1GbB.LIZ().minVideoStickerDurationSeconds)}));
            r92.createToast(r82, 3067, creativeToastBuilder2).show();
            LIZIZ("video", false);
            return;
        }
        if (mediaModel.duration > TimeUnit.MINUTES.toMillis(10L)) {
            1ZRM r7 = 1ZRM.LIZ;
            02LM r4 = this.LL;
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(2131821260);
            r7.createToast(r4, 3067, creativeToastBuilder3).show();
            LIZIZ("video", false);
            return;
        }
        LIZIZ("video", true);
        int i3 = 1GbB.LIZ().maxVideoStickerDurationSeconds * 1000;
        String strLJFF2 = mediaModel.LJFF();
        AMEVideoCutoutInput aMEVideoCutoutInput = new AMEVideoCutoutInput(strLIZ, strLIZ2, strLIZ3, strLJFF2 != null ? strLJFF2 : "", 0, i3, creativeInfoLIZ);
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this.LL, "//ame/video_cutout");
        smartRouteBuildRoute2.withParam("ame_cutout_input_key", aMEVideoCutoutInput);
        smartRouteBuildRoute2.open(i, new OnActivityResultCallback() { // from class: X.1XIj
            public final void onActivityResult(int i4, int i5, Intent intent2) {
                if (i == i4 && i5 == -1) {
                    Parcelable parcelable = parcelableExtra;
                    if (!(parcelable instanceof Parcelable)) {
                        parcelable = null;
                    }
                    intent2.putExtra("custom_sticker", parcelable);
                    03Ir.LLJILJILJ(-1, intent2, this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9bMiocYG7T736eju4e8scoJ4P7fJpaZchyn4zThxHXzFeB93JTugqTkYaC9z1oTRraWtev4gvvhIzL/AqLYG0ilJ2PWVT3Pb2IvaNkEyiGWfpNj4IaL30xpl5CSKQ==", (String[]) null));
                    this.LL.finish();
                }
            }
        });
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
