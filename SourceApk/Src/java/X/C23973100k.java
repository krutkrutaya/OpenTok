package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.100k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23973100k extends 01aj<AbstractC23971100i, RecyclerView.ViewHolder> {
    public static final C23972100j LLJLIL = new 00J0<AbstractC23971100i>() { // from class: X.100j
        public final boolean LIZ(Object obj, Object obj2) {
            return ((AbstractC23971100i) obj).LIZ() == ((AbstractC23971100i) obj2).LIZ();
        }

        public final boolean LIZIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(((AbstractC23971100i) obj).LIZIZ(), ((AbstractC23971100i) obj2).LIZIZ());
        }
    };
    public final Function1<C23977100o, Unit> LLJJIJI;
    public final Function1<C23977100o, Unit> LLJJIJIIJIL;
    public final Function1<C23977100o, Unit> LLJJIJIL;
    public final Function2<C23977100o, String, Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final Function1<C234320zrR, Unit> LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final Set<C23967100e> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C23973100k(AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I12, AwS517S0100000_27_I1 awS517S0100000_27_I13, C236900zvb c236900zvb, AwS548S0100000_27_I1 awS548S0100000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I12, AwS548S0100000_27_I1 awS548S0100000_27_I13, AwS548S0100000_27_I1 awS548S0100000_27_I14, AwS579S0100000_27_I1 awS579S0100000_27_I1) {
        super(LLJLIL);
        this.LLJJIJI = awS548S0100000_27_I1;
        this.LLJJIJIIJIL = awS548S0100000_27_I12;
        this.LLJJIJIL = awS548S0100000_27_I13;
        this.LLJJJ = awS579S0100000_27_I1;
        this.LLJJJIL = awS517S0100000_27_I1;
        this.LLJJJJ = awS517S0100000_27_I12;
        this.LLJJJJJIL = awS517S0100000_27_I13;
        this.LLJJJJLIIL = awS548S0100000_27_I14;
        this.LLJJL = c236900zvb;
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        AbstractC23971100i abstractC23971100i = (AbstractC23971100i) LLJLIL(i);
        if (abstractC23971100i instanceof C100W) {
            return 3;
        }
        if (!(abstractC23971100i instanceof C100X)) {
            throw new 09uT();
        }
        AbstractC23964100b abstractC23964100b = ((C100X) abstractC23971100i).LIZ;
        if (abstractC23964100b instanceof C23977100o) {
            return 1;
        }
        if (abstractC23964100b instanceof C100Z) {
            return 2;
        }
        if (Intrinsics.LJI(abstractC23964100b, C24003101o.LIZ)) {
            return 4;
        }
        return abstractC23964100b instanceof C100T ? 5 : 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        int iLJJJJI;
        AbstractC23971100i abstractC23971100i = (AbstractC23971100i) LLJLIL(i);
        if (abstractC23971100i instanceof C100W) {
            C100U c100u = ((C100W) abstractC23971100i).LIZ;
            viewHolder.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("footer.bind: state=");
            sbLIZ.append(c100u);
            02y4.LIZIZ(sbLIZ);
            int i2 = C23965100c.LIZ[c100u.ordinal()];
            if (i2 == 1) {
                viewHolder.itemView.LIZJ(false);
                return;
            } else if (i2 == 2) {
                viewHolder.itemView.LIZIZ();
                return;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                viewHolder.itemView.LIZ();
                return;
            }
        }
        if (!(abstractC23971100i instanceof C100X)) {
            throw new 09uT();
        }
        AbstractC23964100b abstractC23964100b = ((C100X) abstractC23971100i).LIZ;
        if (!(abstractC23964100b instanceof C23977100o)) {
            if (abstractC23964100b instanceof C100Z) {
                return;
            }
            if (!Intrinsics.LJI(abstractC23964100b, C24003101o.LIZ)) {
                if (abstractC23964100b instanceof C100T) {
                    0nFj r2 = ((C100T) abstractC23964100b).LIZ;
                    C232260zo7 c232260zo7 = ((C23967100e) viewHolder).LL;
                    if (Intrinsics.LJI(r2, c232260zo7.LLJJJJ)) {
                        return;
                    }
                    c232260zo7.LLJJJJ = r2;
                    if (c232260zo7.isAttachedToWindow()) {
                        c232260zo7.LIZIZ();
                        return;
                    }
                    return;
                }
                return;
            }
            C101X c101x = (C101X) viewHolder;
            c101x.getClass();
            Context context = c101x.LL.LL.getContext();
            TuxTextView tuxTextView = c101x.LL.LLJJIJI;
            0OeB r1 = new 0OeB();
            r1.LIZIZ = false;
            r1.LIZJ = context.getString(2131863699);
            r1.LIZIZ(52);
            r1.LIZLLL(5);
            tuxTextView.setText(r1.LIZ(context));
            00fM.q9(c101x.LL.LLJJIJI, new ACListenerS106S0100000_27_I1(c101x, 184));
            return;
        }
        final C101A c101a = (C101A) viewHolder;
        final C23977100o c23977100o = (C23977100o) abstractC23964100b;
        c101a.LLJJJJ = c23977100o;
        AnonymousClass1013 anonymousClass1013 = c23977100o.LIZJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bind: orderId=");
        sbLIZ2.append(c23977100o.LIZ.getStableDisplayId());
        sbLIZ2.append(" shopArea=");
        sbLIZ2.append(anonymousClass1013.LIZ());
        sbLIZ2.append(" chevron=");
        sbLIZ2.append(anonymousClass1013.LIZ());
        sbLIZ2.append(" avatar=");
        sbLIZ2.append(anonymousClass1013.LJI != null ? "url" : "hidden");
        sbLIZ2.append(" actionBtn=");
        sbLIZ2.append(anonymousClass1013.LJ.getClass().getSimpleName());
        sbLIZ2.append(" permalink=");
        sbLIZ2.append(anonymousClass1013.LJIIIZ != null);
        sbLIZ2.append(" imgs=");
        sbLIZ2.append(anonymousClass1013.LIZLLL.size());
        02y4.LIZIZ(sbLIZ2);
        c101a.LL.LLJJJJLIIL.setText(anonymousClass1013.LIZ);
        TuxTextView tuxTextView2 = c101a.LL.LLJJIJIIJIL;
        String str = anonymousClass1013.LIZIZ;
        final String str2 = anonymousClass1013.LJIIIZ;
        String str3 = anonymousClass1013.LJIIJ;
        if (!(str3 == null || str3.length() == 0) && (iLJJJJI = c0.LJJJJI(str, str3, 0, false, 6)) != -1) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            int length = str3.length() + iLJJJJI;
            Integer numLIZJ = 04Ct.LIZJ(2131100669, c101a.LL.LL.getContext());
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            if (str2 != null && !c0.LJJJJJ(str2)) {
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1015
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("onHighlightClicked: url=");
                            sbLIZ3.append(05pX.LLFF(80, str2));
                            02y4.LIZIZ(sbLIZ3);
                            c101a.LLJJJ.invoke(c23977100o, str2);
                            C101A c101a2 = c101a;
                            String str4 = str2;
                            c101a2.getClass();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("openPermalinkInSparkIAB: launching IAB, url=");
                            sbLIZ4.append(05pX.LLFF(80, str4));
                            02y4.LIZIZ(sbLIZ4);
                            if (C10KW.LIZ(c101a2.LL.LL.getContext(), str4, "buy_direct_provider_website")) {
                                return;
                            }
                            SmartRouter.buildRoute(c101a2.LL.LL.getContext(), str4).open();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setUnderlineText(false);
                        }
                    }, iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
            }
            str = spannableStringBuilder;
        }
        tuxTextView2.setText(str);
        List<String> list = anonymousClass1013.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        boolean z = !arrayList.isEmpty();
        00fM.LJLLILLLL(z ? 0 : 8, c101a.LL.LLJJIJIL);
        if (z) {
            c101a.LL.LLJJIJIL.setImageUrls(arrayList);
        }
        00fM.LJLLILLLL(anonymousClass1013.LIZ() ? 0 : 8, c101a.LL.LLJJJ);
        String string = "";
        if (anonymousClass1013.LIZ()) {
            TuxTextView tuxTextView3 = c101a.LL.LLJJJJ;
            String str4 = anonymousClass1013.LJFF;
            if (str4 == null && (str4 = anonymousClass1013.LJII) == null) {
                str4 = "";
            }
            tuxTextView3.setText(str4);
            String str5 = anonymousClass1013.LJII;
            String strLJJII = str5 != null ? w.LJJII(w.LJJII(c101a.LL.LL.getContext().getString(2131835104), "{{store_name}}", str5, false), "{store_name}", str5, false) : null;
            00fM.LJLLILLLL(strLJJII != null ? 0 : 8, c101a.LL.LLJJJJJIL);
            if (strLJJII != null) {
                c101a.LL.LLJJJJJIL.setText(strLJJII);
            }
            String str6 = anonymousClass1013.LJI;
            if (str6 == null || c0.LJJJJJ(str6)) {
                00fM.LJLLILLLL(8, c101a.LL.LLJJJIL);
            } else {
                00fM.LJLLILLLL(0, c101a.LL.LLJJJIL);
                C231060zmB.LIZ().LIZLLL(str6, c101a.LL.LLJJJIL, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(999.0f))), false, false, false, 0, 0, EnumC220240zNl.DEFAULT, null, new AwS548S0100000_27_I1(c101a, 613));
            }
            00fM.U7(c101a.LL.LLJJJ, anonymousClass1013.LIZ() ? new ACListenerS86S0200000_27_I1(c101a, c23977100o, 54) : null);
        } else {
            00fM.U7(c101a.LL.LLJJJ, (View.OnClickListener) null);
        }
        AbstractC23991101c abstractC23991101c = anonymousClass1013.LJ;
        abstractC23991101c.getClass();
        boolean z2 = true ^ (abstractC23991101c instanceof C24001101m);
        00fM.LJLLILLLL(z2 ? 0 : 8, c101a.LL.LLJJIJI);
        c101a.LL.LLJJIJI.setButtonVariant(-1);
        c101a.LL.LLJJIJI.LJJLIIIIJ(new AwS538S0100000_17_I1(c101a, 594));
        if (z2) {
            031L r8 = c101a.LL.LLJJIJI;
            AbstractC23991101c abstractC23991101c2 = anonymousClass1013.LJ;
            abstractC23991101c2.getClass();
            if (abstractC23991101c2 instanceof C24002101n) {
                string = 030C.LIZ().getString(2131835212);
            } else if (abstractC23991101c2 instanceof C101S) {
                string = 030C.LIZ().getString(2131863886);
            } else if (!(abstractC23991101c2 instanceof C24001101m)) {
                throw new 09uT();
            }
            r8.setText(string);
        }
        00fM.d9(c101a.LL.LLJJIJI, z2 ? new ACListenerS86S0200000_27_I1(c101a, c23977100o, 55) : null);
        00fM.b8(c101a.LL.LL, new ACListenerS86S0200000_27_I1(c101a, c23977100o, 56));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        String strLIZIZ;
        RecyclerView.ViewHolder viewHolderLIZ;
        boolean zLIZ = true;
        if (i == 1) {
            strLIZIZ = "OrderCard";
        } else if (i == 2) {
            strLIZIZ = "Skeleton";
        } else if (i == 3) {
            strLIZIZ = "Footer";
        } else if (i == 4) {
            strLIZIZ = "Disclaimer";
        } else if (i != 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown(");
            sbLIZ.append(i);
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "Recommend";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onCreateViewHolder: type=");
        sbLIZ2.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ2);
        if (i == 1) {
            int i2 = C101A.LLJJJJJIL;
            viewHolderLIZ = C101B.LIZ(viewGroup, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } else if (i == 2) {
            int i3 = C23995101g.LL;
            viewHolderLIZ = new C23995101g(00fM.xe(2131570347, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else if (i == 3) {
            final Function0<Unit> function0 = this.LLJJJIL;
            final Function0<Unit> function02 = this.LLJJJJ;
            viewHolderLIZ = new RecyclerView.ViewHolder(viewGroup, function0, function02) { // from class: X.101f
                {
                    032n r3 = new 032n(viewGroup.getContext());
                    RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
                    05CD.LIZJ(r3);
                    r3.setLayoutParams(layoutParams);
                    r3.setEmptyText(r3.getContext().getString(2131848925));
                    r3.setEmptyOnClickListener(new ACListenerS106S0100000_27_I1(function0, 185));
                    r3.setErrorText("Failed to load, tap to try again");
                    r3.setErrorOnClickListener(new ACListenerS106S0100000_27_I1(function02, 186));
                    super(r3);
                }
            };
        } else {
            if (i == 4) {
                int i4 = C101X.LLJJIJIIJIL;
                Function0<Unit> function03 = this.LLJJJJJIL;
                ConstraintLayout constraintLayoutXe = 00fM.xe(2131570345, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                int i5 = 2131366583;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131366583, constraintLayoutXe);
                if (tuxTextViewLIZ != null) {
                    i5 = 2131366584;
                    if (013I.LIZ(2131366584, constraintLayoutXe) != null) {
                        viewHolderLIZ = new C101X(new C23990101b(constraintLayoutXe, tuxTextViewLIZ), function03);
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i5)));
            }
            if (i != 5) {
                int i6 = C101A.LLJJJJJIL;
                viewHolderLIZ = C101B.LIZ(viewGroup, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, AFwS259S0000000_27_I1.get$arr$(33));
            } else {
                int i7 = C23967100e.LLJJIJI;
                C232260zo7 c232260zo7 = new C232260zo7(viewGroup.getContext(), this.LLJJJJLIIL, this.LLJJL);
                RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
                05CD.LIZJ(c232260zo7);
                c232260zo7.setLayoutParams(layoutParams);
                viewHolderLIZ = new C23967100e(c232260zo7);
            }
        }
        try {
            View view = viewHolderLIZ.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderLIZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLIZ.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLIZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLIZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLIZ.getClass().getName();
        return viewHolderLIZ;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        Iterator<C23967100e> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            it.next().LL.setHostActive(false);
        }
        this.LLJJLIIIJLLLLLLLZ.clear();
        super/*X.00I3*/.onDetachedFromRecyclerView(recyclerView);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C23967100e) {
            this.LLJJLIIIJLLLLLLLZ.add(viewHolder);
            ((C23967100e) viewHolder).LL.setHostActive(this.LLJL);
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C23967100e) {
            ((C23967100e) viewHolder).LL.setHostActive(false);
            this.LLJJLIIIJLLLLLLLZ.remove(viewHolder);
        }
        super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
    }
}
