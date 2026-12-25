package X;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64970PZh extends 00I3<1HgG> {
    public final 1HgF LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public List<CategoryInfo> LLJJIJIL;
    public CategoryInfo LLJJJ;

    public C64970PZh(Context context, 1HgF r4) {
        this.LL = r4;
        Integer numLIZJ = 04Ct.LIZJ(2131100581, context);
        this.LLJJIJI = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, context);
        this.LLJJIJIIJIL = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        this.LLJJIJIL = 03FD.INSTANCE;
    }

    public final CategoryInfo LLJLIL() {
        Object next;
        CategoryInfo categoryInfo = this.LLJJJ;
        if (categoryInfo != null) {
            return categoryInfo;
        }
        Iterator<T> it = this.LLJJIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((CategoryInfo) next).is_default()) {
                break;
            }
        }
        return (CategoryInfo) next;
    }

    public final int getItemCount() {
        if (this.LLJJIJIL.isEmpty()) {
            return 10;
        }
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        1HgG r6 = (1HgG) viewHolder;
        CategoryInfo categoryInfo = (CategoryInfo) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (categoryInfo == null) {
            031t r1 = r6.LLJJIJI;
            00fM.LLLZ(r1, 0);
            r1.setLoading(true);
            00fM.LLLLLZIL(r6.LL, 8);
            00fM.L7(0W8s.LL, ((RecyclerView.ViewHolder) r6).itemView);
            return;
        }
        031t r0 = r6.LLJJIJI;
        r0.setLoading(false);
        00fM.LLLZ(r0, 8);
        TuxTextView tuxTextView = r6.LL;
        00fM.LLLLLZIL(tuxTextView, 0);
        tuxTextView.setText(categoryInfo.getCategory_name());
        String category_key = categoryInfo.getCategory_key();
        CategoryInfo categoryInfoLLJLIL = LLJLIL();
        tuxTextView.setTextColor(Intrinsics.LJI(category_key, categoryInfoLLJLIL != null ? categoryInfoLLJLIL.getCategory_key() : null) ? this.LLJJIJIIJIL : this.LLJJIJI);
        00fM.L7(new 1HgE(this, categoryInfo), ((RecyclerView.ViewHolder) r6).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131565540, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131376744);
        031t r3 = viewXe.findViewById(2131376743);
        Paint paint = new Paint();
        paint.setTextSize(04BV.LIZIZ(22));
        r3.setFontConfig(new C61500PLy(04BV.LIZIZ(24), paint));
        1HgG r2 = new 1HgG(viewXe, tuxTextViewFindViewById, r3);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HgG" : 1HgG.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HgG" : 1HgG.class.getName();
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setData(List<CategoryInfo> list) {
        this.LLJJIJIL = list;
        CategoryInfo categoryInfo = null;
        if (!list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((CategoryInfo) next).is_default()) {
                    categoryInfo = next;
                    break;
                }
            }
            categoryInfo = categoryInfo;
        }
        this.LLJJJ = categoryInfo;
        notifyDataSetChanged();
    }
}
