package X;

import com.ss.android.ugc.aweme.bean.MixRankSkylightItem;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItemBizData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtItemDTO;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80990L6o implements InterfaceC80980L6n {
    public static final C80990L6o LIZ = new C80990L6o();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C81000L6p());
    public static final List<Integer> LIZJ = 0304.LJIIJJI(new Integer[]{1, 2, 3});
    public static final Map<String, Integer> LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("SKYLIGHT_BIZ_GROUP_STORY", 1), new Pair("SKYLIGHT_BIZ_GROUP_LIVE", 2), new Pair("SKYLIGHT_BIZ_GROUP_STORY_HIGHLIGHT", 3), new Pair("SKYLIGHT_BIZ_GROUP_THOUGHT", 4)});

    public static User LIZIZ(MixRankSkylightItem mixRankSkylightItem, String str, String str2, List list, Map map, Map map2) {
        ThoughtItemDTO thoughtItemDTO;
        User userLJ;
        Long l;
        ThoughtInfo thoughtInfoLIZ;
        MixRankSkylightItemBizData mixRankSkylightItemBizData = mixRankSkylightItem.bizData;
        if (mixRankSkylightItemBizData == null || (thoughtItemDTO = mixRankSkylightItemBizData.thoughtInfo) == null || (userLJ = 0IPD.LJ(mixRankSkylightItem)) == null) {
            return null;
        }
        String uid = userLJ.getUid();
        if (((uid == null || uid.length() <= 0) && ((l = mixRankSkylightItem.userId) == null || (uid = l.toString()) == null || uid.length() <= 0)) || (thoughtInfoLIZ = 0mFA.LIZ(thoughtItemDTO, uid)) == null) {
            return null;
        }
        MixRankSkylightItemBizData mixRankSkylightItemBizData2 = mixRankSkylightItem.bizData;
        if (mixRankSkylightItemBizData2 == null || mixRankSkylightItemBizData2.user == null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("collectThoughtItem: author from item flow (thought_info.item.author) uid=");
            sbLIZ.append(uid);
            02y4.LIZIZ(sbLIZ);
        }
        if (Intrinsics.LJI(uid, str2)) {
            if (!map2.containsKey(uid)) {
                map2.put(uid, thoughtInfoLIZ);
            }
            return null;
        }
        if (map.containsKey(uid)) {
            return null;
        }
        map.put(uid, thoughtInfoLIZ);
        userLJ.setRequestId(str);
        ((ArrayList) list).add(new ThoughtInboxItem(userLJ, thoughtInfoLIZ, 5000, 0));
        return userLJ;
    }

    public static final Map<C0L37, C86060LQb<07QX>> LIZJ() {
        return 02y8.LJ(new Pair(C0L37.STORY, new C86060LQb(03FD.INSTANCE, null, false, null, false, true, 30)));
    }

    @Override // X.InterfaceC80960L6l
    public final Object LIZ(0MES r2, 03z4<? super C86060LQb<? extends 07QX>> r3) {
        return 1JCk.LIZ(this, r2, r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x06b4 A[PHI: r10
  0x06b4: PHI (r10v12 X.0UJk) = (r10v9 X.0UJk), (r10v13 X.0UJk) binds: [B:453:0x0749, B:425:0x06b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:506:0x08e4  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0176  */
    /* JADX WARN: Type inference failed for: r6v38, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    @Override // X.InterfaceC80980L6n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0MES r51, X.03z4<? super java.util.Map<X.C0L37, ? extends X.C86060LQb<? extends X.07QX>>> r52) {
        /*
            Method dump skipped, instructions count: 2307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80990L6o.LIZLLL(X.0MES, X.03z4):java.lang.Object");
    }
}
