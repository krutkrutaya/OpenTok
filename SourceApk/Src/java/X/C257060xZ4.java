package X;

import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.StickerWrapper;

/* renamed from: X.0xZ4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257060xZ4 {
    public final /* synthetic */ C257040xZ2 LIZ;

    public C257060xZ4(C257040xZ2 c257040xZ2) {
        this.LIZ = c257040xZ2;
    }

    public final void LIZ(int i) {
        C257100xZ8 c257100xZ8;
        RecyclerView recyclerView = this.LIZ.LLLFZ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if ((viewHolderFindViewHolderForAdapterPosition instanceof C257100xZ8) && (c257100xZ8 = (C257100xZ8) viewHolderFindViewHolderForAdapterPosition) != null) {
            c257100xZ8.h6(true);
        }
        C257050xZ3 c257050xZ3 = this.LIZ.LLLILZLLLI;
        StickerWrapper stickerWrapper = c257050xZ3 != null ? (StickerWrapper) 03SI.LJJLIIIJ(i, c257050xZ3.LLJJIJIL) : null;
        C257040xZ2 c257040xZ2 = this.LIZ;
        if (stickerWrapper != null) {
            TextView textView = c257040xZ2.LLLIIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(stickerWrapper.mEffect.getName());
        }
        TuxTextView tuxTextView = this.LIZ.LLLIIIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 8);
        C257040xZ2 c257040xZ22 = this.LIZ;
        if (c257040xZ22.LLLL) {
            TuxTextView tuxTextView2 = c257040xZ22.LLLIIIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.y5(tuxTextView2, 1.0f);
            00fM.LLLLLZIL(tuxTextView2, 0);
            tuxTextView2.animate().setStartDelay(600L).alpha(0.0f).setDuration(c257040xZ22.LLLJ).setListener(null);
        }
    }
}
