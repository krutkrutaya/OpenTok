package X;

import Y.ACListenerS94S0200000_35_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.1IyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321421IyW extends C00I3<RecyclerView.ViewHolder> {
    public static final 02zH<Float> LLJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(101));
    public static final 02zH<Float> LLJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(102));
    public final int LL = 7;
    public final Function1<String, Unit> LLJJIJI;
    public List<? extends InterfaceC321601Iyo> LLJJIJIIJIL;
    public List<Integer> LLJJIJIL;

    public C321421IyW(AwS546S0100000_25_I1 awS546S0100000_25_I1) {
        this.LLJJIJI = awS546S0100000_25_I1;
        03FD r0 = 03FD.INSTANCE;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
    }

    public final int LLJLIL(ViewGroup viewGroup) {
        int width = (viewGroup.getWidth() - viewGroup.getPaddingStart()) - viewGroup.getPaddingEnd();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        return width > 0 ? Math.min(iLIZJ, width / this.LL) : iLIZJ;
    }

    public final void LLJLL(List<C321391IyT> list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (!((C321391IyT) obj).LIZIZ.isEmpty()) {
                arrayList3.add(obj);
            }
        }
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            C321391IyT c321391IyT = (C321391IyT) it.next();
            arrayList2.add(Integer.valueOf(arrayList.size()));
            arrayList.add(new C321451IyZ(c321391IyT.LIZ));
            int i = 0;
            for (Object obj2 : c321391IyT.LIZIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new C321471Iyb((String) obj2, i));
                i = i2;
            }
        }
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = arrayList2;
        notifyDataSetChanged();
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        return !(ListProtector.get(this.LLJJIJIIJIL, i) instanceof C321451IyZ) ? 1 : 0;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        InterfaceC321601Iyo interfaceC321601Iyo = (InterfaceC321601Iyo) ListProtector.get(this.LLJJIJIIJIL, i);
        if ((viewHolder instanceof C321441IyY) && (interfaceC321601Iyo instanceof C321451IyZ)) {
            ((C321441IyY) viewHolder).LL.setText(((C321451IyZ) interfaceC321601Iyo).LIZ);
        }
        if ((viewHolder instanceof C321431IyX) && (interfaceC321601Iyo instanceof C321471Iyb)) {
            C321431IyX c321431IyX = (C321431IyX) viewHolder;
            C321471Iyb c321471Iyb = (C321471Iyb) interfaceC321601Iyo;
            c321431IyX.LLJJIJI.setText(c321471Iyb.LIZ);
            c321431IyX.LL.setContentDescription(c321471Iyb.LIZ);
            C128000fM.R7(c321431IyX.LL, new ACListenerS94S0200000_35_I1(this, interfaceC321601Iyo, 1));
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c321431IyX;
        if (i == 0) {
            TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(51);
            tuxTextView.setTextColorRes(2131100666);
            tuxTextView.setTextAlignment(5);
            C128000fM.U6(tuxTextView, new RecyclerView.LayoutParams(-1, -2));
            c321431IyX = new C321441IyY(tuxTextView);
        } else {
            TuxTextView tuxTextView2 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView2.setGravity(17);
            tuxTextView2.setIncludeFontPadding(false);
            tuxTextView2.LJJJLZIJ(((Number) LLJJJIL.getValue()).floatValue());
            tuxTextView2.setImportantForAccessibility(2);
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            frameLayout.setClipChildren(false);
            int iLLJLIL = LLJLIL(viewGroup);
            C128000fM.Y5(frameLayout, new RecyclerView.LayoutParams(iLLJLIL, iLLJLIL));
            frameLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)), 17));
            c321431IyX = new C321431IyX(frameLayout, tuxTextView2);
        }
        try {
            View view = c321431IyX.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c321431IyX.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c321431IyX.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c321431IyX.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c321431IyX.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c321431IyX.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c321431IyX.getClass().getName();
        return c321431IyX;
    }
}
