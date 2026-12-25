package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;

/* renamed from: X.1ATm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244681ATm extends 05Ww<08sY> {
    public final /* synthetic */ StoryOnThisDayInboxCell LIZIZ;
    public final /* synthetic */ UrlModel LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ 0LAB LJ;

    public C244681ATm(StoryOnThisDayInboxCell storyOnThisDayInboxCell, UrlModel urlModel, long j, 0LAB r5) {
        this.LIZIZ = storyOnThisDayInboxCell;
        this.LIZJ = urlModel;
        this.LIZLLL = j;
        this.LJ = r5;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        if (0LQa.LIZ() == 1) {
            StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LIZIZ;
            View view = storyOnThisDayInboxCell.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            05Dm r4 = new 05Dm();
            r4.LIZ = 2130774829;
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r4.LJ = 2131099781;
            TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(((RecyclerView.ViewHolder) storyOnThisDayInboxCell).itemView.getContext());
            05yB r42 = new 05yB();
            r42.LIZ = 05Bb.LIZJ(04BV.LIZIZ(64));
            r42.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(64));
            r42.LIZLLL = 2131099767;
            r42.LJ = Float.valueOf(0.25f);
            r42.LJFF = Float.valueOf(0.0f);
            r42.LJI = 05xp.RADIAL;
            r42.LJII = 05xx.EASE_IN_OUT;
            view.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, r42.LIZ(((RecyclerView.ViewHolder) storyOnThisDayInboxCell).itemView.getContext())));
        }
        TuxIconView tuxIconView = this.LIZIZ.LLJJIJIL;
        00fM.LLLLLLL(tuxIconView != null ? tuxIconView : null, 0);
        0KmU.LIZIZ(System.currentTimeMillis() - this.LIZLLL, this.LIZJ.getUri(), "inbox-skylight-avatar");
    }

    public final void LJ(String str, Throwable th) {
        TuxIconView tuxIconView = this.LIZIZ.LLJJIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 4);
        StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LIZIZ;
        0LAB r2 = this.LJ;
        ImageView imageView = storyOnThisDayInboxCell.LLJJIJI;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        View view = storyOnThisDayInboxCell.LLJJIJI;
        HandlerHook.viewPost(view != null ? view : null, new 146B(storyOnThisDayInboxCell, r2));
    }
}
