package v4m;

import X.01jV;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03yQ;
import X.04BV;
import X.04Lo;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import X.10Ky;
import X.1UIT;
import X.C19ZZ;
import X.C3150019Us;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS85S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class c {
    public static final c LIZ = new c();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(845));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(844));
    public static 10Ky LIZLLL = 10Ky.LL;
    public static long LJ = -1;
    public static final 02zH LJFF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(559));

    public static 1UIT LIZ(Activity activity, int i, String str, List list, int i2, String str2, Map map, Map map2) throws Resources.NotFoundException {
        String string = activity.getResources().getString(i2);
        String string2 = activity.getResources().getString(2131830647);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZ = 2130772853;
        r2.LJ = 2131100602;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(activity);
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        r3.LIZIZ = 2131100605;
        return new 1UIT(i, str, LIZJ(((Number) LIZIZ.getValue()).intValue()), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, list, (String) null, 36, 48, 4, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, string, (String) null, string2, (CharSequence) null, 2, (String) null, 1, (String) null, (String) null, 36, 48, 4, 0, 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(activity)), false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, str2, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), map2, map, 268);
    }

    public static List LIZIZ(Activity activity, String str, Function0 function0) {
        int i;
        int i2;
        Bitmap bitmap = (Bitmap) function0.invoke();
        if (bitmap == null) {
            return null;
        }
        if (bitmap.isRecycled()) {
            03yQ.LJFF(new Throwable("Build push with cover bitmap, but bitmap is recycled"), str);
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width * 4 >= height * 3) {
            i2 = (int) ((height * 3.0f) / 4.0f);
            i = height;
        } else {
            i = (int) ((width * 4.0f) / 3.0f);
            i2 = width;
        }
        Bitmap bitmapCreateBitmap = width > height ? Bitmap.createBitmap(bitmap, Math.abs(width - i2) / 2, 0, i2, i) : Bitmap.createBitmap(bitmap, 0, Math.abs(height - i) / 2, i2, i);
        if (!Intrinsics.LJI(bitmapCreateBitmap, bitmap)) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        01jV r1 = new 01jV(activity.getResources(), bitmapCreateBitmap);
        r1.LIZJ(4);
        return Collections.singletonList(r1);
    }

    public static InnerPushConfig LIZJ(int i) {
        return new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 10000, 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6, 9}), i);
    }

    public static Uri LIZLLL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        C3150019Us.LIZ.getClass();
        String strLIZ = C3150019Us.LIZ(videoPublishEditModel);
        String strLIZIZ = C3150019Us.LIZIZ(videoPublishEditModel);
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://openRecord").buildUpon();
        if ((strLIZ == null || strLIZ.length() == 0) || strLIZIZ == null || strLIZIZ.length() == 0) {
            if (strLIZ == null || strLIZ.length() == 0) {
                if (strLIZIZ != null && strLIZIZ.length() != 0 && C3150019Us.LIZLLL(z)) {
                    builderBuildUpon.appendQueryParameter("type", "use_sticker").appendQueryParameter("sticker_id", strLIZIZ);
                }
            } else if (C3150019Us.LIZLLL(z)) {
                builderBuildUpon.appendQueryParameter("type", "use_music").appendQueryParameter("music_id", strLIZ);
            }
        } else if (C3150019Us.LIZLLL(z)) {
            builderBuildUpon.appendQueryParameter("type", "use_music_and_sticker").appendQueryParameter("music_id", strLIZ).appendQueryParameter("sticker_id", strLIZIZ);
        }
        Uri uriBuild = builderBuildUpon.build();
        int iLIZIZ = C19ZZ.LIZIZ(z, new AwS85S1000000_31_I1(strLIZ, 13));
        int iLIZIZ2 = C19ZZ.LIZIZ(z, new AwS85S1000000_31_I1(strLIZIZ, 12));
        long j = videoPublishEditModel.creativeModel.postPageModel.userClickPostOrSaveDraftTimestamp;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("is_use_post_again_music", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "music_id"));
        pairArr[1] = new Pair("is_use_post_again_effect", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "sticker_id"));
        pairArr[2] = new Pair("post_again_popup_type", String.valueOf(z ? 1 : 2));
        pairArr[3] = new Pair("is_remember_music", String.valueOf(iLIZIZ));
        pairArr[4] = new Pair("is_remember_effect", String.valueOf(iLIZIZ2));
        pairArr[5] = new Pair("post_again_duration", String.valueOf(j));
        Uri uriBuild2 = uriBuild.buildUpon().appendQueryParameter("from", "post_another").appendQueryParameter("extra_log_params", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), 02y9.LJIIJJI(pairArr))).appendQueryParameter("need_mob_shoot", "1").build();
        if (uriBuild2 != null) {
            return uriBuild2;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
