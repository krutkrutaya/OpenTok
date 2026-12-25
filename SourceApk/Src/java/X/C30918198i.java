package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.198i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30918198i {
    public final Context LIZ;
    public final RecyclerView LIZIZ;
    public int LJFF;
    public boolean LJII;
    public final 02zH LJIIIIZZ;
    public final C30919198j LJIIIZ;
    public int LIZJ = 4;
    public int LIZLLL = 3;
    public int LJ = 05Bb.LIZJ(04BV.LIZIZ(64));
    public int LJI = 05Bb.LIZJ(04BV.LIZIZ(12));

    /* JADX WARN: Type inference failed for: r1v1, types: [X.00I3, X.198j] */
    public C30918198i(Context context, RecyclerView recyclerView) {
        this.LIZ = context;
        this.LIZIZ = recyclerView;
        02zH r0 = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 856));
        this.LJIIIIZZ = r0;
        ?? r1 = new 00I3<C30922198m>() { // from class: X.198j
            public final int getItemCount() {
                C30918198i c30918198i = this.LL;
                return c30918198i.LIZJ * c30918198i.LIZLLL;
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                03GZ r12 = ((C30922198m) viewHolder).LLJJIJI;
                if (r12 != null) {
                    r12.setLoading(this.LL.LJII);
                }
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                View viewFindViewById;
                ViewGroup.LayoutParams layoutParams;
                C30922198m c30922198m = new C30922198m(00fM.xe(2131566976, 00fM.gf(this.LL.LIZ), viewGroup, false));
                C30918198i c30918198i = this.LL;
                03GZ r12 = c30922198m.LLJJIJI;
                if (r12 != null && (viewFindViewById = r12.findViewById(2131381346)) != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                    layoutParams.height = c30918198i.LJ;
                }
                03GZ r6 = c30922198m.LLJJIJI;
                if (r6 != null) {
                    05Ch.LJIIIZ(r6, Integer.valueOf(c30918198i.LJFF), 0, Integer.valueOf(c30918198i.LJFF), Integer.valueOf(c30918198i.LJI), false, 16);
                }
                try {
                    View view = ((RecyclerView.ViewHolder) c30922198m).itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                ((RecyclerView.ViewHolder) c30922198m).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (((RecyclerView.ViewHolder) c30922198m).itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.198m" : C30922198m.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c30922198m).itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(((RecyclerView.ViewHolder) c30922198m).itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.198m" : C30922198m.class.getName();
                return c30922198m;
            }
        };
        this.LJIIIZ = r1;
        if (recyclerView != null) {
            recyclerView.setLayoutManager((RecyclerView.LayoutManager) r0.getValue());
            recyclerView.setAdapter((00I3) r1);
            r1.notifyDataSetChanged();
        }
    }

    public final void LIZ(boolean z) {
        this.LJII = z;
        if (!z) {
            RecyclerView recyclerView = this.LIZIZ;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 4);
                return;
            }
            return;
        }
        RecyclerView recyclerView2 = this.LIZIZ;
        if (recyclerView2 != null) {
            00fM.LLILZIL(recyclerView2, 0);
            notifyDataSetChanged();
        }
    }
}
