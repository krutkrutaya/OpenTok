package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceCell;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32050NIf extends 0690 {
    public final /* synthetic */ SourceCell LL;
    public final /* synthetic */ 1Wxb LLJJIJI;

    public C32050NIf(SourceCell sourceCell, 1Wxb r2) {
        this.LL = sourceCell;
        this.LLJJIJI = r2;
    }

    public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
        SourceCell sourceCell = this.LL;
        1Wxb r0 = this.LLJJIJI;
        sourceCell.getClass();
        if (Intrinsics.LJI(r0.LLJJJJ, "comment")) {
            00fM.LLLLLLL(((RecyclerView.ViewHolder) sourceCell).itemView.findViewById(2131393527), 8);
            return;
        }
        Context contextG6 = sourceCell.g6();
        if (contextG6 != null) {
            05Dm r4 = new 05Dm();
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r4.LIZ = 2130774716;
            r4.LJ = 2131099781;
            ((RecyclerView.ViewHolder) sourceCell).itemView.findViewById(2131393527).setImageDrawable(r4.LIZ(contextG6));
            00fM.LLLLLLL(((RecyclerView.ViewHolder) sourceCell).itemView.findViewById(2131393527), 0);
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        SourceCell sourceCell = this.LL;
        Context contextG6 = sourceCell.g6();
        if (contextG6 != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZ = 2130775281;
            r2.LJ = 2131100671;
            ((RecyclerView.ViewHolder) sourceCell).itemView.findViewById(2131393527).setImageDrawable(r2.LIZ(contextG6));
            00fM.LLLLLLL(((RecyclerView.ViewHolder) sourceCell).itemView.findViewById(2131393527), 0);
        }
    }
}
