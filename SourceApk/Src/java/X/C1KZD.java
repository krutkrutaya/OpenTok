package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZD extends C1KZE<C210871JyB> implements InterfaceC211381Jz0, InterfaceC211331Jyv {
    public final C1KM0 LLLIZZ;
    public View LLLJ;
    public TextView LLLJIL;
    public final C02zH LLLJL;
    public ViewGroup LLLL;
    public C1KM0 LLLLII;
    public ViewGroup LLLLIIIILLL;
    public C0043030i LLLLIIL;
    public ViewGroup LLLLIILL;
    public ViewGroup LLLLIILLL;
    public ImageView LLLLIL;
    public TextView LLLLILI;
    public ViewGroup LLLLJ;
    public ImageView LLLLJI;
    public TextView LLLLL;
    public ImageView LLLLLIL;
    public ViewGroup LLLLLILLIL;
    public ViewGroup LLLLLJIL;
    public TextView LLLLLJLJLL;
    public final C02zH LLLLLL;
    public final C02zH LLLLLLIL;
    public final C02zH LLLLLLJ;
    public ViewGroup LLLLLLL;
    public ViewGroup LLLLLLLLL;
    public TextView LLLLLLLLLL;
    public final C02zH LLLLLLLZIL;
    public final C02zH LLLLLLZ;
    public final C02zH LLLLLLZZ;
    public final C02zH LLLLLZ;
    public final C02zH LLLLLZIL;
    public final C02zH LLLLLZL;
    public ViewGroup LLLLZ;
    public TextView LLLLZI;
    public TextView LLLLZIL;
    public TextView LLLLZLL;
    public EnumC211181Jyg LLLLZLLIL;
    public final /* synthetic */ C218081KNk LLLLZLLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KZD(C218081KNk c218081KNk, View view) {
        super(view);
        this.LLLLZLLLI = c218081KNk;
        C1KM0 c1km0 = new C1KM0(view.getContext(), null, 6);
        this.LLLIZZ = c1km0;
        this.LLLJ = this.LLJJIJIL;
        this.LLLJIL = this.LLJJJIL;
        this.LLLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 527));
        ViewGroup viewGroup = this.LLJJJ;
        this.LLLL = viewGroup;
        this.LLLLII = c1km0;
        this.LLLLIIIILLL = viewGroup;
        this.LLLLIILL = viewGroup;
        this.LLLLIILLL = viewGroup;
        ImageView imageView = this.LLJJJJ;
        this.LLLLIL = imageView;
        AppCompatTextView appCompatTextView = this.LLJJJIL;
        this.LLLLILI = appCompatTextView;
        this.LLLLJ = viewGroup;
        this.LLLLJI = imageView;
        this.LLLLL = appCompatTextView;
        this.LLLLLIL = imageView;
        this.LLLLLILLIL = viewGroup;
        this.LLLLLJIL = viewGroup;
        this.LLLLLJLJLL = appCompatTextView;
        this.LLLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 529));
        this.LLLLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 531));
        this.LLLLLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 533));
        ViewGroup viewGroup2 = this.LLJJJ;
        this.LLLLLLL = viewGroup2;
        this.LLLLLLLLL = viewGroup2;
        this.LLLLLLLLLL = this.LLJJJIL;
        this.LLLLLLLZIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 537));
        this.LLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 539));
        this.LLLLLLZZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 541));
        this.LLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 559));
        this.LLLLLZIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 560));
        this.LLLLLZL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 535));
        this.LLLLZ = this.LLJJJ;
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        this.LLLLZI = appCompatTextView2;
        this.LLLLZIL = appCompatTextView2;
        this.LLLLZLL = appCompatTextView2;
        this.LLLLZLLIL = EnumC211181Jyg.NUDGABLE;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup B2(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLLLLLL, this.LLJJJ, new AwS526S0100000_36_I1(this, 544), 2131379602, z);
        this.LLLLLLLLL = viewGroup;
        return viewGroup;
    }

    @Override // X.C1K2V
    public final TextView B3(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLII, this.LLJJJIL, new AwS526S0100000_36_I1(this, 532), 2131399074, z);
        this.LLLII = textView;
        return textView;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView E1(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLLLJLJLL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 555), 2131399980, z);
        this.LLLLLJLJLL = textView;
        return textView;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView E5(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLLZI, this.LLJJJIL, new AwS526S0100000_36_I1(this, 530), 2131399002, z);
        this.LLLLZI = textView;
        return textView;
    }

    @Override // X.InterfaceC211331Jyv
    public final void H(EnumC211181Jyg enumC211181Jyg) {
        this.LLLLZLLIL = enumC211181Jyg;
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final TextView H1(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLLL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 550), 2131399570, z);
        this.LLLLL = textView;
        return textView;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView I5(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLLZLL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 547), 2131399489, z);
        this.LLLLZLL = textView;
        return textView;
    }

    @Override // X.C1KZE, X.C1K2V, X.InterfaceC210941JyI, X.InterfaceC211381Jz0
    public final AnonymousClass0367 LJIIIZ() {
        return (AnonymousClass0367) this.LLLLLZ.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC210941JyI
    public final View LJLJLJ() {
        return (View) this.LLLLLZIL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A LLIIII() {
        return (C035A) this.LLLLLLJ.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C0043030i LLIIIL(boolean z) {
        C0043030i c0043030i = this.LLLLIIL;
        if (c0043030i != null) {
            return c0043030i;
        }
        if (!z) {
            return null;
        }
        ViewGroup viewGroupC0 = c0(true);
        C0043030i c0043030i2 = viewGroupC0 != null ? (C0043030i) viewGroupC0.findViewById(2131364444) : null;
        this.LLLLIIL = c0043030i2;
        return c0043030i2;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup LLJILJIL(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLLLL, this.LLJJJ, new AwS526S0100000_36_I1(this, 546), 2131379603, z);
        this.LLLLLLL = viewGroup;
        return viewGroup;
    }

    @Override // X.C1K2V
    public final ViewGroup LLJILLL(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLZ, this.LLJJJ, new AwS526S0100000_36_I1(this, 536), 2131379365, z);
        if (viewGroup == null) {
            return null;
        }
        this.LLLLZ = viewGroup;
        return viewGroup;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A LLJJ() {
        return (C035A) this.LLLLLLIL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A LLJJIII() {
        return (C035A) this.LLLLLL.getValue();
    }

    @Override // X.InterfaceC211381Jz0
    public final InterfaceC211431Jz5 LLLLIL() {
        return this.LLLLZLLLI.LIZLLL;
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ViewGroup LLLLLL(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLJ, this.LLJJJ, new AwS526S0100000_36_I1(this, 551), 2131379430, z);
        this.LLLLJ = viewGroup;
        return viewGroup;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView M0() {
        return (TextView) this.LLLLLLZZ.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView M1() {
        return (TextView) this.LLLLLZL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView M3(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLLLLLLLL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 545), 2131400381, z);
        this.LLLLLLLLLL = textView;
        return textView;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup O(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLLJIL, this.LLJJJ, new AwS526S0100000_36_I1(this, 538), 2131379475, z);
        this.LLLLLJIL = viewGroup;
        return viewGroup;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView Q4(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLJIL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 558), 2131399263, z);
        this.LLLJIL = textView;
        return textView;
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ImageView Q5(boolean z) {
        ImageView imageView = (ImageView) C1K1D.LJIIJ(this.LLLLLIL, this.LLJJJJ, new AwS526S0100000_36_I1(this, 548), 2131378531, z);
        if (imageView == null) {
            return null;
        }
        this.LLLLLIL = imageView;
        return imageView;
    }

    @Override // X.InterfaceC211331Jyv
    public final EnumC211181Jyg R5() {
        return this.LLLLZLLIL;
    }

    @Override // X.InterfaceC210941JyI
    public final InterfaceC210981JyM T5() {
        return this.LLLLZLLLI.LIZIZ;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A V1() {
        return (C035A) this.LLLLLLLZIL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup c0(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLL, this.LLJJJ, new AwS526S0100000_36_I1(this, 528), 2131379241, z);
        this.LLLL = viewGroup;
        return viewGroup;
    }

    @Override // X.C1KZE, X.C1K2V
    public final TextView e(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLLZIL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 556), 2131400037, z);
        this.LLLLZIL = textView;
        return textView;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A e2() {
        return (C035A) this.LLLLLLZ.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup f2(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLLILLIL, this.LLJJJ, new AwS526S0100000_36_I1(this, 543), 2131379497, z);
        this.LLLLLILLIL = viewGroup;
        return viewGroup;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final View f4(boolean z) {
        View view = (View) C1K1D.LJIIJ(this.LLLJ, this.LLJJIJIL, new AwS526S0100000_36_I1(this, 557), 2131399262, z);
        this.LLLJ = view;
        return view;
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ImageView g1(boolean z) {
        ImageView imageView = (ImageView) C1K1D.LJIIJ(this.LLLLJI, this.LLJJJJ, new AwS526S0100000_36_I1(this, 549), 2131378532, z);
        if (imageView == null) {
            return null;
        }
        this.LLLLJI = imageView;
        return imageView;
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) throws Resources.NotFoundException, 09uT {
        C210871JyB c210871JyB = (C210871JyB) obj;
        C211031JyR c211031JyR = this.LLLLZLLLI.LJFF;
        if (c211031JyR != null) {
            c211031JyR.LIZJ(this, c210871JyB);
        } else {
            C210911JyF.LIZ.getClass();
            C210911JyF.LJI(this, c210871JyB);
        }
        C211171Jyf.LIZ.getClass();
        C211171Jyf.LIZ(this, c210871JyB);
        C212781K3a.LIZJ.LJFF(this, c210871JyB, list);
    }

    @Override // X.InterfaceC210391JxP
    public final DataChannel getDataChannel() {
        return this.LLLLZLLLI.LJ;
    }

    @Override // X.C1K0U
    public final String getName() {
        return "InteractViewHolder";
    }

    @Override // X.C1KZE, X.C1K2V
    public final View getRootView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup i(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLIIIILLL, this.LLJJJ, new AwS526S0100000_36_I1(this, 552), 2131379432, z);
        this.LLLLIIIILLL = viewGroup;
        return viewGroup;
    }

    public final ViewGroup i6() {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLIILL, this.LLJJJ, new AwS526S0100000_36_I1(this, 540), 2131389809, true);
        if (viewGroup == null) {
            return null;
        }
        this.LLLLIILL = viewGroup;
        return viewGroup;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C1KM0 k0(boolean z) {
        C1KM0 c1km0 = (C1KM0) C1K1D.LJIIJ(this.LLLLII, this.LLLIZZ, new AwS526S0100000_36_I1(this, 534), 2131364446, z);
        this.LLLLII = c1km0;
        return c1km0;
    }

    @Override // X.C1K0U
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C210911JyF.LIZ.getClass();
        C211171Jyf.LIZ.getClass();
        C212781K3a c212781K3a = C212781K3a.LIZJ;
        c212781K3a.LIZ = null;
        c212781K3a.LIZIZ = null;
    }

    @Override // X.InterfaceC210941JyI
    public final InterfaceC210691Jxt s0() {
        return this.LLLLZLLLI.LIZJ;
    }

    @Override // X.InterfaceC212671K2p
    public final ViewGroup v2(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLLIILLL, this.LLJJJ, new AwS526S0100000_36_I1(this, 542), 2131379483, z);
        if (viewGroup == null) {
            return null;
        }
        this.LLLLIILLL = viewGroup;
        return viewGroup;
    }

    @Override // X.InterfaceC211331Jyv
    public final AnonymousClass0367 x5() {
        return (AnonymousClass0367) this.LLLJL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ImageView y3() {
        ImageView imageView = (ImageView) C1K1D.LJIIJ(this.LLLLIL, this.LLJJJJ, new AwS526S0100000_36_I1(this, 553), 2131378672, true);
        if (imageView == null) {
            return null;
        }
        this.LLLLIL = imageView;
        return imageView;
    }

    @Override // X.InterfaceC212671K2p
    public final TextView y4(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLLILI, this.LLJJJIL, new AwS526S0100000_36_I1(this, 554), 2131399883, z);
        if (textView == null) {
            return null;
        }
        this.LLLLILI = textView;
        return textView;
    }
}
