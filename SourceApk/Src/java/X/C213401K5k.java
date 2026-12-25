package X;

import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.model.message.linker.invite_message.InviterRivalExtra;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213401K5k extends 0MKb<C213441K5o, C213421K5m> {
    public final Function1<Boolean, Unit> LIZIZ;

    public C213401K5k(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LIZIZ = awS557S0100000_36_I1;
    }

    public static void LJIIIZ(View view) {
        ConstraintLayout constraintLayout;
        00DY r3 = new 00DY();
        ConstraintLayout parent = view.getParent();
        if (!(parent instanceof ConstraintLayout) || (constraintLayout = parent) == null) {
            return;
        }
        r3.LJII(constraintLayout);
        r3.LJI(2131390780, 6);
        r3.LJIIIZ(2131390780, 6, view.getId(), 7, (int) 050n.LIZIZ(4.0f));
        r3.LIZIZ(constraintLayout);
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        LJIIIIZZ((C213421K5m) viewHolder, (C213441K5o) obj);
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C213421K5m c213421K5m = (C213421K5m) viewHolder;
        C213441K5o c213441K5o = (C213441K5o) obj;
        if (list.size() <= 0) {
            LIZJ(c213421K5m, c213441K5o);
        } else {
            LJIIIIZZ(c213421K5m, c213441K5o);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C213421K5m c213421K5m = new C213421K5m(00fM.xe(2131568812, layoutInflater, viewGroup, false));
        1Oxj.LIZ((AnonymousClass0353) c213421K5m.LLJJIJIIJIL.getValue(), 2130975916);
        0OGe.LJ((View) c213421K5m.LLJJIJIL.getValue(), 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_normal_1"), "ttlive_item_rank_top_on_going_hd.webp");
        return c213421K5m;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.037n, android.view.View, android.widget.ImageView] */
    public final void LJIIIIZZ(C213421K5m c213421K5m, C213441K5o c213441K5o) {
        boolean z;
        String str;
        String strLIZ;
        TagV2.SimilarInterestContent similarInterestContent;
        ((View) c213421K5m.LL.getValue()).clearAnimation();
        00fM.LLJILJIL((AnonymousClass0353) c213421K5m.LL.getValue(), 8);
        0H7a.LJIILL(c213421K5m.i6());
        00fM.LJLLJ(8, (ViewGroup) c213421K5m.LLJLLL.getValue());
        00fM.LJLLJ(8, (ViewGroup) c213421K5m.LLJJJIL.getValue());
        00fM.LJLLJ(8, c213421K5m.g6());
        00fM.LJLLJ(8, (ViewGroup) c213421K5m.LLLFF.getValue());
        00fM.LJLLILLLL(8, (View) c213421K5m.LLJJJ.getValue());
        ((View) c213421K5m.LLJJIJI.getValue()).setBackgroundResource(0);
        ?? r8 = (C0230037n) c213421K5m.LLLF.getValue();
        00fM.LLLIIL((C0230037n) r8, 0);
        0L6D.LJIILJJIL((ImageView) r8, c213441K5o.LIZ.avatarThumb, r8.getWidth(), r8.getHeight(), 2130975409);
        00fM.LJLLJ(8, (ViewGroup) c213421K5m.LLJJJJLIIL.getValue());
        00fM.LLJILJIL((AnonymousClass0353) c213421K5m.LLJJIJIIJIL.getValue(), 8);
        00fM.LLJILJIL((AnonymousClass0353) c213421K5m.LLJJIJIL.getValue(), 8);
        00fM.LLJILJIL((AnonymousClass0353) c213421K5m.LL.getValue(), 8);
        ?? r2 = (C0043030i) c213421K5m.LLJZIJLIL.getValue();
        00fM.LLJJIJIL((C0043030i) r2, 0);
        InviterRivalExtra inviterRivalExtra = c213441K5o.LIZ;
        r2.setText(0Sko.LIZIZ(inviterRivalExtra.displayId, inviterRivalExtra.nickname));
        C1KM0 c1km0 = (C1KM0) c213421K5m.LLJL.getValue();
        JoinGroupMessageExtra.RivalExtra rivalExtra = c213441K5o.LJ;
        boolean zLIZIZ = c1km0.LIZIZ(rivalExtra != null ? rivalExtra.giftGalleryBadgeInfo : null);
        long j = c213441K5o.LIZ.userCount;
        if (j > 0) {
            String strLIZIZ = 172X.LIZIZ(j);
            0H7a.LLI((View) c213421K5m.LLJLIL.getValue());
            0H7a.LLI((View) c213421K5m.LLJLL.getValue());
            0H7a.LLI((View) c213421K5m.LLJLLIL.getValue());
            ((TextView) c213421K5m.LLJLLIL.getValue()).setText(strLIZIZ);
            z = true;
        } else {
            0H7a.LJIILL((View) c213421K5m.LLJLIL.getValue());
            z = false;
        }
        C1K5O c1k5o = C1K5O.LIZ;
        JoinGroupMessageExtra.RivalExtra rivalExtra2 = c213441K5o.LJ;
        c1k5o.getClass();
        C1K5Q c1k5qLIZIZ = C1K5O.LIZIZ(rivalExtra2 != null ? rivalExtra2.activityBadgeInfo : null);
        C1K5O.LIZ((C0043030i) c213421K5m.LLJLILLLLZIIL.getValue(), c1k5qLIZIZ);
        boolean z2 = c1k5qLIZIZ != null;
        if (zLIZIZ || z || z2) {
            0H7a.LLI((View) c213421K5m.LLJJLIIIJLLLLLLLZ.getValue());
            View view = (View) c213421K5m.LLJJLIIIJLLLLLLLZ.getValue();
            C1K5O.LIZLLL(view instanceof ViewGroup ? (ViewGroup) view : null);
        } else {
            0H7a.LJIILL((View) c213421K5m.LLJJLIIIJLLLLLLLZ.getValue());
        }
        ViewGroup viewGroup = (ViewGroup) c213421K5m.LLLFF.getValue();
        if (c213441K5o.LJI) {
            06Q7.LIZIZ("MultiCoHostBeInvitedItemViewBinder", "holder.screenshareTagContainerNew.visibility visible");
            00fM.LJLLJ(0, viewGroup);
            00fM.LLJJIJIL((C0043030i) c213421K5m.LLJJL.getValue(), 0);
        }
        AppCompatImageView appCompatImageView = (AppCompatImageView) c213421K5m.LLL.getValue();
        User user = c213441K5o.LIZLLL;
        00fM.LLIIZ(appCompatImageView, (user == null || user.getAuthenticationInfo() == null) ? 8 : 0);
        TagV2 tagV2 = c213441K5o.LIZJ;
        if (tagV2 == null || (similarInterestContent = tagV2.similarInterestContent) == null || (str = similarInterestContent.displayText) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0) {
            0H7a.LJIILL(c213421K5m.i6());
        } else {
            Function1<Boolean, Unit> function1 = this.LIZIZ;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
            c213421K5m.i6().setText(str);
            0H7a.LLI(c213421K5m.i6());
            LJIIIZ(c213421K5m.i6());
        }
        long j2 = c213441K5o.LIZ.followStatus;
        RivalExtraInfo.Tag tag = c213441K5o.LIZIZ;
        if (tag == null || (strLIZ = tag.tagText) == null) {
            strLIZ = C1K6T.LIZ(j2);
        }
        boolean zLJ = C03T3.LJ(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("followString = ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(", follow Status = ");
        sbLIZ.append(j2);
        sbLIZ.append(", ResUtil.getString(R.string.pm_cohost_friends) = ");
        sbLIZ.append(050n.LJIJI(2131844313));
        06Q7.LIZIZ("MultiCoHostBeInvitedItemViewBinder", 02y4.LIZIZ(sbLIZ));
        ViewGroup viewGroup2 = (ViewGroup) c213421K5m.LLJLLL.getValue();
        00fM.LJLLJ(zLJ ? 8 : 0, viewGroup2);
        if (zLJ) {
            0H7a.LJLJLLL(0, (View) c213421K5m.LLLFF.getValue());
        } else {
            LJIIIZ((View) c213421K5m.LLJLLL.getValue());
        }
        viewGroup2.setBackgroundResource(0);
        05Ch.LJIIL(viewGroup2, 0, 0, 0, 0, 16);
        if (zLJ) {
            00fM.LLJJIJIL((C0043030i) c213421K5m.LLJJL.getValue(), 8);
            0H7a.LJLJLLL((int) 050n.LIZIZ(0.0f), (View) c213421K5m.LLLI.getValue());
        } else {
            0H7a.LJLJLLL((int) 050n.LIZIZ(5.0f), (View) c213421K5m.LLLI.getValue());
        }
        ((C0043030i) c213421K5m.LLJZ.getValue()).setTextSize(2, 12.0f);
        0H7a.LJJZ((int) 050n.LIZIZ(3.0f), (View) c213421K5m.LLJZ.getValue());
        TextView textView = (TextView) c213421K5m.LLJZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tvFollowingInfoNew.followString = ");
        sbLIZ2.append(strLIZ);
        sbLIZ2.append(", followStatus = ");
        sbLIZ2.append(j2);
        06Q7.LIZIZ("MultiCoHostBeInvitedItemViewBinder", 02y4.LIZIZ(sbLIZ2));
        textView.setText(strLIZ);
        if (!zLJ) {
            0H7a.LJIILL(c213421K5m.i6());
        }
        int i = c213441K5o.LJFF;
        if (i == 0) {
            00fM.LJLLJ(8, c213421K5m.g6());
        } else if (i == 1) {
            0H7a.LJIILL(c213421K5m.i6());
            00fM.LJLLJ(8, (ViewGroup) c213421K5m.LLJLLL.getValue());
            00fM.LLJJIJIL(c213421K5m.h6(), 0);
            00fM.LJLLJ(0, c213421K5m.g6());
            c213421K5m.h6().setBackgroundResource(0);
            c213421K5m.h6().setText(050n.LJIJI(2131846893));
            c213421K5m.h6().setTextColor(0RDg.LIZJ(2131107601, (View) c213421K5m.LLJJJJ.getValue()));
            LJIIIZ(c213421K5m.g6());
        } else if (i == 2) {
            0H7a.LJIILL(c213421K5m.i6());
            00fM.LJLLJ(8, (ViewGroup) c213421K5m.LLJLLL.getValue());
            00fM.LLJJIJIL(c213421K5m.h6(), 0);
            00fM.LJLLJ(0, c213421K5m.g6());
            c213421K5m.h6().setBackgroundResource(0);
            c213421K5m.h6().setText(050n.LJIJI(2131846894));
            c213421K5m.h6().setTextColor(0RDg.LIZJ(2131107717, (View) c213421K5m.LLJJJJ.getValue()));
            LJIIIZ(c213421K5m.g6());
        }
        c213421K5m.i6().setBackgroundResource(0);
        c213421K5m.i6().setPadding(0, c213421K5m.i6().getPaddingTop(), c213421K5m.i6().getPaddingRight(), c213421K5m.i6().getPaddingBottom());
        ((AppCompatTextView) c213421K5m.LLLII.getValue()).setBackgroundResource(0);
        c213421K5m.h6().setBackgroundResource(0);
        ((TextView) c213421K5m.LLJJJJ.getValue()).setPadding(0, 0, (int) 050n.LIZIZ(5.0f), 0);
        ((AppCompatTextView) c213421K5m.LLJJJJ.getValue()).setBackgroundResource(0);
        0aMQ.LIZ("team_match_close_campaign_page", (JSONObject) null, SystemClock.uptimeMillis(), false);
    }
}
