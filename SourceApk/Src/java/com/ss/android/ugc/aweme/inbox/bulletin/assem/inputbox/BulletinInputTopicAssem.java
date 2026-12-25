package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03BU;
import X.03FD;
import X.03dX;
import X.03fA;
import X.047M;
import X.049o;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.C1Ef9;
import X.C1EpN;
import X.C265861Gr6;
import X.C265961GrG;
import X.C265981GrI;
import X.C266701GsS;
import X.C270861GzA;
import X.C271421H0e;
import X.C271471H0j;
import X.C273971H9z;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInputTopicAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemEditPageConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputTopicAssem extends UISlotAssem implements BulletinInputTopicAbility, InterfaceC271431H0f, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final EnumC266231Grh LLJJIJI = EnumC266231Grh.TOPIC_CONTAINER;
    public final AssemVMLazy LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public Drawable LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public final ARunnableS83S0100000_34_I1 LLJJL;

    static {
        02zt r4 = new 02zt(BulletinInputTopicAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInputTopicAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = -2;
        this.LLJJL = new ARunnableS83S0100000_34_I1(this, 57);
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return Xs(c1EpN, c1Ef9);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInputTopicAbility
    public final void I82() {
        qH2();
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInputTopicAbility
    public final void LA1() {
        qH2();
    }

    public final Drawable Ts() {
        String str;
        BulletinItemEditPageConfig bulletinItemEditPageConfigGO2;
        String str2;
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        C1EpN c1EpN = ((C265981GrI) assemVMLazy.LIZ().getState()).LL;
        BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityUs = Us();
        boolean z = bulletinFullScreenGamePlayAbilityUs != null && bulletinFullScreenGamePlayAbilityUs.EF();
        if (c1EpN == C1EpN.NORMAL && z) {
            BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityUs2 = Us();
            if (bulletinFullScreenGamePlayAbilityUs2 == null || (bulletinItemEditPageConfigGO2 = bulletinFullScreenGamePlayAbilityUs2.gO2()) == null || (str2 = bulletinItemEditPageConfigGO2.statusBarColor) == null || str2.length() == 0) {
                return this.LLJJIJIL;
            }
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100586;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r1.LJ = Integer.valueOf(ColorProtector.parseColor(str2));
            Context context = getContext();
            if (context != null) {
                return r1.LIZ(context);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C273971H9z c273971H9z = C273971H9z.LIZ;
        C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
        if (c270861GzA == null || (str = c270861GzA.LL) == null) {
            str = "";
        }
        c273971H9z.getClass();
        if (!C273971H9z.LJJIII(str)) {
            return this.LLJJIJIL;
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100657;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(999));
        Context context2 = getContext();
        if (context2 != null) {
            return r12.LIZ(context2);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final BulletinFullScreenGamePlayAbility Us() {
        return (BulletinFullScreenGamePlayAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinFullScreenGamePlayAbility.class, (String) null);
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LLJJIJI;
    }

    public final List<C266701GsS> Xs(C1EpN c1EpN, C1Ef9 c1Ef9) {
        char c;
        C266701GsS c266701GsS;
        char c2;
        C266701GsS c266701GsS2;
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout == null) {
            return 03FD.INSTANCE;
        }
        View viewFindViewById = linearLayout.findViewById(2131397339);
        View viewFindViewById2 = linearLayout.findViewById(2131377239);
        View viewFindViewById3 = linearLayout.findViewById(2131377299);
        if (C265861Gr6.LIZ[c1EpN.ordinal()] == 1) {
            C266701GsS[] c266701GsSArr = new C266701GsS[4];
            c266701GsSArr[0] = new C266701GsS(linearLayout, new C271421H0e(0.0f, -1, 0, null, null, null, new C271471H0j(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16))), 60));
            c266701GsSArr[1] = viewFindViewById != null ? new C266701GsS(viewFindViewById, new C271421H0e(1.0f, 0, 0, null, null, null, null, 124)) : null;
            c266701GsSArr[2] = viewFindViewById2 != null ? new C266701GsS(viewFindViewById2, new C271421H0e(1.0f, -1, 0, null, null, null, null, 124)) : null;
            if (viewFindViewById3 != null) {
                c266701GsS2 = new C266701GsS(viewFindViewById3, new C271421H0e(0.0f, -2, 8, null, null, null, null, 120));
                c2 = 3;
            } else {
                c2 = 3;
                c266701GsS2 = null;
            }
            c266701GsSArr[c2] = c266701GsS2;
            return 03BU.LJJIFFI(c266701GsSArr);
        }
        C266701GsS[] c266701GsSArr2 = new C266701GsS[4];
        c266701GsSArr2[0] = new C266701GsS(linearLayout, new C271421H0e(0.0f, -1, 0, null, null, null, new C271471H0j(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8))), 60));
        c266701GsSArr2[1] = viewFindViewById != null ? new C266701GsS(viewFindViewById, new C271421H0e(this.LLJJJIL, this.LLJJJJ, 0, null, null, null, null, 124)) : null;
        c266701GsSArr2[2] = viewFindViewById2 != null ? new C266701GsS(viewFindViewById2, new C271421H0e(1.0f, -2, 0, null, null, null, null, 124)) : null;
        if (viewFindViewById3 != null) {
            c266701GsS = new C266701GsS(viewFindViewById3, new C271421H0e(0.0f, -2, 0, null, null, null, null, 120));
            c = 3;
        } else {
            c = 3;
            c266701GsS = null;
        }
        c266701GsSArr2[c] = c266701GsS;
        return 03BU.LJJIFFI(c266701GsSArr2);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131559294;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJL;
        c273971H9z.getClass();
        C273971H9z.LJIJJ(aRunnableS83S0100000_34_I1);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LLJJIJI);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        LinearLayout linearLayout;
        LinearLayout.LayoutParams layoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 221));
        View containerView = getContainerView();
        if (!(containerView instanceof LinearLayout) || (linearLayout = (LinearLayout) containerView) == null) {
            linearLayout = (LinearLayout) getContainerView().findViewById(2131397329);
        }
        this.LLJJJJLIIL = linearLayout;
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100586;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(22));
        this.LLJJIJIL = r2.LIZ(context);
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131100586;
        this.LLJJJ = r22.LIZ(context);
        if (linearLayout != null) {
            linearLayout.setBackground(this.LLJJIJIL);
        }
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJL;
        c273971H9z.getClass();
        C273971H9z.LIZ(aRunnableS83S0100000_34_I1);
        qH2();
        if (linearLayout != null) {
            05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
            View viewFindViewById = linearLayout.findViewById(2131397339);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                this.LLJJJIL = layoutParams.weight;
                this.LLJJJJ = layoutParams.height;
            }
        }
        View viewFindViewById2 = linearLayout.findViewById(2131377299);
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1GrF
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(viewFindViewById2, 166), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 813564617) {
            return null;
        }
        return this;
    }

    public final void qH2() {
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        int i = C265861Gr6.LIZ[((C265981GrI) assemVMLazy.LIZ().getState()).LL.ordinal()];
        if (i == 1) {
            BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityUs = Us();
            linearLayout.setBackground((bulletinFullScreenGamePlayAbilityUs == null || !bulletinFullScreenGamePlayAbilityUs.EF()) ? this.LLJJJ : null);
        } else if (i == 2) {
            linearLayout.setBackground(Ts());
        }
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        Drawable drawable;
        String str;
        Activity activityLIZ;
        Window window;
        View decorView;
        String str2;
        String str3;
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout == null) {
            return;
        }
        String str4 = "";
        if (c265961GrG.LIZLLL == C1EpN.NORMAL && c265961GrG.LJ() && !this.LLJJJJJIL) {
            C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
            if (c270861GzA == null || (str3 = c270861GzA.LL) == null) {
                str3 = "";
            }
            063X r5 = new 063X();
            063z r2 = 063x.LIZ;
            r5.LJI("enter_from", "bulletin_board_page", r2);
            r5.LJI("channel_id", str3, r2);
            047M.LJIIZILJ("enter_bulletin_text_input_box", r5.LIZ);
            this.LLJJJJJIL = true;
        }
        boolean z = false;
        if (c265961GrG.LIZJ()) {
            if (C265861Gr6.LIZIZ[enumC265871Gr7.ordinal()] == 1) {
                C273971H9z.LIZ.getClass();
                C273971H9z.LJJIFFI(false);
                C270861GzA c270861GzA2 = (C270861GzA) this.LL.getValue();
                if (c270861GzA2 != null && (str2 = c270861GzA2.LL) != null) {
                    str4 = str2;
                }
                if (C273971H9z.LJJIII(str4) && (activityLIZ = 04Ae.LIZ(linearLayout.getContext())) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    decorView.setBackground(null);
                }
                linearLayout.setBackground(Ts());
                return;
            }
            return;
        }
        if (c265961GrG.LIZ() && C265861Gr6.LIZIZ[enumC265871Gr7.ordinal()] == 1) {
            BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbilityUs = Us();
            if (bulletinFullScreenGamePlayAbilityUs == null || !bulletinFullScreenGamePlayAbilityUs.EF()) {
                drawable = this.LLJJJ;
            } else {
                z = true;
                drawable = null;
            }
            linearLayout.setBackground(drawable);
            if (z) {
                return;
            }
            C273971H9z c273971H9z = C273971H9z.LIZ;
            C270861GzA c270861GzA3 = (C270861GzA) this.LL.getValue();
            if (c270861GzA3 != null && (str = c270861GzA3.LL) != null) {
                str4 = str;
            }
            c273971H9z.getClass();
            if (C273971H9z.LJJIII(str4)) {
                C273971H9z.LJJIFFI(true);
                Activity activityLIZ2 = 04Ae.LIZ(linearLayout.getContext());
                Window window2 = activityLIZ2 != null ? activityLIZ2.getWindow() : null;
                Integer numLIZJ = 04Ct.LIZJ(2131100586, linearLayout.getContext());
                if (window2 == null || numLIZJ == null) {
                    return;
                }
                window2.setStatusBarColor(numLIZJ.intValue());
                window2.setNavigationBarColor(numLIZJ.intValue());
                window2.getDecorView().setBackground(new ColorDrawable(numLIZJ.intValue()));
            }
        }
    }
}
