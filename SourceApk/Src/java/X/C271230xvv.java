package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271230xvv {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(254));

    public static boolean LIZ() {
        return !((Boolean) C271240xvw.LIZ.getValue()).booleanValue() || ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(Intent intent, boolean z, boolean z2) {
        ExteriorRecordModel exteriorRecordModel;
        EnumC271260xvy enumC271260xvy;
        EnumC271260xvy enumC271260xvy2;
        if (!((Boolean) C271250xvx.LIZ.getValue()).booleanValue() || ((Boolean) LIZ.getValue()).booleanValue()) {
            return true;
        }
        if (LIZJ(intent)) {
            return false;
        }
        if (z) {
            return z2;
        }
        String[] strArrLIZ = 0bEa.LIZ();
        if (0aYF.LIZ() && !intent.getBooleanExtra("extra_auto_require_mic_permission", true)) {
            strArrLIZ = new String[]{"android.permission.CAMERA"};
        }
        if (intent.hasExtra("exterior_record_model") && (exteriorRecordModel = (ExteriorRecordModel) intent.getParcelableExtra("exterior_record_model", ExteriorRecordModel.class)) != null && (((enumC271260xvy = exteriorRecordModel.recordPageType) != null && enumC271260xvy.getType() == EnumC270960xvU.PHOTO_SEARCH.getType()) || ((enumC271260xvy2 = exteriorRecordModel.recordPageType) != null && enumC271260xvy2.getType() == EnumC270960xvU.AIGC.getType()))) {
            strArrLIZ = new String[]{"android.permission.CAMERA"};
        }
        return !0clv.LIZIZ(strArrLIZ);
    }

    public static boolean LIZJ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3 = null;
        try {
            stringExtra = intent.getStringExtra("extra_template_schema_tag");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            stringExtra2 = intent.getStringExtra("shoot_way");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        try {
            stringExtra3 = intent.getStringExtra("landing_tab");
        } catch (Exception unused3) {
        }
        return Intrinsics.LJI(stringExtra2, "draft_again") ? ((Boolean) C271240xvw.LIZ.getValue()).booleanValue() : Intrinsics.LJI(stringExtra2, "direct_shoot") || Intrinsics.LJI(stringExtra2, "single_song") || Intrinsics.LJI(stringExtra2, "duet") || Intrinsics.LJI(stringExtra2, "stitch") || Intrinsics.LJI(stringExtra2, "prop_page") || Intrinsics.LJI(stringExtra2, "mv_page") || Intrinsics.LJI(stringExtra2, "collection_music") || Intrinsics.LJI(stringExtra2, "comment_reply") || Intrinsics.LJI(stringExtra2, "ugc_template") || Intrinsics.LJI(stringExtra2, "photo_trend_template") || Intrinsics.LJI(stringExtra, "template_schema") || Intrinsics.LJI(stringExtra2, "answer") || Intrinsics.LJI(stringExtra2, "story") || Intrinsics.LJI("editor_tab", stringExtra3) || Intrinsics.LJI("playable", stringExtra3) || Intrinsics.LJI(stringExtra2, "sub_only_video_page");
    }
}
