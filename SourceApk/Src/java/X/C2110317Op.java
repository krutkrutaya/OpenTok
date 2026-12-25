package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.rank.LiveECommerceRankingStyleSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2110317Op {
    public static 0SeC LIZ;

    public static final int LIZ(long j, RankTypeV2 rankTypeV2) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        Integer numLIZJ4;
        int i = rankTypeV2.style;
        if (i == 1) {
            if (j == 1) {
                return 050n.LJFF(2131232031);
            }
            if (j == 2) {
                return 050n.LJFF(2131232032);
            }
            if (j == 3) {
                return 050n.LJFF(2131232033);
            }
            Context contextLJII = 050n.LJII();
            if (contextLJII == null || (numLIZJ4 = 04Ct.LIZJ(2131100671, contextLJII)) == null) {
                return 0;
            }
            return numLIZJ4.intValue();
        }
        if (i == 2) {
            if (j == 1) {
                return 050n.LJFF(2131231981);
            }
            if (j == 2) {
                return 050n.LJFF(2131231982);
            }
            if (j == 3) {
                return 050n.LJFF(2131231983);
            }
            Context contextLJII2 = 050n.LJII();
            if (contextLJII2 == null || (numLIZJ3 = 04Ct.LIZJ(2131100671, contextLJII2)) == null) {
                return 0;
            }
            return numLIZJ3.intValue();
        }
        if (i == 3) {
            RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
            RankTypeV2 rankTypeV23 = RankTypeV2.LIZLLL;
            if (!Intrinsics.LJI(rankTypeV2, rankTypeV23) || (Intrinsics.LJI(rankTypeV2, rankTypeV23) && LiveECommerceRankingStyleSetting.INSTANCE.isCreator())) {
                Context contextLJII3 = 050n.LJII();
                if (contextLJII3 == null || (numLIZJ2 = 04Ct.LIZJ(2131107834, contextLJII3)) == null) {
                    return 1459617792;
                }
                return numLIZJ2.intValue();
            }
        }
        if (j == 1) {
            return 050n.LJFF(2131231816);
        }
        if (j == 2) {
            return 050n.LJFF(2131231817);
        }
        if (j == 3) {
            return 050n.LJFF(2131231818);
        }
        Context contextLJII4 = 050n.LJII();
        if (contextLJII4 == null || (numLIZJ = 04Ct.LIZJ(2131100671, contextLJII4)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public static final void LIZIZ(0353 r3, boolean z, boolean z2) {
        0SeC r0 = LIZ;
        if (r0 == null) {
            0SeC r2 = new 0SeC();
            r2.LIZ = r3;
            if (z) {
                r2.LJFF = false;
            } else {
                r2.LJFF = true;
            }
            if (z2) {
                r2.LIZIZ = "tiktok_live_watch_resource_normal_1";
                r2.LIZJ = "live_skylight_icon_anim_small_size.webp";
                r2.LJI = Integer.MAX_VALUE;
            } else {
                r2.LIZIZ = 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_normal_1");
                r2.LIZJ = "ttlive_item_rank_top_on_going_hd.webp";
            }
            LIZ = r2;
        } else {
            r0.LIZ = r3;
        }
        C57000OGe.LJIIIZ(LIZ);
    }
}
