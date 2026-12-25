package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GP8 extends C00I3<C1GPB> {
    public final CashierViewModel LL;
    public final CashierFragment LLJJIJI;
    public C1GQV LLJJIJIL;
    public final List<Object> LLJJIJIIJIL = new ArrayList();
    public final C1GEL LLJJJ = C1GEP.LIZ(C1GEP.LIZ, new AwS524S0100000_34_I1(this, 1415), new AwS524S0100000_34_I1(this, 1416), null, new C1GES(null, new AwS524S0100000_34_I1(this, 1417), new AwS555S0100000_34_I1(this, 598), null, null, null, null, null, 499), 52);

    public C1GP8(CashierViewModel cashierViewModel, CashierFragment cashierFragment) {
        this.LL = cashierViewModel;
        this.LLJJIJI = cashierFragment;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (objLJJLIIIJ instanceof C1GP9) {
            return ((C1GP9) objLJJLIIIJ).LIZIZ.LJIJJ() ? 4 : 1;
        }
        if (objLJJLIIIJ instanceof C1GPF) {
            return 2;
        }
        if (objLJJLIIIJ instanceof C1GPE) {
            return 3;
        }
        if (objLJJLIIIJ instanceof 0nDo) {
            return 5;
        }
        return objLJJLIIIJ instanceof 0nUh ? 6 : -1;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C249931GFn c249931GFn;
        TextView textView;
        0bCE r2;
        C252421GPc c252421GPc;
        C1GQV c1gqv;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        ViewGroup.LayoutParams layoutParams = viewHolder.itemView.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            if (objLJJLIIIJ instanceof 0nUh) {
                marginLayoutParams.setMarginStart(0);
                marginLayoutParams.setMarginEnd(0);
            } else {
                marginLayoutParams.setMarginStart((int) C1GTV.LIZIZ(16.0f));
                marginLayoutParams.setMarginEnd((int) C1GTV.LIZIZ(16.0f));
            }
        }
        if (objLJJLIIIJ instanceof C1GP9) {
            View view = viewHolder.itemView;
            if (!(view instanceof C1GQV) || (c1gqv = (C1GQV) view) == null) {
                return;
            }
            C1GP9 c1gp9 = (C1GP9) objLJJLIIIJ;
            c1gqv.LJ(this.LL.LL, this.LLJJIJI, new C1GSI(new AwS435S0200000_34_I1(this, c1gqv, 18), null, new AwS375S0200000_34_I1(this, c1gqv, 147), new AwS375S0200000_34_I1(this, c1gqv, 148), null, 50), new C1GRO(new C252451GPf(this.LL), new AwS555S0100000_34_I1(this, 599), new C1GPI(this.LL), new C252331GOt(this.LL), new C1GP7(this.LL)), (C1GQT) this.LL.LLJLL.getValue(), c1gp9.LIZIZ, c1gp9.LIZLLL, true, EnumC210751EYd.NORMAL);
            if (getItemViewType(i) == 4) {
                this.LLJJIJIL = c1gqv;
                return;
            }
            return;
        }
        if (objLJJLIIIJ instanceof C1GPF) {
            View view2 = viewHolder.itemView;
            if (!(view2 instanceof C1GPA) || (c252421GPc = (C252421GPc) view2) == null) {
                return;
            }
            objLJJLIIIJ.getClass();
            c252421GPc.LIZ(null);
            return;
        }
        if (objLJJLIIIJ instanceof C1GPE) {
            0bCE r22 = viewHolder.itemView;
            if (!(r22 instanceof 0bCE) || (r2 = r22) == null) {
                return;
            }
            C1GPE c1gpe = (C1GPE) objLJJLIIIJ;
            r2.LIZ(c1gpe.LIZ, c1gpe.LIZIZ);
            return;
        }
        if (objLJJLIIIJ instanceof 0nDo) {
            View view3 = viewHolder.itemView;
            if (!(view3 instanceof 0c3C) || (textView = (TextView) view3) == null) {
                return;
            }
            textView.setText(((0nDo) objLJJLIIIJ).LIZ);
            return;
        }
        if (objLJJLIIIJ instanceof 0nUh) {
            View view4 = viewHolder.itemView;
            if (!(view4 instanceof C249931GFn) || (c249931GFn = (C249931GFn) view4) == null) {
                return;
            }
            List list = ((0nUh) objLJJLIIIJ).LIZ;
            if (Intrinsics.LJI(c249931GFn.getTag(), list)) {
                return;
            }
            c249931GFn.setTag(list);
            c249931GFn.LLJJIJI.LIZLLL(c249931GFn.LL, new ArrayList(list));
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolder;
        switch (i) {
            case 1:
                final C1GQV c1gqv = new C1GQV(viewGroup.getContext());
                viewHolder = new RecyclerView.ViewHolder(c1gqv) { // from class: X.1GPB
                };
                break;
            case 2:
                final C1GPA c1gpa = new C1GPA(viewGroup.getContext(), null, 6);
                viewHolder = new RecyclerView.ViewHolder(c1gpa) { // from class: X.1GPB
                };
                break;
            case 3:
                final 0bCE r1 = new 0bCE(viewGroup.getContext());
                viewHolder = new RecyclerView.ViewHolder(r1) { // from class: X.1GPB
                };
                break;
            case 4:
                final C1GQV c1gqv2 = new C1GQV(viewGroup.getContext());
                viewHolder = new RecyclerView.ViewHolder(c1gqv2) { // from class: X.1GPB
                };
                break;
            case 5:
                final 0c3C r0 = new 0c3C(viewGroup);
                viewHolder = new RecyclerView.ViewHolder(r0) { // from class: X.1GPB
                };
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                final C249931GFn c249931GFn = new C249931GFn(viewGroup, this.LLJJIJI, this.LLJJJ);
                viewHolder = new RecyclerView.ViewHolder(c249931GFn) { // from class: X.1GPB
                };
                break;
            default:
                final View view = new View(viewGroup.getContext());
                viewHolder = new RecyclerView.ViewHolder(view) { // from class: X.1GPB
                };
                break;
        }
        try {
            View view2 = viewHolder.itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1GPB" : C1GPB.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1GPB" : C1GPB.class.getName();
        return viewHolder;
    }
}
