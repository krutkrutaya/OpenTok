package com.ss.android.ugc.profile.business.ur.socialavatar.review;

import X.02LM;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.03SW;
import X.03j7;
import X.03z4;
import X.047M;
import X.055q;
import X.063X;
import X.063n;
import X.063x;
import X.06Kn;
import X.07Jn;
import X.07Pa;
import X.08ur;
import X.0Bci;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0N0x;
import X.15xL;
import X.1fJ2;
import X.C0U1Z;
import X.C0eXO;
import X.C0f97;
import X.C0fPG;
import X.C123780eXi;
import X.C129890eij;
import X.C134680eqS;
import X.C134710eqV;
import X.C134750eqZ;
import X.C134980eqw;
import X.C134990eqx;
import X.EnumC134670eqR;
import X.InterfaceC147500fQo;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarEditViewModel extends AssemListViewModel<C129890eij, C134980eqw, 1fJ2> {
    public static final /* synthetic */ int LLJJL = 0;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Long LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(561));
    public final List<C134980eqw> LLJJIJI = new ArrayList();
    public final List<07Jn<Void>> LLJJJ = new ArrayList();
    public EnumC134670eqR LLJJJIL = EnumC134670eqR.UNPLAYED;
    public final 055q LLJJJJJIL = new 055q(true, new 08ur(this, C134680eqS.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(560));

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle Ka3(X.C0eXO r9, kotlin.jvm.functions.Function1<? super android.os.Bundle, kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel.Ka3(X.0eXO, kotlin.jvm.functions.Function1):android.os.Bundle");
    }

    public final List<C0f97> La3() {
        return (List) this.LLJJJJLIIL.getValue();
    }

    public final C134680eqS Ma3() {
        return (C134680eqS) this.LLJJJJJIL.getValue();
    }

    public final C0fPG Na3() {
        return (C0fPG) this.LL.getValue();
    }

    public final boolean Oa3() {
        C0f97 c0f97;
        C123780eXi c123780eXi = getState().LLJJIJIL;
        return !Intrinsics.LJI((c123780eXi == null || (c0f97 = c123780eXi.LIZ) == null) ? null : Integer.valueOf(c0f97.LIZ), this.LLJJIJIIJIL);
    }

    public final boolean Pa3() {
        return !Intrinsics.LJI(getState().LLJJIJIIJIL != null ? Integer.valueOf(r0.LIZJ) : null, this.LLJJIJIL);
    }

    public final boolean Qa3() {
        return Pa3() || Oa3();
    }

    public final void Ra3(String str, Function1<? super 063X, Unit> function1) {
        C134680eqS c134680eqSMa3 = Ma3();
        int i = 1;
        String str2 = (c134680eqSMa3 == null || !c134680eqSMa3.LL) ? "edit_social_avatar_detail_page" : "edit_social_avatar_page";
        063X r3 = new 063X();
        r3.LJI("action_type", str, 063x.LIZ);
        User curUser = 03j7.LJFF().getCurUser();
        C134680eqS c134680eqSMa32 = Ma3();
        r3.LJFF("enter_from", c134680eqSMa32 != null ? c134680eqSMa32.LLJJIJI : null);
        C134680eqS c134680eqSMa33 = Ma3();
        r3.LJFF("enter_method", c134680eqSMa33 != null ? c134680eqSMa33.LLJJIJIIJIL : null);
        r3.LJFF("source", "social_avatar");
        if (0Bci.LIZ(curUser)) {
            i = 2;
        } else if (!0Bci.LIZJ(curUser)) {
            i = 0;
        }
        r3.LIZJ(i, "is_has_social_avatar");
        if (function1 != null) {
            function1.invoke(r3);
        }
        047M.LJIIZILJ(str2, r3.LIZ);
    }

    public final void Sa3(int i, List<C134990eqx> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C134990eqx c134990eqx = (C134990eqx) obj;
            if (i2 != i) {
                ((ArrayList) this.LLJJJ).add(063n.LIZ().LJIJJ(ImageRequest.LIZIZ(c134990eqx.LIZIZ), (Object) null));
            }
            arrayList.add(Unit.LIZ);
            i2 = i3;
        }
    }

    public final boolean Ta3() {
        C134680eqS c134680eqSMa3 = Ma3();
        return Qa3() || (c134680eqSMa3 != null ? c134680eqSMa3.LL : true) || !0Bci.LIZ(03j7.LJFF().getCurUser());
    }

    public final void Ua3(02LM r8, C0eXO c0eXO) {
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAvatarPublishStoryServiceAvatarService = iExternalService.avatarService()) == null) {
            return;
        }
        iAvatarPublishStoryServiceAvatarService.publishDirectly(r8, Ka3(c0eXO, AFwS193S0000000_18_I1.get$arr$(449)), false, false, AFwS146S0000000_18_I1.get$arr$(562));
    }

    public final void cancelPreload() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId != null) {
            C134750eqZ.LIZIZ(curUserId, null);
        }
        List<07Jn<Void>> list = this.LLJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            arrayList.add(Boolean.valueOf(((07Jn) it2.next()).close()));
        }
    }

    public final 06Kn defaultState() {
        return new C129890eij(null, 03FD.INSTANCE, null, null, null, false, "", -1, false, false, false, null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public final void newState(0JG3<C134980eqw> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 419));
    }

    public final void onCleared() {
        C0fPG c0fPGNa3 = Na3();
        c0fPGNa3.LJI.incrementAndGet();
        InterfaceC147500fQo andSet = c0fPGNa3.LJII.getAndSet(null);
        if (andSet != null) {
            andSet.cancel();
        }
        c0fPGNa3.LJIIIZ.LIZJ();
        0N0x r0 = c0fPGNa3.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        03j7.LJFF().LJJIIJ(c0fPGNa3.LJIIIIZZ);
        c0fPGNa3.LJIIJ = null;
        c0fPGNa3.LIZIZ = null;
        c0fPGNa3.LIZJ = null;
        c0fPGNa3.LIZLLL = null;
        c0fPGNa3.LJ = null;
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        0Jt3 r0 = 0Jt1.LIZ;
        List<C134980eqw> list = this.LLJJIJI;
        r0.getClass();
        return new C0U1Z(list);
    }

    public final Object onRefresh(03z4<? super 0Jt1<1fJ2>> r3) {
        return 03SW.LJ(new C134710eqV(this, null), r3);
    }
}
