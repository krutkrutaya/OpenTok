package X;

import android.animation.AnimatorSet;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;

/* renamed from: X.17nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2223417nS {
    public boolean LIZ;
    public AnimatorSet LIZIZ;
    public boolean LIZJ;

    public static boolean LIZ(RankListV2Response.Gap gap) {
        RankListV2Response.GapExtra gapExtra;
        RankListV2Response.GapClassRankExtra gapClassRankExtra;
        RankListV2Response.ClassRankLoopTips classRankLoopTips;
        Integer numValueOf;
        if (gap == null || (gapExtra = gap.gapExtra) == null || (gapClassRankExtra = gapExtra.classRankExtra) == null || (classRankLoopTips = gapClassRankExtra.loopTips) == null || (numValueOf = Integer.valueOf(classRankLoopTips.loopTipsType)) == null) {
            return false;
        }
        return numValueOf.intValue() == 1 || numValueOf.intValue() == 2;
    }

    public static boolean LIZIZ(RankListV2Response.Gap gap) {
        RankListV2Response.GapExtra gapExtra;
        RankListV2Response.GapClassRankExtra gapClassRankExtra;
        RankListV2Response.ClassRankLoopTips classRankLoopTips;
        Integer numValueOf = (gap == null || (gapExtra = gap.gapExtra) == null || (gapClassRankExtra = gapExtra.classRankExtra) == null || (classRankLoopTips = gapClassRankExtra.loopTips) == null) ? null : Integer.valueOf(classRankLoopTips.loopTipsType);
        return numValueOf == null || numValueOf.intValue() != 2 || gap == null || gap.banInfo != 2;
    }
}
