package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1BeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274631BeT extends 1ROB<TuxIconView> {
    public final TuxIconView LLJJJIL;

    public C274631BeT(1ROQ r3) {
        super(r3);
        ViewGroup viewGroup = r3.LIZ;
        this.LLJJJIL = viewGroup != null ? (TuxIconView) viewGroup.findViewById(2131383659) : null;
    }

    public final /* bridge */ /* synthetic */ View LIZJ() {
        return this.LLJJJIL;
    }

    public final boolean LJIIIZ(1ROQ r2) {
        Aweme aweme = r2.LJI.getAweme();
        if (aweme != null) {
            return 09De.LJJI(aweme);
        }
        return false;
    }

    public final void bind() {
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }
}
