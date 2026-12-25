package X;

import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2238517pt {
    public static final boolean LIZ(C2242617qY c2242617qY, C2242617qY c2242617qY2) {
        if (c2242617qY.LIZ != c2242617qY2.LIZ || !Intrinsics.LJI(c2242617qY.LIZJ, c2242617qY2.LIZJ) || c2242617qY.LIZLLL != c2242617qY2.LIZLLL) {
            return false;
        }
        C2247717rN c2247717rN = c2242617qY.LIZIZ;
        C2247717rN c2247717rN2 = c2242617qY2.LIZIZ;
        if (!Intrinsics.LJI(C2247717rN.LIZ(c2247717rN), C2247717rN.LIZ(c2247717rN2))) {
            return false;
        }
        03FD r5 = c2247717rN.LJI;
        03FD r4 = c2247717rN2.LJI;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        if (r5.size() != r4.size()) {
            return false;
        }
        int size = r5.size();
        for (int i = 0; i < size; i++) {
            RankListV2Response.RankLabel rankLabel = (RankListV2Response.RankLabel) ListProtector.get(r5, i);
            RankListV2Response.RankLabel rankLabel2 = (RankListV2Response.RankLabel) ListProtector.get(r4, i);
            if (rankLabel.type != rankLabel2.type || !Intrinsics.LJI(rankLabel.tipText, rankLabel2.tipText) || !Intrinsics.LJI(rankLabel.textColor, rankLabel2.textColor) || !Intrinsics.LJI(rankLabel.bgColor, rankLabel2.bgColor) || !Intrinsics.LJI(rankLabel.darkTextColor, rankLabel2.darkTextColor) || !Intrinsics.LJI(rankLabel.darkBgColor, rankLabel2.darkBgColor) || !Intrinsics.LJI(rankLabel.schema, rankLabel2.schema) || !Intrinsics.LJI(rankLabel.icon, rankLabel2.icon) || !Intrinsics.LJI(rankLabel.rightIcon, rankLabel2.rightIcon) || !Intrinsics.LJI(rankLabel.darkIcon, rankLabel2.darkIcon) || !Intrinsics.LJI(rankLabel.darkRightIcon, rankLabel2.darkRightIcon)) {
                return false;
            }
        }
        return true;
    }
}
