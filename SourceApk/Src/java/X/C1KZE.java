package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1KZE<D> extends C1K0U<D> implements C1K2V, InterfaceC210941JyI {
    public final View LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final C0043030i LLJJJIL;
    public final ImageView LLJJJJ;
    public final C035A LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public ViewGroup LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public C035A LLL;
    public C035A LLLF;
    public C035A LLLFF;
    public ViewGroup LLLFFI;
    public C0043030i LLLFZ;
    public TextView LLLI;
    public TextView LLLII;
    public final C02zH LLLIIII;
    public TextView LLLIIIIL;
    public TextView LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public TextView LLLILZ;
    public TextView LLLILZJ;
    public EnumC210901JyE LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.030i, android.widget.TextView] */
    public C1KZE(View view) {
        super(view);
        this.LLJJIJIL = new View(view.getContext());
        FrameLayout frameLayout = new FrameLayout(view.getContext());
        this.LLJJJ = frameLayout;
        new LiveIconView(view.getContext(), null);
        ?? c0043030i = new C0043030i(view.getContext(), null);
        this.LLJJJIL = c0043030i;
        ImageView imageView = new ImageView(view.getContext());
        this.LLJJJJ = imageView;
        C035A c035a = new C035A(view.getContext(), null);
        this.LLJJJJJIL = c035a;
        this.LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 584));
        this.LLJJL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 580));
        this.LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 587));
        this.LLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 585));
        this.LLJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 586));
        this.LLJLILLLLZIIL = imageView;
        this.LLJLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 579));
        this.LLJLLIL = frameLayout;
        this.LLJLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 563));
        this.LLJZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 583));
        this.LLJZIJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 582));
        this.LLL = c035a;
        this.LLLF = c035a;
        this.LLLFF = c035a;
        this.LLLFFI = frameLayout;
        this.LLLFZ = c0043030i;
        this.LLLI = c0043030i;
        this.LLLII = c0043030i;
        this.LLLIIII = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 578));
        this.LLLIIIIL = c0043030i;
        this.LLLIIIL = c0043030i;
        this.LLLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 577));
        this.LLLIILIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 581));
        this.LLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 564));
        this.LLLILZ = c0043030i;
        this.LLLILZJ = c0043030i;
        this.LLLILZLLLI = EnumC210901JyE.NORMAL;
    }

    public TextView A0() {
        return null;
    }

    public ViewGroup B2(boolean z) {
        return null;
    }

    public TextView E1(boolean z) {
        return null;
    }

    public TextView E5(boolean z) {
        return null;
    }

    @Override // X.C1K2V
    public final ViewGroup H0(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLJLLIL, this.LLJJJ, new AwS526S0100000_36_I1(this, 574), 2131379424, z);
        this.LLJLLIL = viewGroup;
        return viewGroup;
    }

    public TextView H1(boolean z) {
        return null;
    }

    public TextView I5(boolean z) {
        return null;
    }

    public AnonymousClass0367 LJIIIZ() {
        return (AnonymousClass0367) this.LLLIIL.getValue();
    }

    public View LJLJLJ() {
        return (View) this.LLLIILIL.getValue();
    }

    public C035A LLIIII() {
        return null;
    }

    public C0043030i LLIIIL(boolean z) {
        return null;
    }

    public ViewGroup LLJILJIL(boolean z) {
        return null;
    }

    public C035A LLJJ() {
        return null;
    }

    public C035A LLJJIII() {
        return null;
    }

    public ViewGroup LLLLLL(boolean z) {
        return null;
    }

    @Override // X.InterfaceC210941JyI
    public final void LLLLZ(EnumC210901JyE enumC210901JyE) {
        this.LLLILZLLLI = enumC210901JyE;
    }

    @Override // X.C1K2V
    public final LiveIconView LLZLL() {
        return (LiveIconView) this.LLJZIJLIL.getValue();
    }

    @Override // X.C1K2V
    public final ViewGroup LLZLLLL() {
        return (ViewGroup) this.LLJLL.getValue();
    }

    public TextView M0() {
        return null;
    }

    public TextView M1() {
        return null;
    }

    public TextView M3(boolean z) {
        return null;
    }

    public ViewGroup O(boolean z) {
        return null;
    }

    @Override // X.C1K2V
    public final TextView P5(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLI, this.LLJJJIL, new AwS526S0100000_36_I1(this, 567), 2131398576, z);
        this.LLLI = textView;
        return textView;
    }

    @Override // X.C1K2V
    public final C0043030i Q3(boolean z) {
        C0043030i c0043030i = (C0043030i) C1K1D.LJIIJ(this.LLLFZ, this.LLJJJIL, new AwS526S0100000_36_I1(this, 566), 2131367755, z);
        this.LLLFZ = c0043030i;
        return c0043030i;
    }

    public TextView Q4(boolean z) {
        return null;
    }

    public ImageView Q5(boolean z) {
        return null;
    }

    @Override // X.C1K2V
    public final C225511Kgh R() {
        return (C225511Kgh) this.LLJJL.getValue();
    }

    @Override // X.C1K2V
    public final TextView R4() {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLILZJ, this.LLJJJIL, new AwS526S0100000_36_I1(this, 572), 2131398854, true);
        if (textView == null) {
            return null;
        }
        this.LLLILZJ = textView;
        return textView;
    }

    @Override // X.C1K2V
    public final ImageView S() {
        return (ImageView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public C035A V1() {
        return null;
    }

    @Override // X.C1K2V
    public final C0230037n V2() {
        return (C0230037n) this.LLJJJJLIIL.getValue();
    }

    @Override // X.C1K2V
    public final C035A Y1(boolean z) {
        C035A c035a = (C035A) C1K1D.LJIIJ(this.LLLFF, this.LLJJJJJIL, new AwS526S0100000_36_I1(this, 571), 2131367746, z);
        this.LLLFF = c035a;
        return c035a;
    }

    @Override // X.InterfaceC210941JyI
    public final EnumC210901JyE Y2() {
        return this.LLLILZLLLI;
    }

    @Override // X.C1K2V
    public final ViewGroup Z() {
        return (ViewGroup) this.LLJL.getValue();
    }

    @Override // X.C1K2V
    public final TextView b1(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLIIIIL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 568), 2131399259, z);
        this.LLLIIIIL = textView;
        return textView;
    }

    public ViewGroup c0(boolean z) {
        return null;
    }

    @Override // X.C1K2V
    public final TextView c5() {
        return (TextView) this.LLJLIL.getValue();
    }

    @Override // X.C1K2V
    public final ImageView d5(boolean z) {
        ImageView imageView = (ImageView) C1K1D.LJIIJ(this.LLJLILLLLZIIL, this.LLJJJJ, new AwS526S0100000_36_I1(this, 576), 2131378368, z);
        this.LLJLILLLLZIIL = imageView;
        return imageView;
    }

    public TextView e(boolean z) {
        return null;
    }

    public C035A e2() {
        return null;
    }

    public ViewGroup f2(boolean z) {
        return null;
    }

    public TextView f3() {
        return null;
    }

    public View f4(boolean z) {
        return null;
    }

    public ImageView g1(boolean z) {
        return null;
    }

    @Override // X.InterfaceC210391JxP
    public final View getItemView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public View getRootView() {
        return null;
    }

    @Override // X.C1K2V
    public final TextView h4() {
        return (TextView) this.LLJLLL.getValue();
    }

    public ViewGroup i(boolean z) {
        return null;
    }

    @Override // X.C1K2V
    public final TextView i2() {
        return (TextView) this.LLJZ.getValue();
    }

    public C1KM0 k0(boolean z) {
        return null;
    }

    @Override // X.C1K2V
    public final ViewGroup k2(boolean z) {
        ViewGroup viewGroup = (ViewGroup) C1K1D.LJIIJ(this.LLLFFI, this.LLJJJ, new AwS526S0100000_36_I1(this, 565), 2131367754, z);
        this.LLLFFI = viewGroup;
        return viewGroup;
    }

    @Override // X.C1K2V
    public final TextView s5(boolean z) {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLIIIL, this.LLJJJIL, new AwS526S0100000_36_I1(this, 575), 2131399581, z);
        this.LLLIIIL = textView;
        return textView;
    }

    @Override // X.C1K2V
    public final C035A x2(boolean z) {
        C035A c035a = (C035A) C1K1D.LJIIJ(this.LLLF, this.LLJJJJJIL, new AwS526S0100000_36_I1(this, 570), 2131367745, z);
        this.LLLF = c035a;
        return c035a;
    }

    @Override // X.C1K2V
    public final TextView x4() {
        TextView textView = (TextView) C1K1D.LJIIJ(this.LLLILZ, this.LLJJJIL, new AwS526S0100000_36_I1(this, 573), 2131398855, true);
        if (textView == null) {
            return null;
        }
        this.LLLILZ = textView;
        return textView;
    }

    @Override // X.C1K2V
    public final C035A y2(boolean z) {
        C035A c035a = (C035A) C1K1D.LJIIJ(this.LLL, this.LLJJJJJIL, new AwS526S0100000_36_I1(this, 569), 2131367744, z);
        this.LLL = c035a;
        return c035a;
    }

    public ImageView y3() {
        return null;
    }

    public ImageView z5() {
        return null;
    }
}
