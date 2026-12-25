package com.ss.android.ugc.aweme.shortvideo.edit;

import X.00fM;
import X.02LM;
import X.0K7j;
import X.1cKB;
import X.C04ND;
import X.C325241VUk;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class i {
    public static void LIZ(02LM r35, C325241VUk c325241VUk, Function1 function1, Function0 function0, UrlModel urlModel, int i, String str) {
        Bundle bundle = new Bundle();
        if (((ArrayList) 0K7j.LJII().LIZ).size() > 0) {
            00fM.LJJIL("challenge", ((AVChallenge) ListProtector.get(0K7j.LJII().LIZ, 0)).cid, bundle);
        } else {
            String str2 = c325241VUk.LIZJ;
            if (str2 != null) {
                00fM.LJJIL("challenge", str2, bundle);
            }
        }
        if (!TextUtils.isEmpty(c325241VUk.LIZ)) {
            00fM.LJJIL("first_sticker_music_ids", c325241VUk.LIZ, bundle);
        }
        if (!TextUtils.isEmpty(c325241VUk.LIZIZ)) {
            00fM.LJJIL("first_sticker_id", c325241VUk.LIZIZ, bundle);
        }
        bundle.putBoolean("is_busi_sticker", c325241VUk.LJIIIZ);
        if (c325241VUk.LJIIJ) {
            bundle.putBoolean("hide_cancel_music_ui", true);
        }
        long j = c325241VUk.LJIIL;
        if (j != 0) {
            bundle.putLong("max_video_duration", j);
        }
        if (c325241VUk.LJIIL != 0) {
            bundle.putLong("shoot_video_length", c325241VUk.LJIILIIL);
        }
        if (!TextUtils.isEmpty(c325241VUk.LJIILL)) {
            00fM.LJJIL("mission_music_id", c325241VUk.LJIILL, bundle);
        }
        if (!TextUtils.isEmpty(c325241VUk.LJI)) {
            00fM.LJJIL("enter_from", c325241VUk.LJI, bundle);
        }
        if (!TextUtils.isEmpty(c325241VUk.LJIILJJIL)) {
            00fM.LJJIL("mission_id", c325241VUk.LJIILJJIL, bundle);
        }
        UrlModel urlModel2 = c325241VUk.LJIL;
        if (urlModel2 != null) {
            00fM.LJJIJL(bundle, "effect_icon_url", urlModel2);
        }
        String str3 = c325241VUk.LJIJJ;
        if (str3 != null) {
            00fM.LJJIL("music_selected_from", str3, bundle);
        }
        String str4 = c325241VUk.LJIJJLI;
        if (str4 != null) {
            00fM.LJJIL("music_selected_method", str4, bundle);
        }
        boolean z = c325241VUk.LJJIII;
        if (z) {
            bundle.putBoolean("is_use_editor_pro_template", z);
        }
        IMusicRequestParam iMusicRequestParam = c325241VUk.LJJIFFI;
        if (iMusicRequestParam != null) {
            00fM.LJJIJL(bundle, "music_request_param", iMusicRequestParam);
        }
        List<String> list = c325241VUk.LJJII;
        if (list != null && !list.isEmpty()) {
            00fM.LJJIZ(bundle, "music_suggested_queries", (ArrayList) c325241VUk.LJJII);
        }
        boolean z2 = c325241VUk.LJJIIJ;
        if (z2) {
            bundle.putBoolean("enable_extend_music", z2);
        }
        boolean z3 = c325241VUk.LJJIIJZLJL;
        if (z3) {
            bundle.putBoolean("extra_show_lyric_tag", z3);
        }
        C04ND.LIZ.getMusicService().st(r35, new 1cKB(r35.getString(2131829460), 0, c325241VUk.LIZLLL, c325241VUk.LJ, bundle, c325241VUk.LJI, c325241VUk.LJII, false, c325241VUk.LJIIJJI, c325241VUk.LJFF, c325241VUk.LJIIIIZZ, c325241VUk.LJIILLIIL, str, urlModel, i, c325241VUk.LJIIZILJ, c325241VUk.LJIJ, c325241VUk.LJIJI, false, c325241VUk.LJJ, c325241VUk.LJJI), function1, function0);
    }
}
