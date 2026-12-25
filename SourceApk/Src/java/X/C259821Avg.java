package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.1Avg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259821Avg<T> implements 017i {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0GRG LLJJIJI;
    public final /* synthetic */ 09iV<Integer, String, 0RRe> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C259821Avg(int i, 0GRG r2, 09iV<Integer, String, 0RRe> r3, int i2) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i2;
    }

    public final void accept(Object obj) {
        DynamicViewHolder dynamicViewHolder;
        String str;
        View view;
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r0;
        09hi r02;
        0RJU r10 = (RecyclerView.ViewHolder) obj;
        0RJU r5 = r10 instanceof 0RJU ? r10 : null;
        if (r5 != null) {
            int i = this.LL;
            0GRG r3 = this.LLJJIJI;
            09iV<Integer, String, 0RRe> r2 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            if (0R5U.LJII(r3.LL.getContext(), r3.LLJJJJ)) {
                String str2 = (String) r2.LIZIZ;
                0RRe r22 = (0RRe) r2.LIZJ;
                String str3 = 09Bo.LIZ(((RecyclerView.ViewHolder) r5).itemView).jj2().LIZJ().LLJJJJJIL;
                0MJf r03 = r5.LLLIIII;
                if (r03 != null) {
                    r03.LIZ(i2, (Aweme) null, str3);
                }
                0MJf r04 = r5.LLLIIII;
                if (r04 != null) {
                    ((0GhF) r04).LIZ = r22;
                    r04.LJIIIIZZ.Wa3(i, true);
                }
                0MJf r1 = r5.LLLIIII;
                if (r1 != null) {
                    r1.LJIIIIZZ(str2, 0GiV.CLICK);
                    return;
                }
                return;
            }
        }
        if (!(r10 instanceof DynamicViewHolder) || (dynamicViewHolder = (DynamicViewHolder) r10) == null) {
            return;
        }
        int i3 = this.LL;
        0GRG r32 = this.LLJJIJI;
        09iV<Integer, String, 0RRe> r23 = this.LLJJIJIIJIL;
        int i4 = this.LLJJIJIL;
        if (0R5U.LJII(r32.LL.getContext(), r32.LLJJJJ)) {
            String str4 = (String) r23.LIZIZ;
            0RRe r33 = (0RRe) r23.LIZJ;
            C261861Ayy c261861Ayy = dynamicViewHolder.LLJJIJIL;
            DynamicViewHolder dynamicViewHolderLIZLLL = C261901Az2.LIZLLL(c261861Ayy.LL);
            if (dynamicViewHolderLIZLLL == null || (view = ((RecyclerView.ViewHolder) dynamicViewHolderLIZLLL).itemView) == null || (iSearchContextAbilityLIZ = 09Bo.LIZ(view)) == null || (r0 = iSearchContextAbilityLIZ.jj2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJJJJIL) == null) {
                str = "";
            }
            0MJf r05 = c261861Ayy.LLJJIJI;
            if (r05 != null) {
                r05.LIZ(i4, (Aweme) null, str);
            }
            0MJf r06 = c261861Ayy.LLJJIJI;
            if (r06 != null) {
                ((0GhF) r06).LIZ = r33;
                r06.LJIIIIZZ.Wa3(i3, true);
            }
            0MJf r12 = c261861Ayy.LLJJIJI;
            if (r12 != null) {
                r12.LJIIIIZZ(str4, 0GiV.CLICK);
            }
        }
    }
}
