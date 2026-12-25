package com.ss.android.ugc.profile.business.profile.edit.list;

import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0L0w;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C047M;
import X.C07QX;
import X.C15MM;
import X.C1904815Ld;
import X.C254003zJ;
import X.EnumC1904615Lb;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileLinksOrderViewModel extends AssemViewModel<C15MM> {
    public C254003zJ LLJJIJIIJIL;
    public IProfileEditLinkAbility LLJJIJIL;
    public final List<Integer> LL = new ArrayList();
    public final List<Integer> LLJJIJI = new ArrayList();
    public final List<Integer> LLJJJ = new ArrayList();
    public final C02zH LLJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(309));

    public final String Ka3(int i) {
        List<Integer> listUr2;
        IProfileEditLinkAbility iProfileEditLinkAbility = this.LLJJIJIL;
        return String.valueOf((iProfileEditLinkAbility == null || (listUr2 = iProfileEditLinkAbility.ur2()) == null) ? null : Integer.valueOf(listUr2.indexOf(Integer.valueOf(i)) + 1));
    }

    public final String La3(int i) {
        User userDz;
        Map<Integer, String> profileLinksMap;
        List<Integer> listUr2;
        IProfileEditLinkAbility iProfileEditLinkAbility = this.LLJJIJIL;
        if (iProfileEditLinkAbility != null && (listUr2 = iProfileEditLinkAbility.ur2()) != null && !listUr2.contains(Integer.valueOf(i))) {
            return "not_shown";
        }
        IProfileEditLinkAbility iProfileEditLinkAbility2 = this.LLJJIJIL;
        return 0L0w.LIZIZ((iProfileEditLinkAbility2 == null || (userDz = iProfileEditLinkAbility2.Dz()) == null || (profileLinksMap = userDz.getProfileLinksMap()) == null) ? null : profileLinksMap.get(Integer.valueOf(i))) ? "bold" : "blank";
    }

    public final void Ma3(String str) {
        063X r3 = new 063X();
        EnumC1904615Lb enumC1904615Lb = EnumC1904615Lb.WEBSITE;
        String strLa3 = La3(enumC1904615Lb.getType());
        063z r2 = 063x.LIZ;
        r3.LJI("website", strLa3, r2);
        EnumC1904615Lb enumC1904615Lb2 = EnumC1904615Lb.INSTAGRAM;
        r3.LJI("instagram", La3(enumC1904615Lb2.getType()), r2);
        EnumC1904615Lb enumC1904615Lb3 = EnumC1904615Lb.TWITTER;
        r3.LJI("twitter", La3(enumC1904615Lb3.getType()), r2);
        EnumC1904615Lb enumC1904615Lb4 = EnumC1904615Lb.LEMON8;
        r3.LJI("lemon8", La3(enumC1904615Lb4.getType()), r2);
        EnumC1904615Lb enumC1904615Lb5 = EnumC1904615Lb.YOUTUBE;
        r3.LJI("youtube", La3(enumC1904615Lb5.getType()), r2);
        r3.LJI("website_order", Ka3(enumC1904615Lb.getType()), r2);
        r3.LJI("instagram_order", Ka3(enumC1904615Lb2.getType()), r2);
        r3.LJI("twitter_order", Ka3(enumC1904615Lb3.getType()), r2);
        r3.LJI("lemon8_order", Ka3(enumC1904615Lb4.getType()), r2);
        r3.LJI("youtube_order", Ka3(enumC1904615Lb5.getType()), r2);
        r3.LJI("enter_from", "profile_edit_page", r2);
        r3.LJI("enter_method", "click_link", r2);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void Na3(C032S c032s) {
        ((ArrayList) this.LL).clear();
        List<Integer> list = this.LL;
        List<C07QX> listLJII = c032s.getState().LJII();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJII, 10));
        Iterator<C07QX> it = listLJII.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C1904815Ld) it.next()).LL));
        }
        ((ArrayList) list).addAll(new ArrayList(arrayList));
        if (((ArrayList) this.LLJJJ).isEmpty()) {
            ((ArrayList) this.LLJJJ).addAll(this.LL);
        }
    }

    public final 06Kn defaultState() {
        return new C15MM(0);
    }
}
