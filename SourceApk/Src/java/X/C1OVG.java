package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVG {
    public static final void LIZ(12UD r9, String str, Aweme aweme) {
        C1OVH c1ovh = r9.LJFF;
        if (c1ovh == null) {
            String string = r9.LIZJ.getString("flexible_fcp_component_key");
            if (string == null) {
                string = r9.LIZ;
            }
            c1ovh = new C1OVH(null, null, null, null, null, string, "");
        }
        String str2 = c1ovh.enterFrom;
        if (str2 != null) {
            str = str2;
        }
        c1ovh.setEnterFrom(str);
        String aid = c1ovh.groupId;
        Integer numValueOf = null;
        if (aid == null) {
            aid = aweme != null ? aweme.getAid() : null;
        }
        c1ovh.setGroupId(aid);
        String authorUid = c1ovh.authorId;
        if (authorUid == null) {
            authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        }
        c1ovh.setAuthorId(authorUid);
        Integer num = c1ovh.awemeType;
        if (num != null) {
            numValueOf = num;
        } else if (aweme != null) {
            numValueOf = Integer.valueOf(aweme.getAwemeType());
        }
        c1ovh.setAwemeType(numValueOf);
    }

    public static final String LIZIZ(Aweme aweme, String str, String str2, String str3, String str4, String str5) {
        Uri uri = UriProtector.parse(str);
        if (!Intrinsics.LJI(uri.getHost(), "flex_panel")) {
            return str;
        }
        063X r3 = new 063X();
        if (aweme != null) {
            String aid = aweme.getAid();
            063z r2 = 063x.LIZ;
            r3.LJI("group_id", aid, r2);
            r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
            r3.LIZJ(aweme.getAwemeType(), "aweme_type");
            r3.LJI("enter_method", "feed_component", r2);
            r3.LJI("component_key", str3, r2);
            r3.LJI("component_type", str4, r2);
            r3.LJFF("enter_from", str2);
        }
        return uri.buildUpon().appendQueryParameter("track_params", 03bZ.LIZJ(r3.LIZ)).appendQueryParameter("biz_params", str5).build().toString();
    }
}
