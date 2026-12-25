package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.UserSuggestionInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218121KNo extends C1KZE<C210871JyB> implements InterfaceC211381Jz0, InterfaceC211331Jyv {
    public final C02zH LLLIZZ;
    public final C02zH LLLJ;
    public final C02zH LLLJIL;
    public final C02zH LLLJL;
    public final C02zH LLLL;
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
    public final C02zH LLLLLLIL;
    public final C02zH LLLLLLJ;
    public final C02zH LLLLLLL;
    public final C02zH LLLLLLLLL;
    public final C02zH LLLLLLLLLL;
    public final /* synthetic */ C218111KNn LLLLLLLZIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218121KNo(C218111KNn c218111KNn, View view) {
        super(view);
        this.LLLLLLLZIL = c218111KNn;
        this.LLLIZZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 652));
        this.LLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 653));
        this.LLLJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 633));
        this.LLLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 635));
        this.LLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 645));
        this.LLLLII = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 632));
        this.LLLLIIIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 638));
        this.LLLLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 651));
        this.LLLLIILL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 646));
        this.LLLLIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 647));
        this.LLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 648));
        this.LLLLILI = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 636));
        this.LLLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 649));
        this.LLLLJI = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 637));
        this.LLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 634));
        this.LLLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 650));
        this.LLLLLILLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 639));
        this.LLLLLJIL = EnumC211181Jyg.NUDGABLE;
        this.LLLLLJLJLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 643));
        this.LLLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 641));
        this.LLLLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 640));
        this.LLLLLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 642));
        this.LLLLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 644));
        this.LLLLLLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 654));
        this.LLLLLLLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 655));
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final TextView A0() {
        return (TextView) this.LLLLLLL.getValue();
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
    public final TextView H1(boolean z) {
        return (TextView) this.LLLLLLJ.getValue();
    }

    @Override // X.C1KZE, X.C1K2V, X.InterfaceC210941JyI, X.InterfaceC211381Jz0
    public final AnonymousClass0367 LJIIIZ() {
        return (AnonymousClass0367) this.LLLLILI.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C035A LLIIII() {
        return (C035A) this.LLLLIL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C0043030i LLIIIL(boolean z) {
        return (C0043030i) this.LLLLII.getValue();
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
        return this.LLLLLLLZIL.LIZLLL;
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ViewGroup LLLLLL(boolean z) {
        return (ViewGroup) this.LLLLLJLJLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView M1() {
        return (TextView) this.LLLLJ.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup O(boolean z) {
        return null;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final TextView Q4(boolean z) {
        return (TextView) this.LLLLLLLLLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ImageView Q5(boolean z) {
        return (ImageView) this.LLLLLLIL.getValue();
    }

    @Override // X.InterfaceC211331Jyv
    public final EnumC211181Jyg R5() {
        return this.LLLLLJIL;
    }

    @Override // X.InterfaceC210941JyI
    public final InterfaceC210981JyM T5() {
        return this.LLLLLLLZIL.LIZIZ;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup c0(boolean z) {
        return (ViewGroup) this.LLLJIL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup f2(boolean z) {
        return (ViewGroup) this.LLLLIIIILLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final View f4(boolean z) {
        return (View) this.LLLLLLLLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212671K2p
    public final ImageView g1(boolean z) {
        return (ImageView) this.LLLLLL.getValue();
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) throws Resources.NotFoundException, 09uT {
        RivalExtraInfo rivalExtraInfo;
        UserSuggestionInfo userSuggestionInfo;
        UserSuggestionInfo userSuggestionInfo2;
        ViewGroup viewGroupC0;
        C0230037n c0230037nV2;
        C210871JyB c210871JyB = (C210871JyB) obj;
        boolean z = c210871JyB instanceof C211491JzB;
        Integer numValueOf = null;
        if (z && ((list == null || list.isEmpty()) && (c0230037nV2 = V2()) != null)) {
            c0230037nV2.setImageDrawable((Drawable) null);
        }
        AppCompatImageView appCompatImageViewV2 = V2();
        if (appCompatImageViewV2 != null) {
            0H7a.LJLLJ((int) 050n.LIZIZ(56.5f), appCompatImageViewV2);
        }
        AppCompatImageView appCompatImageViewV22 = V2();
        if (appCompatImageViewV22 != null) {
            0H7a.LJL((int) 050n.LIZIZ(56.5f), appCompatImageViewV22);
        }
        AppCompatImageView appCompatImageViewV23 = V2();
        if (appCompatImageViewV23 != null) {
            0H7a.LJLLI((int) 050n.LIZIZ(10.0f), appCompatImageViewV23);
        }
        if (z && (viewGroupC0 = c0(true)) != null) {
            00fM.LJLLJ(0, viewGroupC0);
        }
        C211031JyR c211031JyR = this.LLLLLLLZIL.LJI;
        if (c211031JyR != null) {
            c211031JyR.LIZJ(this, c210871JyB);
        } else {
            C210911JyF.LIZ.getClass();
            C210911JyF.LJI(this, c210871JyB);
        }
        if (this.LLLLLLLZIL.LJFF) {
            C211171Jyf.LIZ.getClass();
            C211171Jyf.LIZ(this, c210871JyB);
        }
        C212791K3b.LIZJ.LJFF(this, c210871JyB, list);
        if (c210871JyB instanceof C211491JzB) {
            C211491JzB c211491JzB = (C211491JzB) c210871JyB;
            if (c211491JzB.LJJI != EnumC212461K1u.FRIENDS_RANKING) {
                TextView textView = (TextView) this.LLLIZZ.getValue();
                if (textView != null) {
                    00fM.LJLZ(8, textView);
                }
                C0043030i c0043030i = (C0043030i) this.LLLJ.getValue();
                if (c0043030i != null) {
                    00fM.LLJJIJIL(c0043030i, 8);
                }
                0H7a.LJIILL(R());
                0H7a.LJIILL(S());
                return;
            }
            ViewGroup viewGroupC02 = c0(true);
            if (viewGroupC02 != null) {
                00fM.LJLLJ(8, viewGroupC02);
            }
            TextView textView2 = (TextView) this.LLLIZZ.getValue();
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
            TextView textView3 = (TextView) this.LLLIZZ.getValue();
            if (textView3 != null) {
                textView3.setText(String.valueOf(c211491JzB.LJJIFFI));
            }
            TextView textView4 = (TextView) this.LLLJ.getValue();
            if (textView4 != null) {
                RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
                textView4.setText(((rivalExtraInfo2 == null || (userSuggestionInfo2 = rivalExtraInfo2.friendSuggestionInfo) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : Long.valueOf(userSuggestionInfo2.voteCount)).toString());
            }
            C0043030i c0043030i2 = (C0043030i) this.LLLJ.getValue();
            if (c0043030i2 != null) {
                RivalExtraInfo rivalExtraInfo3 = c210871JyB.LJIIJ;
                00fM.LLJJIJIL(c0043030i2, (rivalExtraInfo3 == null || (userSuggestionInfo = rivalExtraInfo3.friendSuggestionInfo) == null || userSuggestionInfo.voteCount != 0) ? 0 : 8);
            }
            C225511Kgh c225511KghR = R();
            if (c225511KghR != null) {
                c225511KghR.setOuterCircleStrokeWidth(050n.LIZIZ(2));
                c225511KghR.LIZJ(0Isg.LIVE_COHOST_LIST_AVATAR);
                c225511KghR.LJFF();
            }
            RivalExtraInfo rivalExtraInfo4 = c210871JyB.LJIIJ;
            if ((rivalExtraInfo4 != null && (numValueOf = Integer.valueOf(rivalExtraInfo4.showPlayType)) != null && numValueOf.intValue() == 3) || ((rivalExtraInfo = c210871JyB.LJIIJ) != null && rivalExtraInfo.detailBlockReason == 310)) {
                0H7a.LJIILL(R());
                0H7a.LLI(S());
            } else if (numValueOf == null || !(numValueOf.intValue() == 0 || numValueOf.intValue() == 1)) {
                0H7a.LJIILL(R());
                0H7a.LJIILL(S());
            } else {
                0H7a.LLI(R());
                0H7a.LJIILL(S());
            }
            AppCompatImageView appCompatImageViewV24 = V2();
            if (appCompatImageViewV24 != null) {
                0H7a.LJLLJ((int) 050n.LIZIZ(44.0f), appCompatImageViewV24);
            }
            AppCompatImageView appCompatImageViewV25 = V2();
            if (appCompatImageViewV25 != null) {
                0H7a.LJL((int) 050n.LIZIZ(44.0f), appCompatImageViewV25);
            }
            AppCompatImageView appCompatImageViewV26 = V2();
            if (appCompatImageViewV26 != null) {
                0H7a.LJLLI((int) 050n.LIZIZ(6.0f), appCompatImageViewV26);
            }
        }
    }

    @Override // X.InterfaceC210391JxP
    public final DataChannel getDataChannel() {
        return this.LLLLLLLZIL.LJ;
    }

    @Override // X.C1K0U
    public final String getName() {
        return "SearchViewHolder";
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ViewGroup i(boolean z) {
        return (ViewGroup) this.LLLL.getValue();
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final C1KM0 k0(boolean z) {
        return (C1KM0) this.LLLJL.getValue();
    }

    @Override // X.C1K0U
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C212791K3b.LIZJ.LIZLLL();
    }

    @Override // X.C1K0U
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C212791K3b c212791K3b = C212791K3b.LIZJ;
        c212791K3b.LIZ = null;
        c212791K3b.LIZIZ = null;
    }

    @Override // X.InterfaceC210941JyI
    public final InterfaceC210691Jxt s0() {
        return this.LLLLLLLZIL.LIZJ;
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
    public final ImageView y3() {
        return null;
    }

    @Override // X.InterfaceC212671K2p
    public final TextView y4(boolean z) {
        return null;
    }

    @Override // X.C1KZE, X.InterfaceC212851K3h
    public final ImageView z5() {
        return (ImageView) this.LLLLLIL.getValue();
    }
}
