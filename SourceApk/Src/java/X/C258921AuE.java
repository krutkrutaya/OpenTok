package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1AuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258921AuE implements InterfaceC261501AyO {
    public final View LIZ;
    public final Aweme LIZIZ;
    public final Context LIZJ;
    public final ViewGroup LIZLLL;
    public final C1B25 LJ;

    public C258921AuE(0RPF r2, Aweme aweme) {
        View view = ((RecyclerView.ViewHolder) r2).itemView;
        this.LIZ = view;
        this.LIZIZ = aweme;
        this.LIZJ = view.getContext();
        this.LIZLLL = (ViewGroup) r2.LLJZIJLIL.getValue();
        this.LJ = C1B25.USER_LIVE_CARD;
    }

    @Override // X.InterfaceC261501AyO
    public final ViewGroup LJIIIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC261501AyO
    public final C1B25 LJIILJJIL() {
        return this.LJ;
    }

    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    public final Context getContext() {
        return this.LIZJ;
    }
}
