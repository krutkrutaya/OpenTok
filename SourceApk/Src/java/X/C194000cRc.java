package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194000cRc implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>, 03z7 {
    public static final Set<String> LLJJIJI = new LinkedHashSet();
    public final 02zH LL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(590));

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        String string;
        Aweme aweme;
        String aid;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Map map = (Map) obj2;
        if (map == null || (obj4 = map.get("bulletin_board_id")) == null || (string = obj4.toString()) == null) {
            return new C0cGC(null);
        }
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            return new C0cGC(null);
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append('_');
        sbLIZ.append(string);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJI;
        if (set.contains(strLIZIZ)) {
            c289605Kr.element = false;
        } else {
            Boolean.valueOf(set.add(strLIZIZ));
        }
        040A.LIZLLL((033M) this.LL.getValue(), (CoroutineContext) null, (040F) null, new 1Gsy(string, (03z4) null, c289605Kr), 3);
        return new C0cGC(null);
    }
}
