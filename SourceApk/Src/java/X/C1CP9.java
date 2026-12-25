package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1CP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CP9 {
    public static final void LIZ(RecyclerView recyclerView, boolean z) {
        AbstractC132391COk abstractC132391COk;
        C1CPA.LIZ.getClass();
        if (C1CPA.LIZIZ) {
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if ((childViewHolder instanceof AbstractC132391COk) && (abstractC132391COk = (AbstractC132391COk) childViewHolder) != null) {
                    abstractC132391COk.w6(z);
                }
            }
        }
    }
}
