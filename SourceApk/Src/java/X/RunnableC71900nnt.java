package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.photocomment.CommentVisualSearchEntryAssem;

/* renamed from: X.0nnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC71900nnt implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ TuxTextView LLJJJIL;

    public RunnableC71900nnt(View view, boolean z, ViewGroup viewGroup, View view2, View view3, TuxTextView tuxTextView) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = view2;
        this.LLJJJ = view3;
        this.LLJJJIL = tuxTextView;
    }

    public final void LIZ() {
        int width;
        int i;
        if (this.LLJJIJI) {
            width = this.LLJJIJIIJIL.getWidth() - CommentVisualSearchEntryAssem.LLJL;
            i = CommentVisualSearchEntryAssem.LLJJLIIIJLLLLLLLZ;
        } else if (05Ch.LJ(this.LLJJIJIIJIL)) {
            width = this.LLJJIJIL.getLeft();
            i = CommentVisualSearchEntryAssem.LLJJLIIIJLLLLLLLZ;
        } else {
            width = this.LLJJIJIIJIL.getWidth() - this.LLJJIJIL.getRight();
            i = CommentVisualSearchEntryAssem.LLJJLIIIJLLLLLLLZ;
        }
        int width2 = (width - i) - (this.LLJJJ.getWidth() - this.LLJJJIL.getWidth());
        if (width2 < 0) {
            width2 = 0;
        }
        if (width2 < this.LLJJJIL.getWidth()) {
            this.LLJJJIL.setMaxWidth(width2);
            this.LLJJJ.requestLayout();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentVisualSearchEntryAssem@74c8.bindV1Style$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentVisualSearchEntryAssem@74c8.bindV1Style$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CommentVisualSearchEntryAssem@74c8.bindV1Style$$inlined$doOnPreDraw$1");
    }
}
