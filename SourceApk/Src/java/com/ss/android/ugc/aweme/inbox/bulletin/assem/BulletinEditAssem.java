package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0311;
import X.039j;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03dX;
import X.03e4;
import X.03fA;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0AEL;
import X.0B1e;
import X.0KcY;
import X.0e4E;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C1HAH;
import X.C260621Gie;
import X.C265811Gr1;
import X.C265851Gr5;
import X.C265961GrG;
import X.C265981GrI;
import X.C266701GsS;
import X.C270861GzA;
import X.C271421H0e;
import X.C273181H6y;
import X.C752902xx;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ACListenerS287S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Build;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinTextStruct;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEditAssem extends UISlotAssem implements BulletinEditInputAbility, InterfaceC271431H0f, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final EnumC266231Grh LL = EnumC266231Grh.EDIT_INPUT;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C260621Gie.class, "bulletin_board_edit_param"));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 07UB LLJJJIL;
    public 0311 LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public CharSequence LLJJJJLIIL;
    public ACListenerS287S0200000_34_I1 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 040a LLJLIL;
    public 040a LLJLILLLLZIIL;
    public final List<String> LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r4 = new 02zt(BulletinEditAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
        05Bb.LIZJ(04BV.LIZIZ(44));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinEditAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 316);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 319), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 318);
        this.LLJJJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 320), new 058I(this, true, true), new 0AEL(this));
        this.LLJLL = new ArrayList();
        this.LLJLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 317));
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return et(c1EpN, c1Ef9);
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void Le2() {
        0311 r2;
        if (Build.VERSION.SDK_INT < 29 || (r2 = this.LLJJJJ) == null) {
            return;
        }
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(19));
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r3.LIZ = 04Ct.LIZJ(2131100673, getContainerView().getContext());
        r2.setTextCursorDrawable(r3.LIZ(getContainerView().getContext()));
    }

    public final void Ts() {
        int width;
        0311 r4 = this.LLJJJJ;
        if (r4 == null) {
            return;
        }
        BulletinDraftAbility bulletinDraftAbilityYs = Ys();
        if (bulletinDraftAbilityYs != null && bulletinDraftAbilityYs.SC()) {
            ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1 = this.LLJJL;
            if (aCListenerS287S0200000_34_I1 != null) {
                r4.removeOnLayoutChangeListener(aCListenerS287S0200000_34_I1);
            }
            this.LLJJL = null;
            r4.setHint(r4.getContext().getString(2131828922));
            this.LLJJLIIIJLLLLLLLZ = 0;
            return;
        }
        CharSequence charSequence = this.LLJJJJLIIL;
        if (charSequence == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJLLL;
        C265981GrI c265981GrI = (C265981GrI) assemVMLazy.LIZ().getState();
        ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I12 = this.LLJJL;
        if (aCListenerS287S0200000_34_I12 != null) {
            r4.removeOnLayoutChangeListener(aCListenerS287S0200000_34_I12);
        }
        this.LLJJL = null;
        if (c265981GrI.LL == C1EpN.FULL_SCREEN) {
            r4.setHint(charSequence);
            this.LLJJLIIIJLLLLLLLZ = 0;
            return;
        }
        if (this.LLJL) {
            r4.setHint("");
            this.LLJJLIIIJLLLLLLLZ = 0;
            return;
        }
        Editable editableLLLLII = 03Ir.LLLLII(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI06Q5BzgbIIEL5v5x2gsxGrDcuedyD0vY2CXwN6e0PYQdKaCGBOuTyujb", (String[]) null));
        if (editableLLLLII != null && editableLLLLII.length() > 0) {
            r4.setHint("");
            this.LLJJLIIIJLLLLLLLZ = 0;
            ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I13 = new ACListenerS287S0200000_34_I1(this, r4, 1);
            this.LLJJL = aCListenerS287S0200000_34_I13;
            r4.addOnLayoutChangeListener(aCListenerS287S0200000_34_I13);
            return;
        }
        TextPaint paint = r4.getPaint();
        if (paint == null || (width = (r4.getWidth() - r4.getPaddingLeft()) - r4.getPaddingRight()) <= 0 || paint == null) {
            r4.setHint("");
            this.LLJJLIIIJLLLLLLLZ = 0;
        } else {
            r4.setHint(TextUtils.ellipsize(charSequence, paint, width, TextUtils.TruncateAt.END));
            this.LLJJLIIIJLLLLLLLZ = width;
        }
        ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I14 = new ACListenerS287S0200000_34_I1(this, r4, 1);
        this.LLJJL = aCListenerS287S0200000_34_I14;
        r4.addOnLayoutChangeListener(aCListenerS287S0200000_34_I14);
    }

    public final int Us() {
        0311 r1 = this.LLJJJJ;
        if (r1 == null) {
            return Integer.MAX_VALUE;
        }
        int lineHeight = r1.getLineHeight();
        return (lineHeight * 5) + r1.getPaddingTop() + r1.getPaddingBottom();
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final long Xs() {
        String str;
        Long lLJIILIIL;
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJIIJIL.getValue();
        if (c270861GzA != null && (str = c270861GzA.LL) != null && (lLJIILIIL = C752902xx.LJIILIIL(str)) != null) {
            return lLJIILIIL.longValue();
        }
        C260621Gie c260621GieBt = bt();
        if (c260621GieBt != null) {
            return c260621GieBt.LL;
        }
        return 0L;
    }

    public final BulletinDraftAbility Ys() {
        return (BulletinDraftAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinDraftAbility.class, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void Yt1() {
        String hintText;
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContainerView().getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            0311 r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.setTextColor(iIntValue);
            }
        }
        0311 r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setTuxFont(41);
        }
        BulletinDraftAbility bulletinDraftAbilityYs = Ys();
        if (bulletinDraftAbilityYs == null || !bulletinDraftAbilityYs.SC()) {
            if (ct().LLJJJJJIL) {
                BulletinFullScreenGamePlayAbility bulletinFullScreenGamePlayAbility = (BulletinFullScreenGamePlayAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinFullScreenGamePlayAbility.class, (String) null);
                if (bulletinFullScreenGamePlayAbility == null) {
                    return;
                } else {
                    hintText = bulletinFullScreenGamePlayAbility.h40();
                }
            } else {
                BulletinDraftAbility bulletinDraftAbilityYs2 = Ys();
                if (bulletinDraftAbilityYs2 == null) {
                    return;
                } else {
                    hintText = bulletinDraftAbilityYs2.getHintText();
                }
            }
            if (hintText == null || hintText.length() == 0) {
                return;
            }
            this.LLJJJJLIIL = hintText;
            Ts();
        }
    }

    public final C260621Gie bt() {
        return (C260621Gie) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131559372;
    }

    public final BulletinEditViewModel ct() {
        return (BulletinEditViewModel) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void el1(BulletinTextStruct bulletinTextStruct) {
        Integer numLIZIZ;
        String str = bulletinTextStruct.color;
        if (str == null) {
            str = "";
        }
        String str2 = bulletinTextStruct.font;
        String str3 = str2 != null ? str2 : "";
        if (!c0.LJJJJJ(str)) {
            02zH r0 = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(getContainerView().getContext(), str);
            if (numLJ != null) {
                int iIntValue = numLJ.intValue();
                0311 r02 = this.LLJJJJ;
                if (r02 != null) {
                    r02.setTextColor(iIntValue);
                }
            }
        }
        if (!(!c0.LJJJJJ(str3)) || (numLIZIZ = 0B1e.LIZIZ(str3)) == null) {
            return;
        }
        int iIntValue2 = numLIZIZ.intValue();
        0311 r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.setTuxFont(iIntValue2);
        }
    }

    public final List<C266701GsS> et(C1EpN c1EpN, C1Ef9 c1Ef9) {
        0311 r0;
        View viewFindViewById = getContainerView().findViewById(2131390418);
        if (viewFindViewById != null && (r0 = this.LLJJJJ) != null) {
            return C265851Gr5.LIZ[c1EpN.ordinal()] == 1 ? 0304.LJIIJJI(new C266701GsS[]{new C266701GsS(viewFindViewById, new C271421H0e(0.0f, -1, 0, null, null, null, null, 124)), new C266701GsS(r0, new C271421H0e(1.0f, 0, 0, null, null, 0, null, 92))}) : 0304.LJIIJJI(new C266701GsS[]{new C266701GsS(viewFindViewById, new C271421H0e(0.0f, -1, 0, null, null, null, null, 124)), new C266701GsS(r0, new C271421H0e(0.0f, -2, 0, Integer.valueOf((r0.getLineHeight() * 5) + r0.getPaddingTop() + r0.getPaddingBottom()), null, 0, null, 84))});
        }
        return 03FD.INSTANCE;
    }

    public final void ft(C1EpN c1EpN, C1Ef9 c1Ef9) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        LinearLayout.LayoutParams layoutParams3;
        0311 r3 = this.LLJJJJ;
        if (r3 != null) {
            if (c1EpN == C1EpN.FULL_SCREEN) {
                r3.setMinLines(0);
                r3.setMaxLines(Integer.MAX_VALUE);
                r3.setEllipsize(null);
                r3.setScrollBarSize(05Bb.LIZJ(04BV.LIZIZ(2)));
                r3.setScrollBarStyle(0);
                r3.setVerticalScrollBarEnabled(true);
                r3.setHorizontallyScrolling(false);
                ViewGroup.LayoutParams layoutParams4 = r3.getLayoutParams();
                if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams3 = (LinearLayout.LayoutParams) layoutParams4) == null) {
                    return;
                }
                layoutParams3.height = 0;
                layoutParams3.weight = 1.0f;
                C128000fM.S6(r3, layoutParams3);
                return;
            }
            if (c1Ef9 == C1Ef9.HIDE) {
                r3.setMinLines(1);
                r3.setMaxLines(5);
                r3.setEllipsize(TextUtils.TruncateAt.END);
                r3.setVerticalScrollBarEnabled(false);
                r3.setHorizontallyScrolling(false);
                ViewGroup.LayoutParams layoutParams5 = r3.getLayoutParams();
                if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams5) != null) {
                    layoutParams.height = -2;
                    layoutParams.weight = 0.0f;
                    C128000fM.S6(r3, layoutParams);
                }
                r3.setMaxHeight(Us());
                return;
            }
            r3.setMinLines(2);
            r3.setEllipsize(null);
            r3.setScrollBarSize(05Bb.LIZJ(04BV.LIZIZ(2)));
            r3.setScrollBarStyle(0);
            r3.setVerticalScrollBarEnabled(true);
            r3.setHorizontallyScrolling(false);
            ViewGroup.LayoutParams layoutParams6 = r3.getLayoutParams();
            if ((layoutParams6 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams6) != null) {
                layoutParams2.height = -2;
                layoutParams2.weight = 0.0f;
                C128000fM.S6(r3, layoutParams2);
            }
            r3.setMaxHeight(Us());
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt(java.lang.Integer r8) {
        /*
            r7 = this;
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r7.LLJJJ
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem.LLJLLL
            r4 = 0
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            X.06Kn r2 = r0.getState()
            X.1GrI r2 = (X.C265981GrI) r2
            X.1EpN r1 = r2.LL
            X.1EpN r0 = X.C1EpN.NORMAL
            r5 = 1
            if (r1 != r0) goto L24
            X.1Ef9 r1 = r2.LLJJIJI
            X.1Ef9 r0 = X.C1Ef9.HIDE
            if (r1 != r0) goto L24
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L23
            X.0K7Q.LIZIZ(r0)
        L23:
            return
        L24:
            if (r8 == 0) goto L5e
            int r6 = r8.intValue()
        L2a:
            r0 = 950(0x3b6, float:1.331E-42)
            if (r0 > r6) goto L75
            r0 = 1001(0x3e9, float:1.403E-42)
            if (r6 >= r0) goto L75
            com.bytedance.tux.input.TuxTextView r3 = r7.LLJJJJJIL
            if (r3 == 0) goto L56
            android.content.Context r1 = r7.getContext()
            if (r1 == 0) goto L7d
            r0 = 2131828991(0x7f1120ff, float:1.9290938E38)
            java.lang.String r2 = r1.getString(r0)
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1[r4] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r5)
            java.lang.String r0 = X.C128000fM.k4(r2, r0)
            r3.setText(r0)
        L56:
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L5d
            X.060E.LJIILL(r4, r0)
        L5d:
            return
        L5e:
            X.0311 r3 = r7.LLJJJJ
            if (r3 == 0) goto L75
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI06Q5BzgbIIEL5v5x2gsxGrDcufNyG0bV9Rj7O4eeHIkACZ0dCIXRlHu/6QT49RHltK3p47F3iyP4FikuzoeN/jO1ddR9Iw=="
            r0 = 0
            r2.<init>(r1, r0)
            android.text.Editable r0 = X.03Ir.LLLLII(r3, r2)
            if (r0 == 0) goto L75
            int r6 = r0.length()
            goto L2a
        L75:
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L5d
            X.0K7Q.LIZIZ(r0)
            return
        L7d:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem.gt(java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final String mr1() {
        Editable editableLLLLII;
        String string;
        0311 r3 = this.LLJJJJ;
        return (r3 == null || (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI06Q5BzgbIIEL5v5x2gsxGrDcueFnC2nO5xj7O4f4UMk4N5XmFpdyj+ZJBQSSxx5JC9c=", (String[]) null))) == null || (string = editableLLLLII.toString()) == null) ? "" : string;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void mr2(BulletinTextStruct bulletinTextStruct) {
        Integer numLIZIZ;
        BulletinDraftAbility bulletinDraftAbilityYs = Ys();
        boolean z = bulletinDraftAbilityYs != null && bulletinDraftAbilityYs.SC();
        String str = bulletinTextStruct.text;
        if (str == null) {
            str = "";
        }
        String str2 = bulletinTextStruct.color;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = bulletinTextStruct.font;
        String str4 = str3 != null ? str3 : "";
        if ((!c0.LJJJJJ(str)) && !z) {
            this.LLJJJJLIIL = str;
            Ts();
        }
        if (!c0.LJJJJJ(str2)) {
            02zH r0 = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(getContainerView().getContext(), str2);
            if (numLJ != null) {
                int iIntValue = numLJ.intValue();
                0311 r02 = this.LLJJJJ;
                if (r02 != null) {
                    r02.setHintTextColor(iIntValue);
                }
            }
        }
        if (!(!c0.LJJJJJ(str4)) || (numLIZIZ = 0B1e.LIZIZ(str4)) == null) {
            return;
        }
        int iIntValue2 = numLIZIZ.intValue();
        0311 r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.setTuxFont(iIntValue2);
        }
    }

    public final void onDestroy() {
        0311 r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1 = this.LLJJL;
        if (aCListenerS287S0200000_34_I1 != null && (r0 = this.LLJJJJ) != null) {
            r0.removeOnLayoutChangeListener(aCListenerS287S0200000_34_I1);
        }
        this.LLJJL = null;
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LL);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        this.LLJJJJ = view.findViewById(2131366462);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131366468);
        this.LLJJJJJIL = tuxTextViewFindViewById;
        ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById != null ? tuxTextViewFindViewById.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = 0;
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            C128000fM.U6(tuxTextView, marginLayoutParams);
        }
        0311 r5 = this.LLJJJJ;
        if (r5 != null) {
            r5.setFilters(new 0e4E[]{new 0e4E(1000, 04tK.LJI(this))});
            r5.addTextChangedListener(new C1HAH(this, 2));
            r5.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Gr3
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    this.LL.ct().LLJL = z;
                }
            });
            r5.setEnabled(false);
        }
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1Gr8
            public final Object get(Object obj) {
                return ((C265841Gr4) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 42), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1Gr9
            public final Object get(Object obj) {
                return ((C265841Gr4) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 43), 6);
        Function1 function1 = null;
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1GrA
            public final Object get(Object obj) {
                return ((C265841Gr4) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 44), 6);
        if (C273181H6y.LIZIZ()) {
            function1 = null;
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1GrC
                public final Object get(Object obj) {
                    return ((C268341Gv6) obj).LLLIIIIL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 30), 6);
        }
        BulletinDraftAbility bulletinDraftAbilityYs = Ys();
        if (bulletinDraftAbilityYs != null) {
            bulletinDraftAbilityYs.tQ1(this.LLJJJJ);
            0311 r2 = this.LLJJJJ;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS83S0100000_34_I1(this, 44));
            }
            0311 r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setEnabled(!bulletinDraftAbilityYs.SC());
            }
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C265811Gr1(this, null), 3);
        }
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJLLL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1GrB
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LL;
            }
        }, new 02zt() { // from class: X.1GrD
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), function1, new AwS616S0100000_34_I1(this, 28));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -594882052) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void sQ(String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            02zH r0 = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(getContainerView().getContext(), str);
            if (numLJ != null) {
                int iIntValue = numLJ.intValue();
                0311 r1 = this.LLJJJJ;
                if (r1 != null) {
                    08hw r2 = new 08hw();
                    r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
                    r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(19));
                    r2.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                    r2.LIZ = Integer.valueOf(iIntValue);
                    r1.setTextCursorDrawable(r2.LIZ(getContainerView().getContext()));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void setHintText(String str) {
        BulletinDraftAbility bulletinDraftAbilityYs = Ys();
        if ((bulletinDraftAbilityYs == null || !bulletinDraftAbilityYs.SC()) && str != null && str.length() > 0) {
            this.LLJJJJLIIL = str;
            Ts();
        }
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        0311 r3;
        if (enumC265871Gr7 == EnumC265871Gr7.PREPARE) {
            this.LLJL = false;
        }
        if (c265961GrG.LIZ()) {
            int i = C265851Gr5.LIZIZ[enumC265871Gr7.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    gt(null);
                    if (c265961GrG.LIZIZ == C1Ef9.EMOJI || (r3 = this.LLJJJJ) == null) {
                        return;
                    }
                    HandlerHook.viewPostDelay(r3, new ARunnableS83S0100000_34_I1(this, 43), 100L);
                    return;
                }
                return;
            }
            0KcY.LJJIZ(Xs(), ct().LLJJJ);
            0311 r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setMinLines(0);
                r1.setMaxLines(Integer.MAX_VALUE);
                r1.setEllipsize(null);
                r1.setVerticalScrollBarEnabled(true);
                r1.setHorizontallyScrolling(false);
                r1.setGravity(8388659);
                return;
            }
            return;
        }
        if (!c265961GrG.LIZJ()) {
            if (c265961GrG.LJ() && c265961GrG.LIZJ == c265961GrG.LIZLLL) {
                if (enumC265871Gr7 == EnumC265871Gr7.COMPLETE) {
                    ft(c265961GrG.LIZLLL, c265961GrG.LIZIZ);
                    gt(null);
                    return;
                }
                return;
            }
            C1Ef9 c1Ef9 = c265961GrG.LIZ;
            C1Ef9 c1Ef92 = C1Ef9.HIDE;
            if (c1Ef9 == c1Ef92 || c265961GrG.LIZIZ != c1Ef92) {
                return;
            }
            C1EpN c1EpN = c265961GrG.LIZJ;
            C1EpN c1EpN2 = c265961GrG.LIZLLL;
            if (c1EpN == c1EpN2 && c1EpN2 == C1EpN.NORMAL && enumC265871Gr7 == EnumC265871Gr7.COMPLETE) {
                ft(c265961GrG.LIZLLL, c265961GrG.LIZIZ);
                gt(null);
                return;
            }
            return;
        }
        int i2 = C265851Gr5.LIZIZ[enumC265871Gr7.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                this.LLJL = false;
                Ts();
                gt(null);
                return;
            }
            return;
        }
        this.LLJL = true;
        0311 r12 = this.LLJJJJ;
        if (r12 != null) {
            ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1 = this.LLJJL;
            if (aCListenerS287S0200000_34_I1 != null) {
                r12.removeOnLayoutChangeListener(aCListenerS287S0200000_34_I1);
            }
            this.LLJJL = null;
            r12.setHint("");
            this.LLJJLIIIJLLLLLLLZ = 0;
        }
        0311 r32 = this.LLJJJJ;
        if (r32 != null) {
            r32.setGravity(8388627);
            if (c265961GrG.LIZJ() && c265961GrG.LIZIZ != C1Ef9.HIDE) {
                r32.setMinLines(2);
                r32.setMaxLines(5);
                r32.setEllipsize(null);
                r32.setVerticalScrollBarEnabled(true);
                r32.setHorizontallyScrolling(false);
                r32.setMaxHeight(Us());
                return;
            }
            r32.setMinLines(1);
            r32.setMaxLines(5);
            r32.setEllipsize(TextUtils.TruncateAt.END);
            r32.setVerticalScrollBarEnabled(false);
            r32.setHorizontallyScrolling(false);
            r32.setMaxHeight(Us());
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void zF1() {
        0311 r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setText("");
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility
    public final void zY0() {
        Integer numLIZJ = 04Ct.LIZJ(2131100666, getContainerView().getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            0311 r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.setHintTextColor(iIntValue);
            }
        }
        0311 r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setTuxFont(41);
        }
    }
}
