package com.ss.android.ugc.profile.business.profile.edit.list.cell;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.063X;
import X.063x;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C047M;
import X.C07QX;
import X.C153D;
import X.C1706514cs;
import X.C1904815Ld;
import X.C1905315Li;
import X.EnumC1904615Lb;
import X.InterfaceC002102zm;
import X.InterfaceC1906215Lr;
import Y.ACListenerS88S0200000_29_I1;
import Y.ATListenerS395S0100000_29_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditSocialLinkCell extends PowerCell<C1904815Ld> implements InterfaceC1906215Lr {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public C035H LL;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public final C1905315Li LLJJIJI = new C1905315Li(this);
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 781));
    public final AwS581S0100000_29_I1 LLJJJIL = new AwS581S0100000_29_I1(this, 87);

    static {
        C002802zt c002802zt = new C002802zt(ProfileEditSocialLinkCell.class, "control", "getControl()Lcom/ss/android/ugc/profile/business/profile/edit/list/control/IProfileLinkControl;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public static void g6(int i, User user, String str) {
        Map<Integer, String> profileLinksMap = user.getProfileLinksMap();
        LinkedHashMap linkedHashMap = profileLinksMap != null ? new LinkedHashMap(profileLinksMap) : new LinkedHashMap();
        linkedHashMap.put(Integer.valueOf(i), str);
        user.setProfileLinksMap(linkedHashMap);
    }

    @Override // X.InterfaceC1906215Lr
    public final boolean B() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1906215Lr
    public final void LJIIL() {
        Integer num = (Integer) this.LLJJJ.getValue();
        if (num != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(num.intValue());
        }
    }

    @Override // X.InterfaceC1906215Lr
    public final void LJJIII() {
        this.LLJJIJIIJIL = false;
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
    }

    public final void h6(C035H c035h, CharSequence charSequence, boolean z) {
        C153D c153dLIZ = C1706514cs.LIZ(c035h);
        if (c153dLIZ == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = c153dLIZ.LJIIL();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(z ? 2131100663 : 2131100389, context);
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, charSequence != null ? charSequence.length() : 0, 17);
                } catch (Throwable unused) {
                }
            }
        }
        c153dLIZ.LJIILJJIL(spannableStringBuilder);
        c035h.setAccessory(c153dLIZ);
    }

    public final void onBindItemView(C07QX c07qx) {
        String string;
        C153D c153dLIZ;
        View viewFindViewById;
        IProfileEditLinkAbility iProfileEditLinkAbility;
        View viewFindViewById2;
        IProfileEditLinkAbility iProfileEditLinkAbility2;
        String string2;
        C1904815Ld c1904815Ld = (C1904815Ld) c07qx;
        super.onBindItemView(c1904815Ld);
        C035H c035h = this.LL;
        if (c035h != null) {
            c035h.setTitle(c1904815Ld.LLJJIJI);
            ((TuxTextView) c035h.findViewById(2131379102)).setTuxFont(41);
            TuxTextView tuxTextView = (TuxTextView) c035h.findViewById(2131396873);
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(41);
            }
            TuxTextView tuxTextView2 = (TuxTextView) c035h.findViewById(2131396873);
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100663);
            }
        }
        int i = c1904815Ld.LL;
        int type = EnumC1904615Lb.WEBSITE.getType();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == type && (iProfileEditLinkAbility2 = c1904815Ld.LLJJIJIL) != null && iProfileEditLinkAbility2.cP0()) {
            C035H c035h2 = this.LL;
            if (c035h2 != null) {
                Context context = getContext();
                if (context == null || (string2 = context.getString(2131828008)) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C1706514cs.LIZJ(c035h2, string2, false);
            }
            IProfileEditLinkAbility iProfileEditLinkAbility3 = c1904815Ld.LLJJIJIL;
            if (iProfileEditLinkAbility3 != null && iProfileEditLinkAbility3.yL0()) {
                063X r9 = new 063X();
                User userDz = c1904815Ld.LLJJIJIL.Dz();
                r9.LJI("uid", userDz != null ? userDz.getUid() : null, 063x.LIZ);
                C047M.LJIIZILJ("cannot_add_link_show", r9.LIZ);
            }
        }
        String str2 = c1904815Ld.LLJJIJIIJIL;
        if (str2 == null || str2.length() == 0) {
            C035H c035h3 = this.LL;
            if (c035h3 != null) {
                Context context2 = getContext();
                if (context2 != null && (string = context2.getString(2131839771)) != null) {
                    str = string;
                }
                h6(c035h3, str, false);
            }
        } else {
            C035H c035h4 = this.LL;
            if (c035h4 != null) {
                h6(c035h4, c1904815Ld.LLJJIJIIJIL, true);
            }
        }
        C035H c035h5 = this.LL;
        if (c035h5 != null) {
            05Dm r4 = new 05Dm();
            r4.LIZ = 2130772129;
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r4.LJ = 2131100671;
            c035h5.setIcon(r4);
        }
        C035H c035h6 = this.LL;
        View viewFindViewById3 = c035h6 != null ? c035h6.findViewById(2131396873) : null;
        if (viewFindViewById3 != null) {
            05Ch.LJIIIZ(viewFindViewById3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(17))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(17))), false, 16);
        }
        C035H c035h7 = this.LL;
        if (c035h7 != null && (viewFindViewById2 = c035h7.findViewById(2131376205)) != null) {
            05Ch.LJIIIZ(viewFindViewById2, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(17))), 0, 0, false, 16);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setOnTouchListener(new ATListenerS395S0100000_29_I1(this.LLJJJIL, 1));
        }
        if (c1904815Ld.LL == EnumC1904615Lb.LEMON8.getType() && (iProfileEditLinkAbility = c1904815Ld.LLJJIJIL) != null) {
            iProfileEditLinkAbility.b92(new AwS370S0200000_29_I1(c1904815Ld, this, 6));
        }
        C035H c035h8 = this.LL;
        if (c035h8 != null && (viewFindViewById = c035h8.findViewById(2131379102)) != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 0, 0, 0, 16);
        }
        C035H c035h9 = this.LL;
        if (c035h9 == null || (c153dLIZ = C1706514cs.LIZ(c035h9)) == null) {
            return;
        }
        c153dLIZ.LJIILL(new ACListenerS88S0200000_29_I1(c1904815Ld, this, 3));
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131565090, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (C035H) viewXe.findViewById(2131379981);
        this.LLJJIJIL = viewXe.findViewById(2131370900);
        return viewXe;
    }
}
