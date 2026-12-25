package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;

/* renamed from: X.1MwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219481MwT {
    public static 1UyE LIZ(Fragment fragment, Context context, Aweme aweme, String str) {
        int i;
        1Uxi r3 = new 1Uxi(aweme, str, (String) null, (String) null, context, fragment, (String) null, (1Uxm) null, (1Uxr) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (String) null, false, 262080);
        if (aweme != null) {
            Bundle bundle = ((BaseSharePackage) r3.LLJLIL).extras;
            if (08Hw.LJIIIIZZ(aweme)) {
                i = 3;
            } else if (08Hw.LIZJ(aweme)) {
                i = 2;
            } else {
                User author = aweme.getAuthor();
                i = (author == null || !author.isSecret()) ? -1 : 1;
            }
            bundle.putInt("share_im_limit_tip_type", i);
            Bundle bundle2 = ((BaseSharePackage) r3.LLJLIL).extras;
            User author2 = aweme.getAuthor();
            00fM.LJJIL("author_user_name", author2 != null ? author2.getUniqueId() : null, bundle2);
            ((BaseSharePackage) r3.LLJLIL).extras.putBoolean("is_video_only", aweme.getAwemeType() == 0);
        }
        ((BaseSharePackage) r3.LLJLIL).extras.putBoolean("is_ad", aweme != null ? AwemeExtKt.isAdTraffic(aweme) : false);
        0J4x.LIZ.getClass();
        0J4Z r0 = 0J4Z.LIZ;
        IMProxy.LIZ.getClass();
        return new 1UyE(context, new 1UyJ((aweme == null || 0J4Z.LIZ(aweme) || 08At.LIZIZ().LIZIZ() || !03j7.LJFF().isLogin()) ? false : true, (1VG3) null, (List) null, (List) null, (List) null, 62), r3, 0.5f);
    }
}
