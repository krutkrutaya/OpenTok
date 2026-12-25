package Y;

import X.00fM;
import X.02xm;
import X.0Nbj;
import X.C1MYJ;
import X.C1MYM;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentpage.landscapevideo.LandscapeCommentPageContainer;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS11S0102000_37_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS11S0102000_37_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS11S0102000_37_I1 aRunnableS11S0102000_37_I1) {
        boolean zLIZ;
        CommentCommonModel commonModel;
        0Nbj r2;
        02xm.LIZ("LandscapeCommentPageContainer@dfb5.onViewCreated$1$3$onStateChanged$1");
        try {
            CommentContextSource commentContextSourceHV = ((LandscapeCommentPageContainer) aRunnableS11S0102000_37_I1.l0).hV();
            if (commentContextSourceHV != null && (commonModel = commentContextSourceHV.getCommonModel()) != null && (r2 = commonModel.scrollStateChangedListener) != null) {
                r2.onStateChanged(aRunnableS11S0102000_37_I1.i1, aRunnableS11S0102000_37_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeCommentPageContainer@dfb5.onViewCreated$1$3$onStateChanged$1");
        }
        02xm.LIZIZ("LandscapeCommentPageContainer@dfb5.onViewCreated$1$3$onStateChanged$1");
    }

    public static final void run$1(ARunnableS11S0102000_37_I1 aRunnableS11S0102000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseRepostCell@a2f9.highLight$1");
        try {
            aRunnableS11S0102000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseRepostCell@a2f9.highLight$1");
        }
        02xm.LIZIZ("BaseRepostCell@a2f9.highLight$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$0() {
        C1MYM c1mym;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(((RecyclerView.ViewHolder) ((BaseRepostCell) this.l0)).itemView, "backgroundColor", this.i1, this.i2);
        objectAnimatorOfInt.setDuration(3000L);
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        00fM.te(objectAnimatorOfInt);
        C1MYJ c1myj = (C1MYJ) ((BaseRepostCell) this.l0).getItem();
        if (c1myj == null || (c1mym = c1myj.LLJJIJIIJIL) == null) {
            return;
        }
        c1mym.LIZIZ = false;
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
