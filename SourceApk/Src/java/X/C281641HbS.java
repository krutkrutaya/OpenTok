package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import java.util.Set;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281641HbS {
    public static final void LIZ(Aweme aweme) {
        LoadMorePerfComponent.LLJLILLLLZIIL.LIZJ(new AwS525S0100000_35_I1(aweme, 1015));
        Set set = 06ZP.LIZ;
        String aid = aweme.getAid();
        if (aid != null && aid.length() != 0) {
            Set set2 = 06ZP.LIZ;
            synchronized (set2) {
                set2.remove(aid);
            }
        }
        0J3L r2 = (0J3L) 0AVF.LIZ(aweme, "common_cache_item");
        if (r2 != null) {
            Object obj = 09kO.LIZ;
            0F6k r0 = 09kO.LIZIZ(0F5R.REACH_BOTTOM, r2.LIZ);
            if (r0 != null) {
                r0.LIZLLL(r2);
            }
        }
    }
}
