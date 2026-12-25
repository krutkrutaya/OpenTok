package X;

import Y.ACListenerS89S0200000_30_I1;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2086917Fp extends 01aj<C15kR, C2087117Fr> {
    public static final C2086817Fo LLJJJIL = new 00J0<C15kR>() { // from class: X.17Fo
        public final boolean LIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(obj, obj2);
        }

        public final boolean LIZIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(((C15kR) obj).LIZ, ((C15kR) obj2).LIZ);
        }
    };
    public final Function1<String, Unit> LLJJIJI;
    public String LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;

    public C2086917Fp(AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        super(LLJJJIL);
        this.LLJJIJI = awS551S0100000_30_I1;
    }

    public final void LLJZIJLIL(RecyclerView recyclerView) {
        C2087117Fr c2087117Fr;
        06FY r0;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(this.LLJJIJIL) : null;
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof C2087117Fr) || (c2087117Fr = (C2087117Fr) viewHolderFindViewHolderForAdapterPosition) == null || (r0 = c2087117Fr.LLJJJ) == null || !r0.isShowing()) {
            return;
        }
        c2087117Fr.LLJJJIL = true;
        06FY r02 = c2087117Fr.LLJJJ;
        if (r02 != null) {
            r02.dismiss();
        }
    }

    public final void LLL(RecyclerView recyclerView) {
        C2087117Fr c2087117Fr;
        Context context;
        Integer numValueOf = null;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(this.LLJJIJIL) : null;
        if ((viewHolderFindViewHolderForAdapterPosition instanceof C2087117Fr) && (c2087117Fr = (C2087117Fr) viewHolderFindViewHolderForAdapterPosition) != null && c2087117Fr.LLJJJIL) {
            c2087117Fr.LLJJJIL = false;
            View view = c2087117Fr.LLJJIJI;
            if (view == null || (context = view.getContext()) == null || c2087117Fr.LLJJJJ.length() == 0 || !view.isAttachedToWindow()) {
                return;
            }
            06FY r0 = c2087117Fr.LLJJJ;
            if (r0 != null) {
                r0.dismiss();
            }
            c2087117Fr.LLJJJ = null;
            View viewWe = 00fM.we(2131567173, 00fM.gf(context), (ViewGroup) null);
            TextView textView = (TextView) viewWe.findViewById(2131400299);
            if (textView != null) {
                textView.setText(c2087117Fr.LLJJJJ);
            }
            C1625712rH c1625712rH = new C1625712rH(context);
            C35680NWe c35680NWe = c1625712rH.LLJJIJI;
            c35680NWe.LIZIZ = view;
            c35680NWe.LIZLLL = 0JIs.TOP;
            c35680NWe.LJIIZILJ = viewWe;
            c35680NWe.LJII = -1001L;
            c35680NWe.LJIIIZ = true;
            c35680NWe.LJIJJ = false;
            c1625712rH.LJIIIZ(null, false);
            c1625712rH.LLJJIJI.LJIIJJI = false;
            if (c2087117Fr.LLJJJJJIL.length() != 0) {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(c2087117Fr.LLJJJJJIL));
                } catch (IllegalArgumentException unused) {
                }
                if (numValueOf != null) {
                    c1625712rH.LJI(numValueOf.intValue());
                }
            }
            06FY r02 = c1625712rH.LIZIZ();
            c2087117Fr.LLJJJ = r02;
            r02.show();
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final String str;
        0zZU r0;
        final C2087117Fr c2087117Fr = (C2087117Fr) viewHolder;
        C15kR c15kR = (C15kR) LLJLIL(i);
        boolean z = i == this.LLJJIJIL;
        final boolean zLJI = Intrinsics.LJI(c15kR.LIZ, this.LLJJJ);
        0353 r3 = c2087117Fr.LL;
        if (r3 != null) {
            c2087117Fr.LLJJJJLIIL = z;
            c2087117Fr.LLJJJJ = c15kR.LJIIJJI;
            c2087117Fr.LLJJJJJIL = c15kR.LJIIL;
            c2087117Fr.LLJJJIL = false;
            06FY r02 = c2087117Fr.LLJJJ;
            if (r02 != null) {
                r02.dismiss();
            }
            c2087117Fr.LLJJJ = null;
            if (c15kR.LIZLLL.length() > 0) {
                str = c15kR.LIZLLL;
            } else if (c15kR.LJIIIZ.length() > 0) {
                str = c15kR.LJIIIZ;
            }
            if (!Intrinsics.LJI(str, c2087117Fr.LLJJIJIL)) {
                c2087117Fr.LLJJIJIL = str;
                0zZU r03 = c2087117Fr.LLJJIJIIJIL;
                if (r03 != null) {
                    r03.LIZ();
                }
                0zZU r1 = new 0zZU();
                r1.LIZ = r3;
                r1.LIZJ = str;
                r1.LIZLLL = z;
                r1.LJ = 0;
                r1.LJIIIIZZ = true;
                r1.LIZIZ = new C2140817a8() { // from class: X.17Fq
                    @Override // X.C2140817a8
                    public final void LIZIZ() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onFail: position=");
                        sbLIZ.append(c2087117Fr.getBindingAdapterPosition());
                        sbLIZ.append(", url=");
                        sbLIZ.append(str);
                        06Q7.LJ("AiCoachPersonaAdapter", 02y4.LIZIZ(sbLIZ));
                    }

                    @Override // X.C2140817a8
                    public final void LJ() {
                        0zZU r04;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onStart: position=");
                        sbLIZ.append(c2087117Fr.getBindingAdapterPosition());
                        sbLIZ.append(", isCurrentPage=");
                        sbLIZ.append(c2087117Fr.LLJJJJLIIL);
                        06Q7.LIZIZ("AiCoachPersonaAdapter", 02y4.LIZIZ(sbLIZ));
                        C2087117Fr c2087117Fr2 = c2087117Fr;
                        if (c2087117Fr2.LLJJJJLIIL || (r04 = c2087117Fr2.LLJJIJIIJIL) == null) {
                            return;
                        }
                        r04.LIZ();
                    }

                    @Override // X.C2140817a8
                    public final void LJFF(int i2) {
                        C2087117Fr c2087117Fr2;
                        View view;
                        Context context;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onStop: position=");
                        sbLIZ.append(c2087117Fr.getBindingAdapterPosition());
                        sbLIZ.append(", isCurrentPage=");
                        sbLIZ.append(c2087117Fr.LLJJJJLIIL);
                        sbLIZ.append(", isConnected=");
                        sbLIZ.append(zLJI);
                        sbLIZ.append(", traitDesc=");
                        sbLIZ.append(c2087117Fr.LLJJJJ);
                        06Q7.LIZIZ("AiCoachPersonaAdapter", 02y4.LIZIZ(sbLIZ));
                        C2087117Fr c2087117Fr3 = c2087117Fr;
                        if (!c2087117Fr3.LLJJJJLIIL || c2087117Fr3.LLJJJJ.length() <= 0 || zLJI || (view = (c2087117Fr2 = c2087117Fr).LLJJIJI) == null || (context = view.getContext()) == null || c2087117Fr2.LLJJJJ.length() == 0 || !view.isAttachedToWindow()) {
                            return;
                        }
                        06FY r04 = c2087117Fr2.LLJJJ;
                        if (r04 != null) {
                            r04.dismiss();
                        }
                        Integer numValueOf = null;
                        c2087117Fr2.LLJJJ = null;
                        View viewWe = 00fM.we(2131567173, 00fM.gf(context), (ViewGroup) null);
                        TextView textView = (TextView) viewWe.findViewById(2131400299);
                        if (textView != null) {
                            textView.setText(c2087117Fr2.LLJJJJ);
                        }
                        C1625712rH c1625712rH = new C1625712rH(context);
                        C35680NWe c35680NWe = c1625712rH.LLJJIJI;
                        c35680NWe.LIZIZ = view;
                        c35680NWe.LIZLLL = 0JIs.TOP;
                        c35680NWe.LJIIZILJ = viewWe;
                        c35680NWe.LJII = -1001L;
                        c35680NWe.LJIIIZ = true;
                        c35680NWe.LJIJJ = false;
                        c1625712rH.LJIIIZ(null, false);
                        if (c2087117Fr2.LLJJJJJIL.length() != 0) {
                            try {
                                numValueOf = Integer.valueOf(Color.parseColor(c2087117Fr2.LLJJJJJIL));
                            } catch (IllegalArgumentException unused) {
                            }
                            if (numValueOf != null) {
                                c1625712rH.LJI(numValueOf.intValue());
                            }
                        }
                        06FY r05 = c1625712rH.LIZIZ();
                        c2087117Fr2.LLJJJ = r05;
                        r05.show();
                    }
                };
                r1.LIZIZ();
                c2087117Fr.LLJJIJIIJIL = r1;
            } else if (!c2087117Fr.LLJJJJLIIL && (r0 = c2087117Fr.LLJJIJIIJIL) != null) {
                r0.LIZ();
            }
        }
        00fM.L7(new ACListenerS89S0200000_30_I1(this, c15kR, 64), ((RecyclerView.ViewHolder) c2087117Fr).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2087117Fr c2087117Fr = new C2087117Fr(00fM.xe(2131567171, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c2087117Fr).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2087117Fr).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2087117Fr).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.17Fr" : C2087117Fr.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2087117Fr).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2087117Fr).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.17Fr" : C2087117Fr.class.getName();
        return c2087117Fr;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C2087117Fr c2087117Fr = (C2087117Fr) viewHolder;
        c2087117Fr.LLJJJIL = false;
        06FY r0 = c2087117Fr.LLJJJ;
        if (r0 != null) {
            r0.dismiss();
        }
        c2087117Fr.LLJJJ = null;
        0zZU r02 = c2087117Fr.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZ();
        }
        super/*X.00I3*/.onViewRecycled(c2087117Fr);
    }
}
