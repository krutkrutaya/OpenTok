package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.Unit;

/* renamed from: X.0PUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63700PUk extends RecyclerView.ViewHolder {
    public final 0RNe LL;
    public final 038Y<View, Integer, Aweme, Unit> LLJJIJI;
    public final View LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public Aweme LLJJJIL;
    public int LLJJJJ;
    public SearchRefreshPredictMobCanShowVM LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C63700PUk(View view, 0RNe r5, 1B29 r6) {
        super(view);
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view.findViewById(2131369224);
        this.LLJJJ = view.findViewById(2131380441);
        view.addOnAttachStateChangeListener(new 1B6C(this));
        0D5y.LIZIZ(0L, new 1B6D(this, view));
    }
}
