package Y;

import X.02xm;
import X.03Iw;
import X.10Tm;
import X.C1MYR;
import X.C205111MYi;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.upvote.detail.panel.CommentRepostPanelCell;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS0S3500000_37_I1 implements Runnable {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S3500000_37_I1(Object obj, CommentRepostPanelCell commentRepostPanelCell, String str, String str2, String str3, Bitmap bitmap, List<String> list, List<? extends TextExtraStruct> list2, TuxTextView tuxTextView) {
        this.$t = tuxTextView;
        this.l3 = obj;
        this.s0 = commentRepostPanelCell;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
        this.l5 = bitmap;
        this.l6 = list;
        this.l7 = list2;
    }

    public static final void run$0(ARunnableS0S3500000_37_I1 aRunnableS0S3500000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentRepostPanelCell@ed95.loadAvatarIntoSpan$1$onCompleted$1");
        try {
            aRunnableS0S3500000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentRepostPanelCell@ed95.loadAvatarIntoSpan$1$onCompleted$1");
        }
        02xm.LIZIZ("CommentRepostPanelCell@ed95.loadAvatarIntoSpan$1$onCompleted$1");
    }

    public static final void run$1(ARunnableS0S3500000_37_I1 aRunnableS0S3500000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("UpvotePanelListCell@a4df.loadFusedAvatarIntoSpan$1$onCompleted$1");
        try {
            aRunnableS0S3500000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpvotePanelListCell@a4df.loadFusedAvatarIntoSpan$1$onCompleted$1");
        }
        02xm.LIZIZ("UpvotePanelListCell@a4df.loadFusedAvatarIntoSpan$1$onCompleted$1");
    }

    public final void LIZ$0() {
        UpvoteStruct upvoteStruct;
        C205111MYi item = ((CommentRepostPanelCell) this.l3).getItem();
        if (Intrinsics.LJI((item == null || (upvoteStruct = item.LL) == null) ? null : upvoteStruct.upvoteId, this.s0)) {
            03Iw r2 = ((CommentRepostPanelCell) this.l3).i6((Bitmap) this.l4, this.s1, this.s2, (List) this.l5, (List) this.l6);
            CommentRepostPanelCell commentRepostPanelCell = (CommentRepostPanelCell) this.l3;
            TuxTextView tuxTextView = (TuxTextView) this.l7;
            commentRepostPanelCell.getClass();
            10Tm.LIZLLL(tuxTextView, r2, ((RecyclerView.ViewHolder) commentRepostPanelCell).itemView.getContext());
        }
    }

    public final void LIZ$1() {
        UpvoteStruct upvoteStruct;
        C1MYR item = ((UpvotePanelListCell) this.l3).getItem();
        if (Intrinsics.LJI((item == null || (upvoteStruct = item.LL) == null) ? null : upvoteStruct.upvoteId, this.s0)) {
            10Tm.LIZLLL((TuxTextView) this.l7, ((UpvotePanelListCell) this.l3).m6((Bitmap) this.l4, this.s1, this.s2, (List) this.l5, (List) this.l6), ((RecyclerView.ViewHolder) ((UpvotePanelListCell) this.l3)).itemView.getContext());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
