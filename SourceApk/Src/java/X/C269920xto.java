package X;

import Y.AComparatorS25S0000000_22_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import rvo.Aj0S475S0200000_26_I1;

/* renamed from: X.0xto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269920xto extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final boolean LLJJIJI;
    public final Function1<C212420wP4, Unit> LLJJIJIIJIL;
    public final 038Z<Boolean, C269450xt3, List<C212420wP4>, Map<C269450xt3, Integer>, Unit> LLJJIJIL;
    public C213910wRT LLJJJIL;
    public C269450xt3 LLJJJJ;
    public boolean LLJJL;
    public InterfaceC270000xtw LLJJLIIIJLLLLLLLZ;
    public InterfaceC269970xtt LLJL;
    public 0Oun LLJLILLLLZIIL;
    public Effect LLJLL;
    public int LLJJJ = -1;
    public final List<C269450xt3> LLJJJJJIL = new ArrayList();
    public final Map<C269450xt3, Integer> LLJJJJLIIL = new LinkedHashMap();
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 12));

    public C269920xto(02LM r3, boolean z, Function1 function1, 038Z r6) {
        this.LL = r3;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r6;
    }

    public static final void LLLII(C269920xto c269920xto, int i) {
        C269450xt3 c269450xt3;
        String str;
        c269920xto.LLJJJJ = (C269450xt3) ListProtector.get(c269920xto.LLJJJJJIL, i);
        c269920xto.notifyItemChanged(c269920xto.LLJJJ);
        c269920xto.notifyItemChanged(i);
        c269920xto.LLJJJ = i;
        if (!C213070wQ7.LIZ() || (c269450xt3 = c269920xto.LLJJJJ) == null || (str = c269450xt3.LIZIZ) == null) {
            return;
        }
        int i2 = c269450xt3.LJI;
        String str2 = c269450xt3.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c269450xt3.LJII;
        if (str3 == null) {
            str3 = "";
        }
        c269920xto.LLJJIJIIJIL.invoke(new C212420wP4(i2, str, str2, str3, "media_tray"));
    }

    public final void LLJLIL(List<C212420wP4> list) {
        Object next;
        for (C212420wP4 c212420wP4 : list) {
            Iterator it2 = ((ArrayList) this.LLJJJJJIL).iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(((C269450xt3) next).LIZIZ, c212420wP4.LIZ)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C269450xt3 c269450xt3 = (C269450xt3) next;
            if (c269450xt3 == null) {
                c269450xt3 = new C269450xt3(c212420wP4.LIZ);
                ListProtector.add(this.LLJJJJJIL, 0, c269450xt3);
            }
            int size = this.LLJJJJLIIL.size() + 1;
            this.LLJJJJLIIL.put(c269450xt3, Integer.valueOf(size));
            c269450xt3.LJIIIZ = size;
        }
    }

    public final void LLJLL() {
        Iterator<C269450xt3> it2 = this.LLJJJJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIZ = -1;
        }
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
    }

    public final int LLJLLIL() {
        return this.LLJJJJLIIL.size();
    }

    public final List<C212420wP4> LLJZ() {
        List listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(4), ((LinkedHashMap) this.LLJJJJLIIL).entrySet());
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            C269450xt3 c269450xt3 = (C269450xt3) ((Map.Entry) it2.next()).getKey();
            String str = c269450xt3.LIZIZ;
            if (str != null) {
                int i = c269450xt3.LJI;
                String str2 = c269450xt3.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c269450xt3.LJII;
                if (str3 == null) {
                    str3 = "";
                }
                arrayList.add(new C212420wP4(i, str, str2, str3, "media_tray"));
            }
        }
        return arrayList;
    }

    public final void LLJZIJLIL() {
        0Oun r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            ObjectAnimator objectAnimator = r2.LL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) r2).itemView.getLayoutParams();
            layoutParams.height = 0;
            layoutParams.width = 0;
            00fM.U5(((RecyclerView.ViewHolder) r2).itemView, layoutParams);
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) r2).itemView);
        }
        notifyDataSetChanged();
    }

    public final boolean LLL(C269450xt3 c269450xt3) {
        String str;
        C269450xt3 c269450xt32 = this.LLJJJJ;
        if (c269450xt32 == null || (str = c269450xt32.LIZIZ) == null || str.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(c269450xt32.LIZIZ, c269450xt3 != null ? c269450xt3.LIZIZ : null);
    }

    public final int LLLF(String str) {
        if (TextUtils.isEmpty(str) || ((ArrayList) this.LLJJJJJIL).isEmpty()) {
            return -1;
        }
        int size = ((ArrayList) this.LLJJJJJIL).size();
        for (int i = 0; i < size; i++) {
            if (w.LJIJJ(str, ((C269450xt3) ListProtector.get(this.LLJJJJJIL, i)).LIZIZ, false)) {
                this.LLJJJJ = (C269450xt3) ListProtector.get(this.LLJJJJJIL, i);
                int i2 = this.LLJJJ;
                if (i2 >= 0) {
                    notifyItemChanged(i2);
                }
                notifyItemChanged(i);
                this.LLJJJ = i;
                return i;
            }
        }
        return -1;
    }

    public final void LLLFZ() {
        0Oun r3 = this.LLJLILLLLZIIL;
        if (r3 != null) {
            ObjectAnimator objectAnimator = r3.LL;
            if (objectAnimator != null) {
                00fM.te(objectAnimator);
            }
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) r3).itemView.getLayoutParams();
            layoutParams.height = (int) 0CE7.LIZIZ(50.0f, ((RecyclerView.ViewHolder) r3).itemView.getContext());
            layoutParams.width = (int) 0CE7.LIZIZ(50.0f, ((RecyclerView.ViewHolder) r3).itemView.getContext());
            00fM.U5(((RecyclerView.ViewHolder) r3).itemView, layoutParams);
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) r3).itemView);
        }
        notifyDataSetChanged();
    }

    public final void LLLI(C269950xtr c269950xtr) {
        int adapterPosition = c269950xtr.getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= ((ArrayList) this.LLJJJJJIL).size()) {
            return;
        }
        int i = this.LLJJJ;
        if (adapterPosition == i) {
            this.LLJJJJ = null;
            notifyItemChanged(i);
            InterfaceC270000xtw interfaceC270000xtw = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC270000xtw != null) {
                interfaceC270000xtw.LJLJJLL();
            }
            this.LLJJJ = -1;
            return;
        }
        InterfaceC269970xtt interfaceC269970xtt = this.LLJL;
        if (interfaceC269970xtt != null) {
            interfaceC269970xtt.LIZIZ(this.LLJLL, adapterPosition, (C269450xt3) ListProtector.get(this.LLJJJJJIL, adapterPosition));
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LLLII(this, adapterPosition);
            return;
        }
        C269450xt3 c269450xt3 = (C269450xt3) ListProtector.get(this.LLJJJJJIL, adapterPosition);
        c269450xt3.LJIIJ = adapterPosition;
        0aa4.LIZIZ = adapterPosition;
        InterfaceC270000xtw interfaceC270000xtw2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC270000xtw2 != null) {
            interfaceC270000xtw2.LJLL(c269450xt3, new C270120xu8(this, adapterPosition));
        }
    }

    public final void clearData() {
        Iterator<C269450xt3> it2 = this.LLJJJJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIZ = -1;
        }
        ((ArrayList) this.LLJJJJJIL).clear();
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        this.LLJJJJ = null;
        this.LLJJJ = -1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJJJIL).size() + 1;
    }

    public final int getItemViewType(int i) {
        return i != getItemCount() - 1 ? 2 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C213910wRT c213910wRT;
        if (viewHolder instanceof 0Oun) {
            viewHolder.getClass();
            return;
        }
        if (viewHolder instanceof C269950xtr) {
            C269950xtr c269950xtr = (C269950xtr) viewHolder;
            C269450xt3 c269450xt3 = (C269450xt3) ListProtector.get(this.LLJJJJJIL, i);
            00fM.LJLLLL((!LLL(c269450xt3) || this.LLJJIJI || ((c213910wRT = this.LLJJJIL) != null && true == c213910wRT.LIZIZ)) ? 8 : 0, c269950xtr.LL);
            float f = 48.0f;
            if (this.LLJJIJI && !C213070wQ7.LIZ()) {
                FrameLayout frameLayout = c269950xtr.LLJJJIL;
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.width = (int) 0CE7.LIZIZ(50.0f, frameLayout.getContext());
                        marginLayoutParams.height = (int) 0CE7.LIZIZ(50.0f, frameLayout.getContext());
                        marginLayoutParams.leftMargin = 0;
                        marginLayoutParams.rightMargin = 0;
                    }
                } else {
                    marginLayoutParams = null;
                }
                00fM.Y5(frameLayout, marginLayoutParams);
                038J r1 = c269950xtr.LLJJIJI;
                ViewGroup.LayoutParams layoutParams2 = r1.getLayoutParams();
                layoutParams2.width = (int) 0CE7.LIZIZ((LLL(c269450xt3) || this.LLJJJJLIIL.containsKey(c269450xt3)) ? 48.0f : 44.0f, r1.getContext());
                layoutParams2.height = (int) 0CE7.LIZIZ((LLL(c269450xt3) || this.LLJJJJLIIL.containsKey(c269450xt3)) ? 48.0f : 44.0f, r1.getContext());
                00fM.r7(r1, layoutParams2);
                r1.setRectFRadius(0CE7.LIZ(12.0f));
                if (LLL(c269450xt3)) {
                    View view = c269950xtr.LLJJJJ;
                    view.setBackground(view.getContext().getDrawable(2130970212));
                    00fM.LJLLILLLL(0, view);
                } else {
                    00fM.LJLLILLLL(8, c269950xtr.LLJJJJ);
                }
            }
            if (C213070wQ7.LIZ()) {
                FrameLayout frameLayout2 = c269950xtr.LLJJJIL;
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) frameLayout2.getLayoutParams();
                marginLayoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                00fM.Y5(frameLayout2, marginLayoutParams2);
            }
            if (C214900wT4.LIZ()) {
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(c269950xtr.LLJJIJIIJIL.getLayoutParams());
                layoutParams3.gravity = 81;
                00fM.g6(c269950xtr.LLJJIJIIJIL, layoutParams3);
            }
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(c269950xtr.LLJJIJIL.getLayoutParams());
            if (this.LLJJIJI) {
                layoutParams4.gravity = 17;
            } else {
                layoutParams4.gravity = 8388661;
                if (this.LLJJL) {
                    layoutParams4.topMargin = (int) 0CE7.LIZIZ(4.0f, c269950xtr.LLJJIJIL.getContext());
                    layoutParams4.rightMargin = (int) 0CE7.LIZIZ(4.0f, c269950xtr.LLJJIJIL.getContext());
                } else {
                    layoutParams4.topMargin = (int) 0CE7.LIZIZ(3.0f, c269950xtr.LLJJIJIL.getContext());
                    layoutParams4.rightMargin = (int) 0CE7.LIZIZ(3.0f, c269950xtr.LLJJIJIL.getContext());
                }
            }
            TextView textView = c269950xtr.LLJJIJIL;
            00fM.g6(textView, layoutParams4);
            if (this.LLJJIJI) {
                Integer numLIZJ = 04Ct.LIZJ(2131100578, textView.getContext());
                textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                textView.setBackground(null);
            }
            if (c269450xt3.LJIIIZ != -1) {
                00fM.LJLZ(0, c269950xtr.LLJJIJIL);
                c269950xtr.LLJJIJIL.setText(String.valueOf(c269450xt3.LJIIIZ));
                00fM.LJLLLL(8, c269950xtr.LLJJJ);
            } else {
                00fM.LJLZ(8, c269950xtr.LLJJIJIL);
                if (this.LLJJL) {
                    int iLLJLLIL = LLJLLIL();
                    C213910wRT c213910wRT2 = this.LLJJJIL;
                    if (iLLJLLIL >= (c213910wRT2 != null ? c213910wRT2.LIZLLL : 0)) {
                        00fM.LJLLLL(0, c269950xtr.LLJJJ);
                    } else {
                        00fM.LJLLLL(8, c269950xtr.LLJJJ);
                    }
                }
            }
            Uri uriLJIILJJIL = 04Nt.LJIILJJIL(c269450xt3.LIZIZ);
            if (!this.LLJJIJI || (!LLL(c269450xt3) && !this.LLJJJJLIIL.containsKey(c269450xt3))) {
                f = this.LLJJIJI ? 44.0f : 50.0f;
            }
            int iLIZIZ = (int) 0CE7.LIZIZ(f, c269950xtr.LLJJIJI.getContext());
            if (c269450xt3.LJI == 3) {
                C0y8H.LIZJ(iLIZIZ, iLIZIZ, c269950xtr.LLJJIJI, uriLJIILJJIL.toString());
            } else {
                C0y8H.LJ(c269950xtr.LLJJIJI, uriLJIILJJIL, iLIZIZ, iLIZIZ);
            }
            if (c269450xt3.LJI == 2) {
                TextView textView2 = c269950xtr.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf((c269450xt3.LJFF * 1.0f) / 1000)}, 1)));
                sbLIZ.append('s');
                textView2.setText(02y4.LIZIZ(sbLIZ));
                00fM.LJLZ(0, textView2);
            } else {
                00fM.LJLZ(8, c269950xtr.LLJJIJIIJIL);
            }
            if (c269450xt3.LJI == 4) {
                00fM.LJLLILLLL(0, c269950xtr.LLJJJJJIL);
            } else {
                C274250y1x.LIZ(c269950xtr.LLJJJJJIL);
            }
            String str = c269450xt3.LIZIZ;
            if (str != null && str.length() != 0 && c269450xt3.LJI != 2) {
                ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
                0bjZ r0 = C229080wpw.LIZIZ;
                if (r0 != null && r0.LIZIZ(str)) {
                    00fM.LJLLILLLL(0, c269950xtr.LLJJJJLIIL);
                    return;
                }
            }
            C274250y1x.LIZ(c269950xtr.LLJJJJLIIL);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0Oun c269950xtr;
        boolean zLIZ = true;
        if (i == 1) {
            c269950xtr = new 0Oun((View) this.LLJLIL.getValue());
            this.LLJLILLLLZIIL = c269950xtr;
        } else {
            View viewXe = 00fM.xe(2131562889, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c269950xtr = new C269950xtr(viewXe);
            00fM.L7(new Aj0S475S0200000_26_I1(this, c269950xtr, 0, 42), viewXe);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c269950xtr).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c269950xtr).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c269950xtr).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c269950xtr.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c269950xtr).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c269950xtr).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c269950xtr.getClass().getName();
        return c269950xtr;
    }
}
