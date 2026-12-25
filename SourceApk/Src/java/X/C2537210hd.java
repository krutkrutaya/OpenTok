package X;

import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("global_promote_capcut_pop_up")
/* renamed from: X.10hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2537210hd extends 08Vd {
    public final 02LM LL;
    public final String LLJJIJI;
    public final Aweme LLJJIJIL;
    public final ICommercePromoteLogger LLJJJ;
    public final String LLJJIJIIJIL = "myself";
    public final int LLJJJIL = 1;

    public C2537210hd(02LM r2, String str, Aweme aweme, ICommercePromoteLogger iCommercePromoteLogger) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = iCommercePromoteLogger;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }

    public final void showPopup(06oi r14, final 0CTG r15) {
        Aweme aweme = this.LLJJIJIL;
        String aid = aweme != null ? aweme.getAid() : null;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        String str = this.LLJJIJIIJIL;
        Aweme aweme2 = this.LLJJIJIL;
        String string = UUID.randomUUID().toString();
        String str2 = this.LLJJIJI;
        String string2 = "";
        String str3 = Intrinsics.LJI("capcut_toggle", "capcut_toggle") ? C2500410bh.LIZ().get("capcut_toggle") : "";
        if (!TextUtils.isEmpty(str3)) {
            Uri uri = UriProtector.parse(str3);
            Uri.Builder builderBuildUpon = UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")).buildUpon();
            Uri uriLIZ = 0Yvx.LIZ(uri, 0304.LJIILJJIL(new String[]{"url"}));
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("source", "capcut_toggle");
            String strLJI = 0COj.LJI();
            if (!TextUtils.isEmpty(strLJI)) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("user_id", strLJI);
            }
            if (!TextUtils.isEmpty(aid) && !TextUtils.equals("during_live", "capcut_toggle")) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("item_id", aid);
            }
            if (TextUtils.equals("during_live", "capcut_toggle")) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("room_id", aid);
            }
            if (lValueOf != null) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("click_time", lValueOf.toString());
            }
            if (!TextUtils.isEmpty(str)) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("promote_by", Intrinsics.LJI(str, "myself") ? "1" : "2");
            }
            if (Intrinsics.LJI("capcut_toggle", "video") && Intrinsics.LJI(str, "myself") && aweme2 != null) {
                Music music = aweme2.getMusic();
                if (!TextUtils.isEmpty(music != null ? Long.valueOf(music.getId()).toString() : null)) {
                    Music music2 = aweme2.getMusic();
                    builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("music_id", String.valueOf(music2 != null ? Long.valueOf(music2.getId()) : null));
                }
            }
            if (!TextUtils.isEmpty(str2)) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("page_type", str2);
            }
            if (!TextUtils.isEmpty(null)) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("panel_source", null);
            }
            if (!TextUtils.isEmpty(string)) {
                builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("session_id", string);
            }
            string2 = uriLIZ.buildUpon().appendQueryParameter("url", builderAppendQueryParameter.build().toString()).toString();
        }
        04DR r3 = 04BQ.LIZJ;
        02LM r2 = this.LL;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string2);
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.10he
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                r15.LIZ();
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        r3.getClass();
        new 04BQ(r2, sparkContext).LIZJ();
        ICommercePromoteLogger iCommercePromoteLogger = this.LLJJJ;
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJIJJ(this.LLJJIJIL, "capcut_toggle", "myself", (String) null, this.LLJJIJI, (String) null, (String) null);
        }
    }
}
