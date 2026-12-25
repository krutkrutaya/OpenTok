package X;

import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S645S0100000_34_I1;

/* renamed from: X.1GdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257461GdY extends C00I3<C257471GdZ> {
    public final List<C257481Gda> LL = new ArrayList();
    public InterfaceC257621Gdo LLJJIJI;

    public final void LLJLIL(final List<C257481Gda> list) {
        C050500Iz c050500IzLIZ = C00J7.LIZ(new AbstractC050200Iw() { // from class: X.1GdX
            @Override // X.AbstractC050200Iw
            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ.LL, i), ListProtector.get(list, i2));
            }

            @Override // X.AbstractC050200Iw
            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ.LL, i), ListProtector.get(list, i2));
            }

            @Override // X.AbstractC050200Iw
            public final int LIZLLL() {
                return list.size();
            }

            @Override // X.AbstractC050200Iw
            public final int LJ() {
                return ((ArrayList) this.LIZ.LL).size();
            }
        }, true);
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
        c050500IzLIZ.LIZJ(this);
    }

    public final void LLJLL(C257481Gda c257481Gda) {
        07e7.LJ(new AwS406S0200000_34_I1(this, c257481Gda, 47));
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        C257471GdZ c257471GdZ = (C257471GdZ) viewHolder;
        C257481Gda c257481Gda = (C257481Gda) 0djn.LIZ(i, this.LL);
        if (c257481Gda != null) {
            c257471GdZ.LLJJIJI = this.LLJJIJI;
            c257471GdZ.LLJJIJIIJIL = c257481Gda;
            TuxTextView tuxTextView = c257471GdZ.LLJJIJIL;
            EnumC257251GdD enumC257251GdD = c257481Gda.LIZ;
            Context context = c257471GdZ.LL.getContext();
            int i2 = C256861Gca.LIZ[enumC257251GdD.ordinal()];
            tuxTextView.setText(i2 != 1 ? i2 != 2 ? "" : context.getString(2131821250) : context.getString(2131821251));
            if (c257481Gda.LIZLLL) {
                09uO.LIZ(c257471GdZ.LLJJIJIL);
            }
            int i3 = C257351GdN.LIZ[c257481Gda.LIZIZ.ordinal()];
            if (i3 == 1) {
                c257471GdZ.g6(false);
                C128000fM.LJLLL(4, c257471GdZ.LLJJJJJIL);
                Context context2 = c257471GdZ.LL.getContext();
                if (context2 != null) {
                    05Dm r2 = new 05Dm();
                    r2.LIZ = 2130774742;
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                    r2.LJ = 2131100666;
                    TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context2);
                    08hw r1 = new 08hw();
                    r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(120));
                    r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(120));
                    r1.LIZIZ = 2131100605;
                    r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)));
                    LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context2));
                    if (layerDrawableLJIILIIL != null) {
                        c257471GdZ.LLJJJ.setImageDrawable(layerDrawableLJIILIIL);
                    }
                }
                C128000fM.L7(new Aj0S645S0100000_34_I1(c257471GdZ, 11), c257471GdZ.LLJJJ);
                return;
            }
            if (i3 == 2) {
                c257471GdZ.g6(true);
                return;
            }
            if (i3 == 3) {
                c257471GdZ.g6(false);
                0y8H.LIZLLL(-1, -1, c257471GdZ.LLJJJ, c257481Gda.LIZJ);
                C128000fM.L7(new Aj0S645S0100000_34_I1(c257471GdZ, 12), c257471GdZ.LLJJJ);
                FrameLayout frameLayout = c257471GdZ.LLJJJJJIL;
                frameLayout.setBackground(C256151GbR.LIZJ(frameLayout.getContext()));
                C128000fM.LJLLL(0, frameLayout);
                C128000fM.L7(new Aj0S645S0100000_34_I1(c257471GdZ, 13), frameLayout);
                c257471GdZ.LLJJJIL.setTuxIcon(C256151GbR.LIZIZ());
                return;
            }
            if (i3 != 4) {
                throw new 09uT();
            }
            c257471GdZ.g6(false);
            030b r22 = c257471GdZ.LLJJJ;
            08hw r12 = new 08hw();
            r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(120));
            r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(120));
            r12.LIZIZ = 2131100605;
            r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)));
            r22.setBackground(r12.LIZ(r22.getContext()));
            r22.setScaleType(ImageView.ScaleType.CENTER);
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130774195;
            r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(42));
            r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(38));
            r13.LJ = 2131100603;
            r22.setImageDrawable(r13.LIZ(r22.getContext()));
            C128000fM.L7(new Aj0S645S0100000_34_I1(c257471GdZ, 14), r22);
            FrameLayout frameLayout2 = c257471GdZ.LLJJJJJIL;
            frameLayout2.setBackground(C256151GbR.LIZJ(frameLayout2.getContext()));
            C128000fM.LJLLL(0, frameLayout2);
            C128000fM.L7(new Aj0S645S0100000_34_I1(c257471GdZ, 15), frameLayout2);
            c257471GdZ.LLJJJIL.setTuxIcon(C256151GbR.LIZIZ());
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C257471GdZ c257471GdZ = new C257471GdZ(C128000fM.xe(2131563041, C128000fM.gf(viewGroup.getContext()), null, false));
        try {
            View view = c257471GdZ.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c257471GdZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c257471GdZ.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1GdZ" : C257471GdZ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c257471GdZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c257471GdZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1GdZ" : C257471GdZ.class.getName();
        return c257471GdZ;
    }
}
