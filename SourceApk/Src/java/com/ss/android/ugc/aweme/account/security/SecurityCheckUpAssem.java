package com.ss.android.ugc.aweme.account.security;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BWm;
import X.0FJZ;
import X.0K7L;
import X.0K7N;
import X.0KGJ;
import X.0c1M;
import X.0cz3;
import X.0ej4;
import X.0ncW;
import X.0t43;
import X.12Vv;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C1703714cQ;
import X.InterfaceC002102zm;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.security.SecurityCheckUpAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS287S0300000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityCheckUpAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(SecurityCheckUpAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
    }

    public SecurityCheckUpAssem() {
        057R r7 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SecurityCheckUpViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0ej4.class, "security_check_up_hierarchy_data_key"));
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 398));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 404));
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 396));
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 399));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 400));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 403));
        this.LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 397));
    }

    public final SecurityCheckUpViewModel Ts() {
        return (SecurityCheckUpViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(String str, Function0<Unit> function0) {
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            12Vv r2 = new 12Vv(r4);
            ConstraintLayout constraintLayout = new ConstraintLayout(r4);
            ImageView imageView = new ImageView(r4);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968912;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
            00DJ r3 = new 00DJ(-1, -2);
            r3.topToTop = 0;
            r3.startToStart = 0;
            r3.endToEnd = 0;
            ((ViewGroup.MarginLayoutParams) r3).topMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            00fM.a6(imageView, r3);
            constraintLayout.addView(imageView);
            0c1M.LIZ(r2, constraintLayout, 0, 6);
            r2.LJII(str);
            r2.LJIIIIZZ = false;
            0cz3.LIZ(r2, new AwS370S0200000_29_I1(r4, (02LM) function0, (Function0<Unit>) 32));
            r2.LIZLLL(new AwS550S0100000_29_I1(function0, (Function0<Unit>) 144));
            new 04Ai(r2).LIZLLL();
        }
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        final 02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            final 0BWm r5 = new 0BWm();
            0K7N r6 = new 0K7N();
            r6.LIZLLL();
            r6.LIZJ = 2130772439;
            r6.LIZJ(new AwS519S0100000_29_I1(r0, 401));
            r5.LJ(new 0FJZ[]{r6});
            0K7L r62 = new 0K7L();
            r62.LIZJ = r0.getString(2131822162);
            r62.LIZLLL = 0KGJ.SECONDARY;
            r62.LIZ(new AwS519S0100000_29_I1(r0, 402));
            r5.LIZIZ(new 0FJZ[]{r62});
            ((TuxNavBar) this.LLJJJ.getValue()).setNavActions(r5);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, r0);
            if (numLIZJ != null) {
                ((TuxNavBar) this.LLJJJ.getValue()).setNavBackground(numLIZJ.intValue());
            }
            ((View) this.LLJJJIL.getValue()).setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.14ce
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    Rect rect = new Rect();
                    ((View) this.LIZ.LLJJJIL.getValue()).getHitRect(rect);
                    if (((View) this.LIZ.LLJJJJJIL.getValue()).getLocalVisibleRect(rect)) {
                        if (this.LIZ.LLJJLIIIJLLLLLLLZ) {
                            r5.LIZJ = new 0K5o();
                            SecurityCheckUpAssem securityCheckUpAssem = this.LIZ;
                            securityCheckUpAssem.LLJJLIIIJLLLLLLLZ = false;
                            ((TuxNavBar) securityCheckUpAssem.LLJJJ.getValue()).setNavActions(r5);
                            return;
                        }
                        return;
                    }
                    if (this.LIZ.LLJJLIIIJLLLLLLLZ) {
                        return;
                    }
                    0BWm r3 = r5;
                    0K5o r2 = new 0K5o();
                    r2.LIZJ = r0.getString(2131822161);
                    r3.LIZJ = r2;
                    ((TuxNavBar) this.LIZ.LLJJJ.getValue()).setNavActions(r5);
                    this.LIZ.LLJJLIIIJLLLLLLLZ = true;
                }
            });
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r0, 1, false);
            0ncW r3 = new 0ncW(r0);
            ((RecyclerView) this.LLJJL.getValue()).setLayoutManager(linearLayoutManager);
            ((RecyclerView) this.LLJJL.getValue()).setAdapter(r3);
            06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.14ca
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1704414cX) obj).LLJJIJIIJIL);
                }
            }, (06D5) null, new AwS581S0100000_29_I1(this, 24), 6);
            SecurityCheckUpViewModel securityCheckUpViewModelTs = Ts();
            selectSubscribe(securityCheckUpViewModelTs, new C002802zt() { // from class: X.14cd
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C1704414cX) obj).LL;
                }
            }, new C002802zt() { // from class: X.14cb
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1704414cX) obj).LLJJIJI);
                }
            }, 06L2.LIZ(((AssemViewModel) securityCheckUpViewModelTs).usedInReusedScene), null, new AwS287S0300000_29_I1(this, r0, r3, 0));
            06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.14cc
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1704414cX) obj).LLJJIJIL);
                }
            }, (06D5) null, new AwS581S0100000_29_I1(this, 25), 6);
            06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.14cY
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1704414cX) obj).LLJJJ);
                }
            }, (06D5) null, new AwS581S0100000_29_I1(this, 22), 6);
            06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.14cZ
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1704414cX) obj).LLJJJIL);
                }
            }, (06D5) null, new AwS581S0100000_29_I1(r0, 23), 6);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onStart() {
        super.onStart();
        SecurityCheckUpViewModel securityCheckUpViewModelTs = Ts();
        securityCheckUpViewModelTs.setState(AFwS212S0000000_29_I1.get$arr$(418));
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1703714cQ(securityCheckUpViewModelTs, null), 3);
    }
}
