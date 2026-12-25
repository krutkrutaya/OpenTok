package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C332941bWt extends 0K56<0KsI> implements 1Ggm, 0K5y<0KsI>, 0K6K, 0K4i {
    public final InterfaceC332951bWu LLJJJJLIIL;
    public 03zJ LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public AnimatorSet LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C332941bWt(View view) {
        super(view);
        InterfaceC332951bWu interfaceC332951bWu = (InterfaceC332951bWu) view;
        this.LLJJJJLIIL = interfaceC332951bWu;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 16));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 18));
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 17));
        interfaceC332951bWu.setActionListener(this);
        interfaceC332951bWu.setEnterFrom("notification_page");
        ((0K56) this).LLJJIJI = AFwS178S0000000_44_I1.get$arr$(48);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new 0fUB(this));
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(view, 0Kvr.CELL, 0.0f);
    }

    public final void F0(1El5 r3) {
        0KoW.LIZ.getClass();
        if (0KoW.LIZ() && r3 == 1El5.CONTACT) {
            0K85.CONTACTS.markDelete();
            MultiViewModel multiViewModelI6 = i6();
            if (multiViewModelI6 != null) {
                multiViewModelI6.cb3(((0K56) this).LLJJIJIIJIL);
            }
        }
    }

    public final void F1(AnimatorSet animatorSet) {
        this.LLJLL = animatorSet;
    }

    public final void LJJJIL(C0EI8<?> c0ei8) {
        0M5S.LIZJ(this, c0ei8);
    }

    public final void LLILLL(AnimatorSet animatorSet) {
        this.LLJLILLLLZIIL = animatorSet;
    }

    public final List<View> LLLFFI() {
        return (List) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LLLIIIL(C0EI8<?> c0ei8) {
    }

    public final void LLLILZJ(float f) {
    }

    public final void LLLLLJLJLL(C0EI8<?> c0ei8) {
    }

    public final List<View> LLLLLLLLLL() {
        return (List) this.LLJL.getValue();
    }

    public final 0K54 T() {
        return (0K54) this.LLJLIL.getValue();
    }

    public final String W2() {
        return "ContactPermissionVH";
    }

    public final void X5(int i, Object obj) {
        g6(i, obj);
    }

    public final void d6() {
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 != null) {
            multiViewModelI6.cb3(((0K56) this).LLJJIJIIJIL);
        }
    }

    public final AnimatorSet f0() {
        return this.LLJLL;
    }

    public final List<Animator> f6(boolean z) {
        return null;
    }

    public final AnimatorSet j3() {
        return this.LLJLILLLLZIIL;
    }

    public final void j6(0K82 r2) {
        this.LLJJJJLIIL.B(r2);
    }

    public final void l6(0K7l r5) {
        this.LLJJJJLIIL.LLZZ(1El5.CONTACT, 1EXs.INBOX_NORMAL);
        this.LLJJJJLIIL.setUFRExternalParams(02y8.LJ(new Pair("position", "top")));
        this.LLJJJJLIIL.LLJILJILJ(0Uh2.LIZ(((0KsI) r5).LLJJIJIIJIL));
    }

    public final void onAttach() {
        super.onAttach();
        03zJ r1 = new 03zJ();
        this.LLJJL = r1;
        this.LLJJJJLIIL.setUFRSubscription(r1);
    }

    public final void onDetach() {
        super.onDetach();
        03zJ r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.dispose();
    }

    public final void reportShowEvent() {
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 != null && !multiViewModelI6.LLLIIL) {
            multiViewModelI6.LLLIIL = true;
            1M4I.LIZIZ("authorize_card_show", 0K88.TOP);
        }
        0K85.CONTACTS.markExposure();
    }

    public final void t3() {
        0K85.CONTACTS.markAction(true);
        if (i6() != null) {
            1M4I.LIZIZ("find_friends", 0K88.TOP);
        }
    }

    public final 039z u2() {
        return null;
    }
}
