package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.1AgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnAttachStateChangeListenerC250331AgN extends RecyclerView.ViewHolder implements View.OnAttachStateChangeListener {
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final float LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
    public final TuxTextView LL;
    public ISearchContextAbility LLJJIJI;
    public 0GX6 LLJJIJIIJIL;
    public 0GgG LLJJIJIL;
    public ClickSearchWord LLJJJ;
    public String LLJJJIL;

    public ViewOnAttachStateChangeListenerC250331AgN(TuxTextView tuxTextView) {
        super(tuxTextView);
        0GPx.LIZ(tuxTextView, LLJJJJJIL);
        tuxTextView.addOnAttachStateChangeListener(this);
        this.LL = tuxTextView.findViewById(2131391144);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Word word;
        ClickSearchWord clickSearchWord = this.LLJJJ;
        if (clickSearchWord == null || (word = clickSearchWord.wordRecord) == null) {
            return;
        }
        0GjF.LIZJ(word, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJIJIL);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
