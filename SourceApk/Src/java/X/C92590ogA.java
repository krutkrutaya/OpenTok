package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ogA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92590ogA {
    public final C68850niy LIZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.00I3, X.0niy] */
    public C92590ogA(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerView.getContext());
        linearLayoutManager.setOrientation(0);
        recyclerView.setLayoutManager(linearLayoutManager);
        ?? r0 = new 00I3<C68860niz>() { // from class: X.0niy
            public int LL;
            public int LLJJIJI;
            public int LLJJIJIIJIL;
            public final List<C68870nj0> LLJJIJIL = new ArrayList();

            public final int getItemCount() {
                return ((ArrayList) this.LLJJIJIL).size();
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                C68860niz c68860niz = (C68860niz) viewHolder;
                C68870nj0 c68870nj0 = (C68870nj0) ListProtector.get(this.LLJJIJIL, i);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c68860niz.LL.getLayoutParams();
                int i2 = c68860niz.LLJJIJI;
                layoutParams.height = i2;
                layoutParams.width = i2;
                00fM.a6(c68860niz.LL, layoutParams);
                c68860niz.LL.setSelected(c68870nj0.LIZ);
                c68860niz.LL.setImageResource(c68870nj0.LIZIZ);
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                C68860niz c68860niz = new C68860niz(00fM.xe(2131561867, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                try {
                    View view = ((RecyclerView.ViewHolder) c68860niz).itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                ((RecyclerView.ViewHolder) c68860niz).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (((RecyclerView.ViewHolder) c68860niz).itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0niz" : C68860niz.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c68860niz).itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(((RecyclerView.ViewHolder) c68860niz).itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0niz" : C68860niz.class.getName();
                return c68860niz;
            }
        };
        this.LIZ = r0;
        recyclerView.setAdapter((00I3) r0);
    }
}
