package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.Map;

/* renamed from: X.0flN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC157010flN implements Runnable {
    public final /* synthetic */ 0M09 LL;

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        0M09 r3 = this.LL;
        r3.getClass();
        02xm.LIZ("AwemeViewHolder@8d38.calculateItemViewLocate$1L");
        Rect rect = new Rect();
        ((RecyclerView.ViewHolder) r3).itemView.getGlobalVisibleRect(rect);
        if (!((RecyclerView.ViewHolder) r3).itemView.getGlobalVisibleRect(rect) || (i = rect.top) <= 0 || i >= ScreenUtils.getScreenHeight(r3.LLJJJJ)) {
            String aid = ((0KB4) r3).LL.getAid();
            Map map = 0KNK.LIZ;
            0KNK.LIZ(r3.LLLLIILL).remove(aid);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind oversize position: ");
            sbLIZ.append(r3.LLLILZ);
            sbLIZ.append(" aid: ");
            sbLIZ.append(aid);
            02y4.LIZIZ(sbLIZ);
        } else {
            r3.LLLILZLLLI = true;
        }
        02xm.LIZIZ("AwemeViewHolder@8d38.calculateItemViewLocate$1L");
    }
}
