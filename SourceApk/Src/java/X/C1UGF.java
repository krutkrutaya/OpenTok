package X;

import com.ss.android.ugc.aweme.ab.Config;
import com.ss.android.ugc.aweme.ab.PullConfig;
import com.ss.android.ugc.aweme.ab.PullSegment;
import com.ss.android.ugc.aweme.ab.Range;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.1UGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGF {
    public static final Config LIZ = new Config(false, false, new ArrayList(), new ArrayList());

    public static PullConfig LIZ(int i) {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "live_predict_pre_pull_time_exp", true);
        if (config2 != null) {
            config = config2;
        }
        List<PullSegment> list = config.firstPullSegments;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((PullSegment) obj).range != null) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            PullSegment pullSegment = (PullSegment) it2.next();
            Range range = pullSegment.range;
            PullConfig pullConfig = pullSegment.config;
            long j = range.start;
            long j2 = range.end;
            long j3 = i;
            if (j <= j3 && j3 <= j2) {
                return pullConfig;
            }
        }
        return null;
    }
}
