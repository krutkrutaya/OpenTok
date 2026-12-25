package Y;

import X.00fM;
import X.02LM;
import X.05XK;
import X.07Az;
import X.09uT;
import X.0ERJ;
import X.0GdQ;
import X.0L26;
import X.0L5g;
import X.0L5h;
import X.0c5C;
import X.AbstractC253903zI;
import X.AnonymousClass1414;
import X.C03FD;
import X.C03SI;
import X.C13XC;
import X.C1434413a5;
import X.C1457213dl;
import X.C14GP;
import X.C14S4;
import X.C14S8;
import X.C14XM;
import X.C14XT;
import X.C14XU;
import X.C1517913nY;
import X.C1524413ob;
import X.C153603j7;
import X.C1547013sF;
import X.C1547313sI;
import X.C1705314cg;
import X.C1766914mc;
import X.C1908115Mk;
import X.EnumC1547213sH;
import X.EnumC1646014Jp;
import X.InterfaceC1767314mg;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.login.twostep.TOTPCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerifyEmailFor2046Fragment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerifySmsFor2046Fragment;
import com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.tts.oecverify.BdTuring;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS50S0101000_29_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS50S0101000_29_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$0(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) throws 09uT {
        EnumC1547213sH enumC1547213sH;
        C1547013sF c1547013sF = (C1547013sF) aCListenerS50S0101000_29_I1.l0;
        int i = C1547313sI.LIZ[c1547013sF.LLJJIJIL.ordinal()];
        if (i == 1) {
            05XK r1 = new 05XK(((C1547013sF) aCListenerS50S0101000_29_I1.l0).LL);
            r1.LJIIJJI(2131838859);
            r1.LJIILIIL();
            return;
        }
        if (i == 2) {
            enumC1547213sH = EnumC1547213sH.UNSELECTED;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            enumC1547213sH = EnumC1547213sH.SELECTED;
        }
        c1547013sF.LLJJIJIL = enumC1547213sH;
        ((C1547013sF) aCListenerS50S0101000_29_I1.l0).LLJJIJIIJIL.invoke(Integer.valueOf(aCListenerS50S0101000_29_I1.i1));
        ((C1547013sF) aCListenerS50S0101000_29_I1.l0).g6();
    }

    public static final void onClick$1(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C1434413a5 c1434413a5;
        C13XC c13xc;
        if (0GdQ.LIZIZ(view) || (c13xc = (c1434413a5 = (C1434413a5) aCListenerS50S0101000_29_I1.l0).LLJJIJI) == null) {
            return;
        }
        c13xc.LIZ((LiveEventStruct) ListProtector.get(c1434413a5.LL, aCListenerS50S0101000_29_I1.i1));
    }

    public static final void onClick$10(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C14S4.LIZIZ((C14S8) aCListenerS50S0101000_29_I1.l0, "facebook", aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$11(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C14S4.LIZIZ((C14S8) aCListenerS50S0101000_29_I1.l0, "twitter", aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$12(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C14S4.LIZIZ((C14S8) aCListenerS50S0101000_29_I1.l0, "google", aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$13(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C14S4.LIZIZ((C14S8) aCListenerS50S0101000_29_I1.l0, "line", aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$14(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C14S4.LIZIZ((C14S8) aCListenerS50S0101000_29_I1.l0, "kakaotalk", aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$15(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C14S4.LIZIZ((C14S8) aCListenerS50S0101000_29_I1.l0, "instagram", aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$16(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        C14S4.LIZIZ((C14S8) aCListenerS50S0101000_29_I1.l0, "vk", aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$17(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        TOTPCodeVerifyFragment tOTPCodeVerifyFragment = (TOTPCodeVerifyFragment) aCListenerS50S0101000_29_I1.l0;
        Bundle arguments = tOTPCodeVerifyFragment.getArguments();
        if (arguments != null) {
            arguments.putInt("next_page", aCListenerS50S0101000_29_I1.i1);
        } else {
            arguments = new Bundle();
        }
        tOTPCodeVerifyFragment.bJ(arguments);
    }

    public static final void onClick$18(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        TwoStepVerifyEmailFor2046Fragment twoStepVerifyEmailFor2046Fragment = (TwoStepVerifyEmailFor2046Fragment) aCListenerS50S0101000_29_I1.l0;
        Bundle arguments = twoStepVerifyEmailFor2046Fragment.getArguments();
        if (arguments != null) {
            int i = aCListenerS50S0101000_29_I1.i1;
            TwoStepVerifyEmailFor2046Fragment twoStepVerifyEmailFor2046Fragment2 = (TwoStepVerifyEmailFor2046Fragment) aCListenerS50S0101000_29_I1.l0;
            arguments.putInt("next_page", i);
            boolean z = C14GP.LIZ;
            C14GP.LJIJ(arguments, twoStepVerifyEmailFor2046Fragment2.getEmail());
        } else {
            arguments = new Bundle();
        }
        twoStepVerifyEmailFor2046Fragment.bJ(arguments);
    }

    public static final void onClick$19(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        TwoStepVerifySmsFor2046Fragment twoStepVerifySmsFor2046Fragment = (TwoStepVerifySmsFor2046Fragment) aCListenerS50S0101000_29_I1.l0;
        Bundle arguments = twoStepVerifySmsFor2046Fragment.getArguments();
        if (arguments != null) {
            arguments.putInt("next_page", aCListenerS50S0101000_29_I1.i1);
        } else {
            arguments = new Bundle();
        }
        twoStepVerifySmsFor2046Fragment.bJ(arguments);
    }

    public static final void onClick$2(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        0L5g.LIZLLL("photo", ((0L5h) ListProtector.get(((C14XM) aCListenerS50S0101000_29_I1.l0).LL, aCListenerS50S0101000_29_I1.i1)).LJ);
        ((C14XM) aCListenerS50S0101000_29_I1.l0).getClass();
        07Az.LIZ(new 0L26(1, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    public static final void onClick$20(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        ((AnonymousClass1414) aCListenerS50S0101000_29_I1.l0).getSubmit().setButtonVariant(0);
        ((AnonymousClass1414) aCListenerS50S0101000_29_I1.l0).getSubmit().setEnabled(true);
        AnonymousClass1414 anonymousClass1414 = (AnonymousClass1414) aCListenerS50S0101000_29_I1.l0;
        anonymousClass1414.LLJJL = aCListenerS50S0101000_29_I1.i1 + 1;
        anonymousClass1414.LIZ();
    }

    public static final void onClick$21(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        ((C1524413ob) aCListenerS50S0101000_29_I1.l0).LL.LIZIZ(aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$22(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        ((C1524413ob) aCListenerS50S0101000_29_I1.l0).LL.LIZIZ(aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$23(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        ((C1524413ob) aCListenerS50S0101000_29_I1.l0).LL.LIZIZ(aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$24(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        ((C1524413ob) aCListenerS50S0101000_29_I1.l0).LL.LIZLLL(aCListenerS50S0101000_29_I1.i1);
    }

    public static final void onClick$3(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        String nickname;
        0L5g.LIZLLL("name", ((0L5h) ListProtector.get(((C14XM) aCListenerS50S0101000_29_I1.l0).LL, aCListenerS50S0101000_29_I1.i1)).LJ);
        C14XM c14xm = (C14XM) aCListenerS50S0101000_29_I1.l0;
        c14xm.getClass();
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        User curUser = iAccountUserServiceLJFF != null ? ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser() : null;
        if (curUser == null || (nickname = curUser.getNickname()) == null) {
            nickname = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ProfileEditNicknameFragment profileEditNicknameFragmentLIZ = C14XT.LIZ(0ERJ.LJI(curUser, "click_card", new String[]{"nickname"}), nickname);
        profileEditNicknameFragmentLIZ.setUserVisibleHint(true);
        profileEditNicknameFragmentLIZ.show(c14xm.LLJJIJI.getSupportFragmentManager(), "EditNicknameDialog");
    }

    public static final void onClick$4(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        0L5g.LIZLLL("phone_num", ((0L5h) ListProtector.get(((C14XM) aCListenerS50S0101000_29_I1.l0).LL, aCListenerS50S0101000_29_I1.i1)).LJ);
        C14XM c14xm = (C14XM) aCListenerS50S0101000_29_I1.l0;
        c14xm.getClass();
        IBindService iBindServiceLIZ = C153603j7.LIZ();
        02LM r3 = c14xm.LLJJIJI;
        Bundle bundle = new Bundle();
        00fM.LJJIL("profile_bind_from", "click_mission_card", bundle);
        bundle.putInt("phone_number_source", EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_MISSION_CARD.getValue());
        iBindServiceLIZ.bindMobile(r3, "personal_homepage", bundle, new C1908115Mk(c14xm, 11));
    }

    public static final void onClick$5(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        String signature;
        0L5g.LIZLLL("bio", ((0L5h) ListProtector.get(((C14XM) aCListenerS50S0101000_29_I1.l0).LL, aCListenerS50S0101000_29_I1.i1)).LJ);
        C14XM c14xm = (C14XM) aCListenerS50S0101000_29_I1.l0;
        c14xm.getClass();
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        User curUser = iAccountUserServiceLJFF != null ? ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser() : null;
        if (curUser == null || (signature = curUser.getSignature()) == null) {
            signature = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ProfileEditBioFragment profileEditBioFragmentLIZ = C1705314cg.LIZ(0ERJ.LJI(curUser, "click_card", new String[]{"bio"}), signature, C03FD.INSTANCE);
        profileEditBioFragmentLIZ.setUserVisibleHint(true);
        profileEditBioFragmentLIZ.LLJLILLLLZIIL = new C14XU() { // from class: X.14XP
            @Override // X.C14XU
            public final void LIZ(String str, List<SignatureExtraInfo> list) {
                07Az.LIZ(new 0L26(3, str));
            }
        };
        profileEditBioFragmentLIZ.show(c14xm.LLJJIJI.getSupportFragmentManager(), "EditNicknameDialog");
    }

    public static final void onClick$6(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        InterfaceC1767314mg interfaceC1767314mg = ((C1766914mc) aCListenerS50S0101000_29_I1.l0).LLJJIJI;
        if (interfaceC1767314mg != null) {
            interfaceC1767314mg.LLLIIL(aCListenerS50S0101000_29_I1.i1);
        }
    }

    public static final void onClick$7(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        0c5C r1;
        C1457213dl c1457213dl = (C1457213dl) aCListenerS50S0101000_29_I1.l0;
        int i = aCListenerS50S0101000_29_I1.i1;
        int i2 = c1457213dl.LLJJIJIIJIL;
        if (i == i2) {
            Function1<? super TakoStandardRatio, Unit> function1 = c1457213dl.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(C03SI.LJJLIIIJ(i2, c1457213dl.LLJJIJI));
                return;
            }
            return;
        }
        c1457213dl.LLJJIJIIJIL = i;
        LinearLayout linearLayout = c1457213dl.LL;
        int childCount = linearLayout.getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                break;
            }
            0c5C childAt = linearLayout.getChildAt(i3);
            if ((childAt instanceof 0c5C) && (r1 = childAt) != null) {
                r1.setItemSelected(i3 == c1457213dl.LLJJIJIIJIL);
            }
            i3++;
        }
        int i4 = c1457213dl.LLJJIJIIJIL;
        Object objLJJLIIIJ = i4 != -1 ? C03SI.LJJLIIIJ(i4, c1457213dl.LLJJIJI) : null;
        Function1<? super TakoStandardRatio, Unit> function12 = c1457213dl.LLJJIJIL;
        if (function12 != null) {
            function12.invoke(objLJJLIIIJ);
        }
    }

    public static final void onClick$8(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        VerifyPasswordFragment verifyPasswordFragment = (VerifyPasswordFragment) aCListenerS50S0101000_29_I1.l0;
        Bundle arguments = verifyPasswordFragment.getArguments();
        if (arguments != null) {
            arguments.putInt("next_page", aCListenerS50S0101000_29_I1.i1);
        } else {
            arguments = new Bundle();
        }
        verifyPasswordFragment.bJ(arguments);
    }

    public static final void onClick$9(ACListenerS50S0101000_29_I1 aCListenerS50S0101000_29_I1, View view) {
        ((C1517913nY) aCListenerS50S0101000_29_I1.l0).LLJJIJI.LIZ(aCListenerS50S0101000_29_I1.i1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
        }
    }
}
