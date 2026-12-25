package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent;
import java.util.List;
import tikcast.api.anchor.FCPInfo;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1UXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXI {
    public final /* synthetic */ LiveSfvPostContentComponent LIZ;

    public C1UXI(LiveSfvPostContentComponent liveSfvPostContentComponent) {
        this.LIZ = liveSfvPostContentComponent;
    }

    public final void LIZ(int i, RecyclerView recyclerView) {
        C307611UkJ c307611UkJ;
        C307611UkJ c307611UkJ2;
        LiveSfvPostContentComponent liveSfvPostContentComponent;
        C307531UkB c307531UkB;
        List list;
        LiveFragmentDetail liveFragmentDetail;
        C307531UkB c307531UkB2 = this.LIZ.LLJLIL;
        int i2 = c307531UkB2 != null ? c307531UkB2.LLJJIJIL : 0;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i2) : null;
        if ((viewHolderFindViewHolderForAdapterPosition instanceof C307611UkJ) && (c307611UkJ2 = (C307611UkJ) viewHolderFindViewHolderForAdapterPosition) != null && (c307531UkB = (liveSfvPostContentComponent = this.LIZ).LLJLIL) != null && (list = ((0GRF) c307531UkB).mmItems) != null && (liveFragmentDetail = (LiveFragmentDetail) ListProtector.get(list, c307531UkB.LLJJIJIL)) != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - liveSfvPostContentComponent.LLJLL;
            0H0z r4 = 0H0y.LIZ("livesdk_highlight_special_shaped_card_show");
            r4.LJJIIZ(122, "card_id");
            r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r4.LJJIIZ("show", "action_type");
            r4.LJJIIZ(liveSfvPostContentComponent.bt(liveFragmentDetail), "card_info");
            r4.LJJIIZ(0, "is_video_play");
            r4.LJJIIZ(1, "is_uninsertion_card");
            C307531UkB c307531UkB3 = liveSfvPostContentComponent.LLJLIL;
            r4.LJJIIZ(c307531UkB3 != null ? Long.valueOf(c307531UkB3.LLJLIL()) : null, "video_duration");
            r4.LJJIIZ(Long.valueOf(jElapsedRealtime), "card_duration");
            r4.LJJIIZ(c307611UkJ2.LLJJLIIIJLLLLLLLZ ? "auto_switch" : "manual_switch", "show_type");
            r4.LJJIIZ("homepage_hot", "enter_from");
            r4.LJJIIZ(String.valueOf(liveFragmentDetail.fragmentId), "fragment_id");
            r4.LJJIIZ(String.valueOf(liveFragmentDetail.fragmentTypeNew), "fragment_type");
            r4.LJJIIZ(Integer.valueOf(i2 + 1), "video_pos");
            FCPInfo fCPInfo = liveFragmentDetail.fcpInfo;
            if (fCPInfo != null && fCPInfo.isPreviewHighlight) {
                r4.LJJIIZ(Long.valueOf(fCPInfo.previewHighlightPv), "video_info");
            }
            r4.LIZ();
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null;
        if ((viewHolderFindViewHolderForAdapterPosition2 instanceof C307611UkJ) && (c307611UkJ = (C307611UkJ) viewHolderFindViewHolderForAdapterPosition2) != null) {
            LiveSfvPostContentComponent liveSfvPostContentComponent2 = this.LIZ;
            c307611UkJ.LLJJLIIIJLLLLLLLZ = !liveSfvPostContentComponent2.LLLF;
            C307531UkB c307531UkB4 = liveSfvPostContentComponent2.LLJLIL;
            if (c307531UkB4 != null) {
                c307531UkB4.LLJZ(i, c307611UkJ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onItemSelected - position: ");
            sbLIZ.append(i);
            06Q7.LIZIZ("LiveSfvPostContentComponent", 02y4.LIZIZ(sbLIZ));
            LiveFragmentDetail liveFragmentDetail2 = (LiveFragmentDetail) 03SI.LJJLIIIJ(i, liveSfvPostContentComponent2.Ys().getFragments());
            if (liveFragmentDetail2 != null) {
                liveSfvPostContentComponent2.jt(liveFragmentDetail2);
            }
        }
        LiveSfvPostContentComponent liveSfvPostContentComponent3 = this.LIZ;
        liveSfvPostContentComponent3.kt((LiveFragmentDetail) 03SI.LJJLIIIJ(i, liveSfvPostContentComponent3.Ys().getFragments()));
    }
}
