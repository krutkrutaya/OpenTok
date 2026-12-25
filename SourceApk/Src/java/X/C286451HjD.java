package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.model.EffectAttribution;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286451HjD extends RecyclerView.ViewHolder {
    public final Function1<EffectAttribution, Boolean> LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C286451HjD(View view, Function1<? super EffectAttribution, Boolean> function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = view.findViewById(2131371913);
        this.LLJJIJIIJIL = view.findViewById(2131371848);
        this.LLJJIJIL = view.findViewById(2131371910);
    }
}
