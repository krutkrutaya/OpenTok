package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostShowHistoryListSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1K4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K4T extends C1KZE<C209771JwP> implements InterfaceC211381Jz0, InterfaceC211331Jyv {
    public final InterfaceC210981JyM LLLIZZ;
    public final InterfaceC210691Jxt LLLJ;
    public final InterfaceC211431Jz5 LLLJIL;
    public final DataChannel LLLJL;
    public final C211031JyR LLLL;
    public final C02zH LLLLII;
    public final C02zH LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public final C02zH LLLLIILL;
    public final C02zH LLLLIILLL;
    public final C02zH LLLLIL;
    public final C02zH LLLLILI;
    public final C02zH LLLLJ;
    public final C02zH LLLLJI;
    public final C02zH LLLLL;
    public final C02zH LLLLLIL;
    public final C02zH LLLLLILLIL;
    public EnumC211181Jyg LLLLLJIL;
    public final C02zH LLLLLJLJLL;
    public final C02zH LLLLLL;

    public C1K4T(View view, InterfaceC210981JyM interfaceC210981JyM, InterfaceC210691Jxt interfaceC210691Jxt, InterfaceC211431Jz5 interfaceC211431Jz5, DataChannel dataChannel, C211031JyR c211031JyR) {
        super(view);
        this.LLLIZZ = interfaceC210981JyM;
        this.LLLJ = interfaceC210691Jxt;
        this.LLLJIL = interfaceC211431Jz5;
        this.LLLJL = dataChannel;
        this.LLLL = c211031JyR;
        this.LLLLII = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 841));
        this.LLLLIIIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 844));
        this.LLLLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 850));
        this.LLLLIILL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 846));
        this.LLLLIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 847));
        this.LLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 848));
        this.LLLLILI = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 842));
        this.LLLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 849));
        this.LLLLJI = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 843));
        this.LLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 840));
        this.LLLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 839));
        this.LLLLLILLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 845));
        this.LLLLLJIL = EnumC211181Jyg.NUDGABLE;
        02yg r2 = 02yg.NONE;
        this.LLLLLJLJLL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 851));
        this.LLLLLL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(view, 852));
    }

    @Override // X.C1K2V
    public final TextView B3(boolean z) {
        return (TextView) this.LLLLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView E1(boolean z) {
        return (TextView) this.LLLLIIL.getValue();
    }

    @Override // X.InterfaceC211331Jyv
    public final void H(EnumC211181Jyg enumC211181Jyg) {
        this.LLLLLJIL = enumC211181Jyg;
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final /* bridge */ /* synthetic */ TextView H1(boolean z) {
        return null;
    }

    @Override // X.C1KZE, X.C1K2V, X.InterfaceC210941JyI, X.InterfaceC211381Jz0
    public final AnonymousClass0367 LJIIIZ() {
        return (AnonymousClass0367) this.LLLLILI.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A LLIIII() {
        return (C035A) this.LLLLIL.getValue();
    }

    @Override // X.C1K2V
    public final ViewGroup LLJILLL(boolean z) {
        return (ViewGroup) this.LLLLJI.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A LLJJ() {
        return (C035A) this.LLLLIILLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A LLJJIII() {
        return (C035A) this.LLLLIILL.getValue();
    }

    @Override // X.InterfaceC211381Jz0
    public final InterfaceC211431Jz5 LLLLIL() {
        return this.LLLJIL;
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ViewGroup LLLLLL(boolean z) {
        return null;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView M1() {
        return (TextView) this.LLLLJ.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final /* bridge */ /* synthetic */ ViewGroup O(boolean z) {
        return null;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView Q4(boolean z) {
        return (TextView) this.LLLLLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final /* bridge */ /* synthetic */ ImageView Q5(boolean z) {
        return null;
    }

    @Override // X.InterfaceC211331Jyv
    public final EnumC211181Jyg R5() {
        return this.LLLLLJIL;
    }

    @Override // X.InterfaceC210941JyI
    public final InterfaceC210981JyM T5() {
        return this.LLLIZZ;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup f2(boolean z) {
        return (ViewGroup) this.LLLLIIIILLL.getValue();
    }

    @Override // X.C1KZE, X.C1K2V
    public final TextView f3() {
        return (TextView) this.LLLLII.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final View f4(boolean z) {
        return (View) this.LLLLLJLJLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final /* bridge */ /* synthetic */ ImageView g1(boolean z) {
        return null;
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) throws Resources.NotFoundException, 09uT {
        C209771JwP c209771JwP = (C209771JwP) obj;
        C211031JyR c211031JyR = this.LLLL;
        if (c211031JyR != null) {
            c211031JyR.LIZJ(this, c209771JwP);
        } else {
            C210911JyF.LIZ.getClass();
            C210911JyF.LJI(this, c209771JwP);
        }
        C211171Jyf.LIZ.getClass();
        C211171Jyf.LIZ(this, c209771JwP);
        C212801K3c.LIZJ.LJFF(this, c209771JwP, list);
        CoHostShowHistoryListSetting coHostShowHistoryListSetting = CoHostShowHistoryListSetting.INSTANCE;
        int iLIZ = coHostShowHistoryListSetting.isGroupA() ? c209771JwP.LJJIIZI ? 0RuM.LIZ(16) : 0RuM.LIZ(20) : (!c209771JwP.LJJIIZI || c209771JwP.LJJIII < 0) ? 0RuM.LIZ(20) : 0RuM.LIZ(12);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setPadding(view.getPaddingLeft(), iLIZ, ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        if (coHostShowHistoryListSetting.isGroupA()) {
            if (c209771JwP.LJJIJ) {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130974325);
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                view2.setPadding(view2.getPaddingLeft(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), 0RuM.LIZ(12));
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130974326);
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                view3.setPadding(view3.getPaddingLeft(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), 0);
            }
        }
    }

    @Override // X.InterfaceC210391JxP
    public final DataChannel getDataChannel() {
        return this.LLLJL;
    }

    @Override // X.C1K0U
    public final String getName() {
        return "CoHostHistoryUserViewHolder";
    }

    @Override // X.C1K0U
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C210911JyF.LIZ.getClass();
        C211171Jyf.LIZ.getClass();
        C212801K3c.LIZJ.LIZLLL();
    }

    @Override // X.C1K0U
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C210911JyF.LIZ.getClass();
        C211171Jyf.LIZ.getClass();
        C212801K3c c212801K3c = C212801K3c.LIZJ;
        c212801K3c.LIZ = null;
        c212801K3c.LIZIZ = null;
    }

    @Override // X.InterfaceC210941JyI
    public final InterfaceC210691Jxt s0() {
        return this.LLLJ;
    }

    @Override // X.InterfaceC212671K2p
    public final ViewGroup v2(boolean z) {
        return null;
    }

    @Override // X.InterfaceC211331Jyv
    public final AnonymousClass0367 x5() {
        return (AnonymousClass0367) this.LLLLLILLIL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final /* bridge */ /* synthetic */ ImageView y3() {
        return null;
    }

    @Override // X.InterfaceC212671K2p
    public final /* bridge */ /* synthetic */ TextView y4(boolean z) {
        return null;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ImageView z5() {
        return (ImageView) this.LLLLLIL.getValue();
    }
}
