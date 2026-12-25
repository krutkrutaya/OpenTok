package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import com.ss.android.ugc.aweme.feed.model.CollaboratorInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315781IpQ extends 0GRF<Aweme> {
    public final Fragment LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;

    public C315781IpQ(Fragment fragment, String str, int i, Integer num) {
        super(false);
        this.LL = fragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = 3;
        this.LLJJJ = num;
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        CollabInfo collabInfo;
        CollabInfo collabInfo2;
        List list;
        Integer numValueOf;
        List data = getData();
        if (data == null) {
            return;
        }
        if (!(viewHolder instanceof 0wHG)) {
            if (viewHolder instanceof C315791IpR) {
                Aweme aweme = (Aweme) ListProtector.get(data, i);
                viewHolder.getClass();
                if (!AwemeExtKt.isCommentPostInvisible(aweme)) {
                    Video video = aweme.getVideo();
                    09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
                    throw null;
                }
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775280;
                r1.LJ = 2131099781;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                r1.LIZ(viewHolder.itemView.getContext());
                throw null;
            }
            return;
        }
        0wHG r12 = (0wHG) viewHolder;
        Aweme aweme2 = (Aweme) ListProtector.get(data, i);
        r12.LLJJL = aweme2;
        r12.LLJJLIIIJLLLLLLLZ = i;
        r12.LLJL.LJFF(aweme2);
        ((0Lz8) r12.LLJJJJJIL.getValue()).LIZIZ();
        if (AwemeExtKt.isCommentPostInvisible(aweme2)) {
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130775280;
            r13.LJ = 2131099781;
            r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            TuxIconDrawable tuxIconDrawableLIZ = r13.LIZ(r12.itemView.getContext());
            SmartImageView smartImageView = r12.LLJJJIL;
            if (smartImageView != null) {
                smartImageView.setScaleType(ImageView.ScaleType.CENTER);
                smartImageView.setImageDrawable(tuxIconDrawableLIZ);
                Integer numLIZJ = 04Ct.LIZJ(2131099767, smartImageView.getContext());
                smartImageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
        } else {
            Video video2 = aweme2.getVideo();
            0961 r14 = 09SS.LJII(09QC.LIZ(video2 != null ? video2.getCover() : null));
            r14.LJJIFFI(r12.LLJJJIL);
            C128000fM.c3(r14);
        }
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme2);
        if (statusSafety == null || (numValueOf = Integer.valueOf(statusSafety.getPrivateStatus())) == null || numValueOf.intValue() != 2) {
            ((0Lz8) r12.LLJJJJJIL.getValue()).LIZIZ();
        } else {
            TuxIconView tuxIconViewLIZ = ((0Lz8) r12.LLJJJJJIL.getValue()).LIZ();
            if (tuxIconViewLIZ != null) {
                C128000fM.LJLLILLLL(0, tuxIconViewLIZ);
                ViewGroup.LayoutParams layoutParams = tuxIconViewLIZ.getLayoutParams();
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(15));
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(15));
                05Ch.LJIIIZ(tuxIconViewLIZ, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 19);
                C128000fM.P6(tuxIconViewLIZ, layoutParams);
            }
        }
        if (aweme2.getIsTop() == 1 && 08Mh.LJII(aweme2)) {
            TuxTextView tuxTextView = r12.LLJLILLLLZIIL;
            if (tuxTextView != null) {
                06i6.LIZLLL(tuxTextView);
                tuxTextView.setText(tuxTextView.getContext().getString(2131842971));
                Integer numLIZJ2 = 04Ct.LIZJ(2131100606, tuxTextView.getContext());
                if (numLIZJ2 != null) {
                    tuxTextView.setBackgroundColor(numLIZJ2.intValue());
                }
            }
        } else {
            06i6.LIZIZ(r12.LLJLILLLLZIIL);
        }
        TuxTextView tuxTextView2 = r12.LLJLILLLLZIIL;
        if (tuxTextView2 == null || tuxTextView2.getVisibility() == 8) {
            String strLIZIZ = 09RX.LIZIZ();
            if (aweme2.getCollabInfo() == null || (collabInfo = aweme2.getCollabInfo()) == null || !collabInfo.shouldDisplayTag || (collabInfo2 = aweme2.getCollabInfo()) == null || (list = collabInfo2.collaborators) == null) {
                06i6.LIZIZ(r12.LLJLL);
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((CollaboratorInfo) it.next()).user.getUid(), strLIZIZ)) {
                        06i6.LIZLLL(r12.LLJLL);
                        break;
                    }
                }
                06i6.LIZIZ(r12.LLJLL);
            }
        } else {
            06i6.LIZIZ(r12.LLJLL);
        }
        TuxTextView tuxTextView3 = r12.LLJJJJ;
        if (tuxTextView3 != null) {
            AwemeStatistics statistics = aweme2.getStatistics();
            tuxTextView3.setText(0G6u.LIZIZ(statistics != null ? statistics.getPlayCount() : 0L));
        }
        if (08SL.LJIIJJI(aweme2)) {
            View view = r12.LLJLIL;
            if (view != null) {
                C128000fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        View view2 = r12.LLJLIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(8, view2);
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new 0wHG(C128000fM.xe(2131562457, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0wHG r2;
        Context context;
        Activity activityLIZ;
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof 0wHG) || (r2 = (0wHG) viewHolder) == null || (context = r2.itemView.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), r2);
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        0wHG r2;
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof 0wHG) || (r2 = (0wHG) viewHolder) == null) {
            return;
        }
        080H.LIZJ(r2);
    }
}
