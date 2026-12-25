package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CreatorAIComment;
import com.ss.android.ugc.now.interaction.assem.AICommentBannerCell;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0NvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49970NvR extends 09FF {
    public final Keva LLJJJJJIL;

    public C49970NvR() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_repo_pgc_homepage");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        this.LLJJJJJIL = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void LJJIJ(Aweme aweme, String str, String str2) {
        063X r3 = new 063X();
        String aid = aweme != null ? aweme.getAid() : null;
        063z r1 = 063x.LIZ;
        r3.LJI("video_id", aid, r1);
        r3.LJI("enter_from", str2, r1);
        r3.LJI("category", str, r1);
        047M.LJIIZILJ("comment_banner_click", r3.LIZ);
    }

    public final void LJJIIZ(Aweme aweme, String str) {
        CreatorAIComment creatorAIComment;
        if (m.LJIIIZ().LIZJ(31744, "enable_ai_comment_analysis_header", true, false)) {
            if (!03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) || aweme == null || (creatorAIComment = aweme.getCreatorAIComment()) == null || !creatorAIComment.hasAITopic || this.LLJJJJJIL.getInt("ai_comment_banner_counter", 0) > 9 || this.LLJJJJJIL.getInt("ai_comment_banner_counter_hide", 0) >= 2) {
                return;
            }
            String string = this.LLJJJJJIL.getString("ai_comment_banner_interacted_video_ids", "");
            String aid = aweme.getAid();
            if (c0.LJJIJIIJI(string, aid != null ? aid : "", false)) {
                return;
            }
            09MF r3 = ((09FF) this).LLJJJIL;
            final 0u8q r1 = new 0u8q(this, aweme, str);
            final 0uGR r0 = new 0uGR(this, aweme, str);
            09MF.LIZIZ(r3, 0, new 07QX(r1, r0) { // from class: X.0O1o
                public final Function0<Unit> LL;
                public final Function0<Unit> LLJJIJI;

                {
                    this.LL = r1;
                    this.LLJJIJI = r0;
                }

                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean areItemTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C53200O1o)) {
                        return false;
                    }
                    C53200O1o c53200O1o = (C53200O1o) obj;
                    return Intrinsics.LJI(this.LL, c53200O1o.LL) && Intrinsics.LJI(this.LLJJIJI, c53200O1o.LLJJIJI);
                }

                public final Object getChangePayload(07QX r2) {
                    return null;
                }

                public final int hashCode() {
                    return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AICommentBannerItem(onClickHide=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", onClickViewInsights=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            063X r32 = new 063X();
            String aid2 = aweme.getAid();
            063z r12 = 063x.LIZ;
            r32.LJI("video_id", aid2, r12);
            r32.LJI("enter_from", str, r12);
            047M.LJIIZILJ("comment_banner_show", r32.LIZ);
            this.LLJJJJJIL.storeInt("ai_comment_banner_counter", this.LLJJJJJIL.getInt("ai_comment_banner_counter", 0) + 1);
        }
    }

    public final void LJJIIZI() {
        Object next;
        Iterator it2 = ((ArrayList) ((09FF) this).LLJJJIL.LJII()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next instanceof C53200O1o) {
                    break;
                }
            }
        }
        07QX r1 = (07QX) next;
        if (r1 != null) {
            09MF.LJIIL(((09FF) this).LLJJJIL, r1);
        }
    }

    public final void onCreate() {
        LJJIII(new Class[]{AICommentBannerCell.class});
    }
}
