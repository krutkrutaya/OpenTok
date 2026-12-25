package com.ss.android.ugc.aweme.notification.utils;

import X.00fM;
import X.02zH;
import X.030D;
import X.030F;
import X.03Sb;
import X.03j7;
import X.C06BL;
import X.C1MGA;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.experiment.Configuration;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowSortDataCache {
    public static final LinkedHashMap<String, Integer> LIZ = new LinkedHashMap<>();
    public static final int LIZIZ;
    public static final int LIZJ;

    public static final class NidCountEntry {
        public static final int $stable = 0;
        public final int count;
        public final String nid;

        public NidCountEntry(String str, int i) {
            this.nid = str;
            this.count = i;
        }
    }

    static {
        02zH r1 = C1MGA.LIZIZ;
        LIZIZ = ((Configuration) r1.getValue()).exposedCount;
        LIZJ = ((Configuration) r1.getValue()).saveMaxCount;
    }

    public static void LIZ() {
        String string;
        try {
            if (!LIZ.isEmpty() || (string = LIZIZ().getString("inbox_new_follower_expose", "")) == null || string.length() == 0) {
                return;
            }
            for (NidCountEntry nidCountEntry : JsonParseUtils.LIZJ(NidCountEntry.class, string)) {
                LIZ.put(nidCountEntry.nid, Integer.valueOf(nidCountEntry.count));
            }
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                int i = 03Sb.LIZ;
                C06BL.LIZIZ("InboxDataCache", "fillNidCountMap error", th2);
            }
        }
    }

    public static Keva LIZIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        return Keva.getRepo(00fM.k4("inbox_new_follower_sort_%s", Arrays.copyOf(new Object[]{uid}, 1)));
    }
}
