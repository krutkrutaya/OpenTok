package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.AsS49S0100000_41_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import t4.q0;

/* renamed from: X.1UQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C298691UQh extends 00I3<RecyclerView.ViewHolder> {
    public final 0xoI LL;
    public final RecyclerView LLJJIJI;
    public 02zD LLJJJ;
    public 02zD LLJJJIL;
    public ViewTreeObserver LLJJJJJIL;
    public Integer LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Function2<? super ComposerBeauty, ? super Integer, Unit> LLJLILLLLZIIL;
    public Function0<Boolean> LLJLL;
    public C1UQG LLJLLIL;
    public AwS562S0100000_41_I1 LLJLLL;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final C298731UQl LLLF;
    public final List<C1URB> LLJJIJIIJIL = new ArrayList();
    public final ArrayList<ComposerBeauty> LLJJIJIL = new ArrayList<>();
    public final Rect LLJJJJ = new Rect();
    public final ViewTreeObserverOnPreDrawListenerC298771UQp LLJJJJLIIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1UQp
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            02zD r0;
            C298691UQh c298691UQh = this.LL;
            if (!c298691UQh.LLJJIJI.isShown() || c298691UQh.LLJJIJI.getWindowVisibility() != 0) {
                return true;
            }
            int childCount = c298691UQh.LLJJIJI.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = c298691UQh.LLJJIJI.getChildAt(i);
                ComposerBeauty composerBeautyLLJLIL = c298691UQh.LLJLIL(c298691UQh.LLJJIJI.getChildAdapterPosition(childAt));
                if (composerBeautyLLJLIL != null && c298691UQh.LLJLLIL(childAt) && (r0 = c298691UQh.LLJJJ) != null) {
                    r0.invoke(composerBeautyLLJLIL);
                }
            }
            return true;
        }
    };
    public final AsS49S0100000_41_I1 LLJL = new AsS49S0100000_41_I1(this, 10);
    public final C1UR0 LLJLIL = new View.OnAttachStateChangeListener() { // from class: X.1UR0
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            this.LL.LLJZIJLIL();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            C298691UQh c298691UQh = this.LL;
            c298691UQh.LLJJL = null;
            c298691UQh.LLLF();
        }
    };
    public boolean LLJZ = true;
    public final AwS593S0100000_41_I1 LLLFF = new AwS593S0100000_41_I1(this, 56);
    public final AwS531S0100000_41_I1 LLLFFI = new AwS531S0100000_41_I1(this, 892);
    public final AwS593S0100000_41_I1 LLLFZ = new AwS593S0100000_41_I1(this, 54);
    public final AwS593S0100000_41_I1 LLLI = new AwS593S0100000_41_I1(this, 57);
    public final AwS562S0100000_41_I1 LLLII = new AwS562S0100000_41_I1(this, 390);
    public final AwS593S0100000_41_I1 LLLIIII = new AwS593S0100000_41_I1(this, 55);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1UQp] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1UR0] */
    public C298691UQh(0xoI r3, RecyclerView recyclerView) {
        this.LL = r3;
        this.LLJJIJI = recyclerView;
        this.LLLF = r3.LIZLLL;
    }

    public final ComposerBeauty LLJLIL(int i) {
        C1URB c1urb = (C1URB) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (c1urb instanceof C1UR5) {
            return ((C1UR5) c1urb).LIZIZ;
        }
        if (c1urb instanceof C1UR7) {
            return ((C1UR7) c1urb).LIZIZ;
        }
        return null;
    }

    public final Integer LLJLL() {
        ComposerBeautyExtra extra;
        if (this.LLJJIJI.hasPendingAdapterUpdates()) {
            return null;
        }
        int i = 0;
        if (this.LLJJIJI.isShown() && this.LLJJIJI.getWindowVisibility() == 0) {
            int childCount = this.LLJJIJI.getChildCount();
            int iMin = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.LLJJIJI.getChildAt(i2);
                int childAdapterPosition = this.LLJJIJI.getChildAdapterPosition(childAt);
                ComposerBeauty composerBeautyLLJLIL = LLJLIL(childAdapterPosition);
                if (composerBeautyLLJLIL != null && LLJLLIL(childAt) && !composerBeautyLLJLIL.getExtra().isNone()) {
                    iMin = Math.min(iMin, childAdapterPosition);
                }
            }
            if (iMin != Integer.MAX_VALUE) {
                Collection intRange = new IntRange(0, iMin);
                if (!(intRange instanceof Collection) || !intRange.isEmpty()) {
                    C351909Wt c351909WtLJIIIIZZ = intRange.LJIIIIZZ();
                    i = 0;
                    while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                        ComposerBeauty composerBeautyLLJLIL2 = LLJLIL(c351909WtLJIIIIZZ.nextInt());
                        if (composerBeautyLLJLIL2 != null && (extra = composerBeautyLLJLIL2.getExtra()) != null && !extra.isNone() && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    public boolean LLJLLIL(View view) {
        return view.isShown() && view.getGlobalVisibleRect(this.LLJJJJ) && !this.LLJJJJ.isEmpty();
    }

    public final void LLJZ(ComposerBeauty composerBeauty) {
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            C1URB c1urb = (C1URB) it2.next();
            if ((c1urb instanceof C1UR5) && Intrinsics.LJI(((C1UR5) c1urb).LIZIZ, composerBeauty)) {
                if (i < 0 || i >= ((ArrayList) this.LLJJIJIIJIL).size()) {
                    return;
                }
                notifyItemChanged(i);
                return;
            }
            i++;
        }
    }

    public final void LLJZIJLIL() {
        ViewTreeObserver viewTreeObserver = this.LLJJIJI.getViewTreeObserver();
        if (this.LLJJJJJIL == viewTreeObserver) {
            return;
        }
        LLLF();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC298771UQp viewTreeObserverOnPreDrawListenerC298771UQp = this.LLJJJJLIIL;
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC298771UQp);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC298771UQp, ViewTreeObserver.OnPreDrawListener.class);
            this.LLJJJJJIL = viewTreeObserver;
        }
    }

    public void LLL(List<ComposerBeauty> list, boolean z, boolean z2, boolean z3) {
        ComposerBeauty composerBeauty;
        ComposerBeauty composerBeauty2;
        this.LLJJL = null;
        this.LLJJIJIL.clear();
        this.LLJJIJIL.addAll(list);
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJZ = true;
        if (this.LLLF.LJJIFFI && (composerBeauty2 = (ComposerBeauty) 03SI.LJJLIIIIJ(list)) != null && !C100980IvQ.LJ(composerBeauty2) && composerBeauty2.getCategoryExtra() != null && composerBeauty2.getCategoryExtra().showSwitch) {
            AwS562S0100000_41_I1 awS562S0100000_41_I1 = this.LLJLLL;
            this.LLJZ = awS562S0100000_41_I1 != null ? ((Boolean) awS562S0100000_41_I1.invoke(composerBeauty2.getCategoryId())).booleanValue() : this.LL.LJI;
            ListProtector.add(this.LLJJIJIIJIL, 0, new C1UR8(composerBeauty2.getCategoryId(), this.LLJZ));
        }
        if (this.LLLF.LJJII && (composerBeauty = (ComposerBeauty) 03SI.LJJLIIIIJ(list)) != null && composerBeauty.getCategoryExtra() != null && composerBeauty.isBeautyMode()) {
            ListProtector.add(this.LLJJIJIIJIL, 0, new C1UR6(z3));
        }
        if (z && 03SI.LJJLIIIIJ(list) != null) {
            ListProtector.add(this.LLJJIJIIJIL, 0, new C1URA(z2));
        }
        for (ComposerBeauty composerBeauty3 : list) {
            if (composerBeauty3.isBeautyMode()) {
                ((ArrayList) this.LLJJIJIIJIL).add(new C1UR7(composerBeauty3));
            } else {
                ((ArrayList) this.LLJJIJIIJIL).add(new C1UR5(composerBeauty3, this.LLJZ));
            }
        }
        notifyDataSetChanged();
    }

    public final void LLLF() {
        ViewTreeObserver viewTreeObserver = this.LLJJJJJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC298771UQp viewTreeObserverOnPreDrawListenerC298771UQp = this.LLJJJJLIIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC298771UQp);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC298771UQp, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJJJJIL = null;
    }

    public final void LLLFZ(String str, boolean z) {
        this.LLL = z;
        for (C1URB c1urb : this.LLJJIJIIJIL) {
            if (c1urb instanceof C1UR6) {
                C1UR6 c1ur6 = (C1UR6) c1urb;
                c1ur6.LIZJ = z;
                if (str.length() > 0) {
                    c1ur6.LIZIZ = str;
                }
            }
        }
    }

    public final void LLLI(boolean z) {
        for (C1URB c1urb : this.LLJJIJIIJIL) {
            if (c1urb instanceof C1URA) {
                ((C1URA) c1urb).LIZIZ = z;
            }
        }
    }

    public final void LLLII(boolean z) {
        this.LLJZ = z;
        if (this.LLLF.LJJIFFI) {
            for (C1URB c1urb : this.LLJJIJIIJIL) {
                if (c1urb instanceof C1UR8) {
                    ((C1UR8) c1urb).LIZJ = z;
                } else if (c1urb instanceof C1UR5) {
                    ((C1UR5) c1urb).LIZJ = z;
                }
            }
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public int getItemViewType(int i) {
        return ((C1URB) ListProtector.get(this.LLJJIJIIJIL, i)).LIZ;
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        recyclerView.addOnAttachStateChangeListener(this.LLJLIL);
        if (this.LLJJJIL != null) {
            recyclerView.addOnScrollListener(this.LLJL);
        }
        if (recyclerView.isAttachedToWindow()) {
            LLJZIJLIL();
        }
    }

    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1UR5 c1ur5;
        C1URA c1ura;
        C1UR6 c1ur6;
        C1UR7 c1ur7;
        C1UR8 c1ur8;
        boolean z = false;
        this.LLJZIJLIL = false;
        if (viewHolder instanceof C298701UQi) {
            Object obj = ListProtector.get(this.LLJJIJIIJIL, i);
            if ((obj instanceof C1UR8) && (c1ur8 = (C1UR8) obj) != null) {
                final C298701UQi c298701UQi = (C298701UQi) viewHolder;
                c298701UQi.LLJJJIL = c1ur8;
                c298701UQi.LLJJIJI.setCheckedNoEvent(c1ur8.LIZJ);
                ((TextView) c298701UQi.LLJJIJIIJIL.getValue()).setText(c1ur8.LIZJ ? (String) c298701UQi.LLJJJJ.getValue() : (String) c298701UQi.LLJJJJJIL.getValue());
                1P53 r2 = c298701UQi.LLJJIJI;
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = new CompoundButton.OnCheckedChangeListener() { // from class: X.1UQj
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                        AwS593S0100000_41_I1 awS593S0100000_41_I1;
                        if (z2) {
                            ((TextView) c298701UQi.LLJJIJIIJIL.getValue()).setText((String) c298701UQi.LLJJJJ.getValue());
                        } else {
                            ((TextView) c298701UQi.LLJJIJIIJIL.getValue()).setText((String) c298701UQi.LLJJJJJIL.getValue());
                        }
                        C298701UQi c298701UQi2 = c298701UQi;
                        if (!c298701UQi2.LL.LLJZIJLIL || (awS593S0100000_41_I1 = c298701UQi2.LLJJJ) == null) {
                            return;
                        }
                        C1UR8 c1ur82 = c298701UQi2.LLJJJIL;
                        if (c1ur82 == null) {
                            c1ur82 = null;
                        }
                        awS593S0100000_41_I1.invoke(c1ur82.LIZIZ, Boolean.valueOf(z2));
                    }
                };
                if (C164804oX.LIZ) {
                    onCheckedChangeListener = new 03GT(onCheckedChangeListener);
                }
                r2.setOnCheckedChangeListener(onCheckedChangeListener);
                0xa6.LIZLLL(c298701UQi.LLJJIJI);
                q0.LJIJ(c298701UQi.LLJJIJIL, new 1HUu(c298701UQi));
            }
        } else if (viewHolder instanceof C298791UQr) {
            Object obj2 = ListProtector.get(this.LLJJIJIIJIL, i);
            if ((obj2 instanceof C1UR7) && (c1ur7 = (C1UR7) obj2) != null) {
                C298791UQr c298791UQr = (C298791UQr) viewHolder;
                boolean z2 = i == 0;
                boolean z3 = ((ArrayList) this.LLJJIJIIJIL).size() > 1 && i == ((ArrayList) this.LLJJIJIIJIL).size() - 1;
                c298791UQr.getClass();
                ComposerBeauty composerBeauty = c1ur7.LIZIZ;
                UrlModel urlModel = new UrlModel();
                urlModel.setUri(composerBeauty.getCategoryExtra().primaryPanelIcon);
                urlModel.setUrlList(composerBeauty.getCategoryExtra().primaryPanelIconList);
                c298791UQr.LLJJLIIIJLLLLLLLZ.setCustomSelected(composerBeauty.getSelected());
                if (!composerBeauty.isLocalItem() || composerBeauty.getLocalIconResId() <= 0) {
                    0y8H.LJIIIIZZ(c298791UQr.LLJJLIIIJLLLLLLLZ.getImageView(), urlModel, -1, -1);
                } else {
                    c298791UQr.LLJJLIIIJLLLLLLLZ.getImageView().setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    c298791UQr.LLJJLIIIJLLLLLLLZ.getImageView().setImageResource(composerBeauty.getLocalIconResId());
                }
                if (composerBeauty.isBeautyMode()) {
                    c298791UQr.LLJJLIIIJLLLLLLLZ.setText(composerBeauty.getCategoryExtra().primaryPanelName);
                    034l r1 = c298791UQr.LLJJLIIIJLLLLLLLZ;
                    if (composerBeauty.getSelected()) {
                        00fM.LJLLLL(0, r1.LLLLILI);
                    } else {
                        00fM.LJLLLL(4, r1.LLLLILI);
                    }
                }
                00fM.Ma(c298791UQr.LLJJLIIIJLLLLLLLZ, new ACListenerS100S0200000_41_I1(composerBeauty, c298791UQr, 56));
                0xa6.LIZLLL(c298791UQr.LLJJLIIIJLLLLLLLZ);
                c298791UQr.g6(z2, z3);
            }
        } else if (viewHolder instanceof C298781UQq) {
            Object obj3 = ListProtector.get(this.LLJJIJIIJIL, i);
            if ((obj3 instanceof C1UR6) && (c1ur6 = (C1UR6) obj3) != null) {
                C298781UQq c298781UQq = (C298781UQq) viewHolder;
                boolean z4 = i == 0;
                if (((ArrayList) this.LLJJIJIIJIL).size() > 1 && i == ((ArrayList) this.LLJJIJIIJIL).size() - 1) {
                    z = true;
                }
                c298781UQq.g6(z4, z);
                c298781UQq.LLJJLIIIJLLLLLLLZ.setCustomSelected(c1ur6.LIZJ);
                00fM.Ma(c298781UQq.LLJJLIIIJLLLLLLLZ, new ACListenerS100S0200000_41_I1(c298781UQq, c1ur6, 57));
            }
        } else if (viewHolder instanceof C298721UQk) {
            Object obj4 = ListProtector.get(this.LLJJIJIIJIL, i);
            if ((obj4 instanceof C1URA) && (c1ura = (C1URA) obj4) != null) {
                C298721UQk c298721UQk = (C298721UQk) viewHolder;
                boolean z5 = i == 0;
                if (((ArrayList) this.LLJJIJIIJIL).size() > 1 && i == ((ArrayList) this.LLJJIJIIJIL).size() - 1) {
                    z = true;
                }
                c298721UQk.getClass();
                c298721UQk.n6(c1ura.LIZIZ);
                c298721UQk.g6(z5, z);
                00fM.Ma(c298721UQk.LLJJLIIIJLLLLLLLZ, new ACListenerS100S0200000_41_I1(c298721UQk, c1ura, 55));
            }
        } else if (viewHolder instanceof C298681UQg) {
            Object obj5 = ListProtector.get(this.LLJJIJIIJIL, i);
            if ((obj5 instanceof C1UR5) && (c1ur5 = (C1UR5) obj5) != null) {
                C298681UQg c298681UQg = (C298681UQg) viewHolder;
                boolean z6 = i == 0;
                if (((ArrayList) this.LLJJIJIIJIL).size() > 1 && i == ((ArrayList) this.LLJJIJIIJIL).size() - 1) {
                    z = true;
                }
                c298681UQg.h6(c1ur5, z6, z);
            }
        }
        this.LLJZIJLIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C298701UQi c298701UQi;
        View viewXe;
        boolean zLIZ = true;
        if (i == 1) {
            int i2 = C298701UQi.LLJJJJLIIL;
            C298701UQi c298701UQi2 = new C298701UQi(00fM.xe(2131558860, 00fM.gf(viewGroup.getContext()), viewGroup, false), this);
            c298701UQi2.LLJJJ = this.LLLI;
            c298701UQi = c298701UQi2;
        } else if (i == 2) {
            int i3 = C298791UQr.LLJLILLLLZIIL;
            C298731UQl c298731UQl = this.LLLF;
            View viewXe2 = 00fM.xe(2131558857, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            View viewLIZ = C298761UQo.LIZ(viewXe2.getContext(), c298731UQl);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
            C05CD.LIZJ(viewLIZ);
            viewLIZ.setLayoutParams(layoutParams);
            viewLIZ.setId(2131377722);
            038J imageView = viewLIZ.getImageView();
            int i4 = C298681UQg.LLJJL;
            imageView.setBackground(0xoM.LIZ(c298731UQl.LIZLLL, 2131230857, viewXe2.getContext(), c298731UQl.LJ));
            TextView textView = viewLIZ.getTextView();
            if (textView != null) {
                textView.setTextSize(1, c298731UQl.LIZ);
            }
            ((ViewGroup) viewXe2.findViewById(2131373631)).addView(viewLIZ, 0);
            viewXe2.findViewById(2131377724).setBackgroundResource(c298731UQl.LJIIZILJ);
            C298791UQr c298791UQr = new C298791UQr(viewXe2, c298731UQl);
            c298791UQr.LLJLIL = this.LLLFZ;
            c298701UQi = c298791UQr;
        } else if (i == 3) {
            int i5 = C298781UQq.LLJLIL;
            C298731UQl c298731UQl2 = this.LLLF;
            View viewXe3 = 00fM.xe(2131558858, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            View viewLIZ2 = C298761UQo.LIZ(viewXe3.getContext(), c298731UQl2);
            ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-2, -2);
            C05CD.LIZJ(viewLIZ2);
            viewLIZ2.setLayoutParams(layoutParams2);
            viewLIZ2.setId(2131377722);
            038J imageView2 = viewLIZ2.getImageView();
            int i6 = C298681UQg.LLJJL;
            imageView2.setBackground(0xoM.LIZ(c298731UQl2.LIZLLL, 2131230857, viewXe3.getContext(), c298731UQl2.LJ));
            viewLIZ2.getImageView().setActualImageResource(2130971605);
            TextView textView2 = viewLIZ2.getTextView();
            if (textView2 != null) {
                textView2.setTextSize(1, c298731UQl2.LIZ);
            }
            TextView textView3 = viewLIZ2.getTextView();
            if (textView3 != null) {
                textView3.setText(viewXe3.getContext().getResources().getString(0));
            }
            ((ViewGroup) viewXe3.findViewById(2131373631)).addView(viewLIZ2, 0);
            C298781UQq c298781UQq = new C298781UQq(viewXe3, c298731UQl2);
            c298781UQq.LLJL = this.LLLIIII;
            c298701UQi = c298781UQq;
        } else if (i != 4) {
            int i7 = C298681UQg.LLJJL;
            C298731UQl c298731UQl3 = this.LLLF;
            if (c298731UQl3.LJIILJJIL != 0) {
                viewXe = 00fM.xe(c298731UQl3.LJIILJJIL, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            } else {
                viewXe = 00fM.xe(2131558857, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            }
            View viewLIZ3 = C298761UQo.LIZ(viewXe.getContext(), c298731UQl3);
            ViewGroup.LayoutParams layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
            C05CD.LIZJ(viewLIZ3);
            viewLIZ3.setLayoutParams(layoutParams3);
            viewLIZ3.setId(2131377722);
            TextView textView4 = viewLIZ3.getTextView();
            if (textView4 != null) {
                textView4.setTextSize(1, c298731UQl3.LIZ);
            }
            ((ViewGroup) viewXe.findViewById(2131373631)).addView(viewLIZ3, 0);
            viewXe.findViewById(2131377724).setBackgroundResource(c298731UQl3.LJIIZILJ);
            C298681UQg c298681UQg = new C298681UQg(viewXe, c298731UQl3);
            c298681UQg.LLJJJJJIL = this.LLLFF;
            c298681UQg.LLJJJJLIIL = this.LLLFFI;
            c298701UQi = c298681UQg;
        } else {
            int i8 = C298721UQk.LLJLIL;
            C298731UQl c298731UQl4 = this.LLLF;
            View viewXe4 = 00fM.xe(2131558859, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            View viewLIZ4 = C298761UQo.LIZ(viewXe4.getContext(), c298731UQl4);
            ViewGroup.LayoutParams layoutParams4 = new ViewGroup.LayoutParams(-2, -2);
            C05CD.LIZJ(viewLIZ4);
            viewLIZ4.setLayoutParams(layoutParams4);
            viewLIZ4.setId(2131377722);
            038J imageView3 = viewLIZ4.getImageView();
            int i9 = C298681UQg.LLJJL;
            imageView3.setBackground(0xoM.LIZ(c298731UQl4.LIZLLL, 2131230857, viewXe4.getContext(), c298731UQl4.LJ));
            viewLIZ4.getImageView().setActualImageResource(2130971606);
            TextView textView5 = viewLIZ4.getTextView();
            if (textView5 != null) {
                textView5.setTextSize(1, c298731UQl4.LIZ);
            }
            TextView textView6 = viewLIZ4.getTextView();
            if (textView6 != null) {
                textView6.setText(viewXe4.getContext().getResources().getString(0));
            }
            ((ViewGroup) viewXe4.findViewById(2131373631)).addView(viewLIZ4, 0);
            C298721UQk c298721UQk = new C298721UQk(viewXe4, c298731UQl4);
            c298721UQk.LLJL = this.LLLII;
            c298701UQi = c298721UQk;
        }
        try {
            View view = ((RecyclerView.ViewHolder) c298701UQi).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c298701UQi).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c298701UQi).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c298701UQi.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c298701UQi).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c298701UQi).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c298701UQi.getClass().getName();
        return c298701UQi;
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        this.LLJJL = null;
        recyclerView.removeOnScrollListener(this.LLJL);
        recyclerView.removeOnAttachStateChangeListener(this.LLJLIL);
        LLLF();
        super.onDetachedFromRecyclerView(recyclerView);
    }
}
