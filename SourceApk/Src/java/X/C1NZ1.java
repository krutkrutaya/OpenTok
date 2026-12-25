package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import dxc.AjS60S0100000_38_I1;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1NZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZ1 extends 00I3<C1NZ6> {
    public final List<C1NZ0> LL;
    public AwS379S0200000_38_I1 LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1NZ1(List<? extends C1NZ0> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        int i2;
        int i3;
        C1NZ6 c1nz6 = (C1NZ6) viewHolder;
        C1NZ0 c1nz0 = (C1NZ0) ListProtector.get(this.LL, i);
        float fLIZIZ = 04BV.LIZIZ(4);
        boolean z = c1nz0 instanceof C269171NYz;
        float fLIZIZ2 = z ? 0.0f : 04BV.LIZIZ(Double.valueOf(0.5d));
        boolean z2 = i > 0;
        boolean z3 = c1nz0 instanceof C269161NYy;
        if (z3) {
            i2 = ((C269161NYy) c1nz0).LIZIZ;
        } else {
            if (!z) {
                throw new 09uT();
            }
            i2 = ((C269171NYz) c1nz0).LIZIZ;
        }
        if (z3) {
            i3 = ((C269161NYy) c1nz0).LIZJ;
        } else {
            if (!z) {
                throw new 09uT();
            }
            i3 = ((C269171NYz) c1nz0).LIZJ;
        }
        C1NZ4 c1nz4 = new C1NZ4(z2, fLIZIZ, i2, i3, fLIZIZ2, 1Cc9.LIZ(2131100572, ((RecyclerView.ViewHolder) c1nz6).itemView.getContext()));
        if (z3) {
            c1nz6.LL.LIZIZ(((C269161NYy) c1nz0).LIZ, c1nz4);
        } else {
            if (!z) {
                throw new 09uT();
            }
            c1nz6.LL.LIZJ(((C269171NYz) c1nz0).LIZ, c1nz4);
        }
        ((ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c1nz6).itemView.getLayoutParams()).setMarginStart(i > 0 ? -((int) fLIZIZ) : 0);
        00fM.L7(new AjS60S0100000_38_I1(this, 70), ((RecyclerView.ViewHolder) c1nz6).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C280361Nvm c280361Nvm = new C280361Nvm(viewGroup.getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        05CD.LIZJ(c280361Nvm);
        c280361Nvm.setLayoutParams(marginLayoutParams);
        C1NZ6 c1nz6 = new C1NZ6(c280361Nvm);
        try {
            View view = ((RecyclerView.ViewHolder) c1nz6).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1nz6).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1nz6).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1NZ6" : C1NZ6.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1nz6).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1nz6).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1NZ6" : C1NZ6.class.getName();
        return c1nz6;
    }
}
