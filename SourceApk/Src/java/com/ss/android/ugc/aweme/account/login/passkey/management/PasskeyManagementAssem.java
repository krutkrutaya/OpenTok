package com.ss.android.ugc.aweme.account.login.passkey.management;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.0372;
import X.039j;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.08bX;
import X.0Ff6;
import X.0NTN;
import X.0U9V;
import X.0cz3;
import X.0t43;
import X.12Vv;
import X.C56380K9x;
import Y.ACListenerS119S0100000_40_I1;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PasskeyManagementAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public 0372 LLJJJJ;
    public C56380K9x LLJJJJJIL;
    public 04Ai LLJJJJLIIL;
    public 04Ai LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public SpannableStringBuilder LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(PasskeyManagementAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public PasskeyManagementAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PasskeyManagementViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 92));
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 93));
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 91));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 94));
        this.LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 90));
    }

    public final PasskeyManagementViewModel Ts() {
        return (PasskeyManagementViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        PasskeyManagementViewModel passkeyManagementViewModelTs = Ts();
        passkeyManagementViewModelTs.withState(new AwS561S0100000_40_I1(passkeyManagementViewModelTs, 697));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            String string = r4.getString(2131821319);
            this.LLJJLIIIJLLLLLLLZ = string.substring(0, c0.LJJJJI(string, r4.getString(2131821320), 0, false, 6));
            String string2 = r4.getString(2131821319);
            String string3 = r4.getString(2131821320);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string2);
            sbLIZ.append(' ');
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
            int iLJJJJI = c0.LJJJJI(string2, string3, 0, false, 6);
            int length = string3.length() + iLJJJJI;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772956;
            r1.LJ = 2131100669;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(r4);
            Double dValueOf = Double.valueOf(1.5d);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
            Double dValueOf2 = Double.valueOf(10.5d);
            tuxIconDrawableLIZ.setBounds(new Rect(iLIZJ, iLIZJ2, 05Bb.LIZJ(04BV.LIZIZ(dValueOf2)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf2))));
            try {
                spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), length, length + 1, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1RfG
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        String stringExtra;
                        final PasskeyManagementViewModel passkeyManagementViewModelTs = this.LL.Ts();
                        Activity activity = (Activity) passkeyManagementViewModelTs.Ka3().LL.get();
                        if (activity != null) {
                            Bundle bundle = new Bundle();
                            try {
                                stringExtra = activity.getIntent().getStringExtra("enter_from");
                            } catch (Exception unused2) {
                            }
                            if (stringExtra == null) {
                                stringExtra = "";
                            }
                            00fM.LJJIL("enter_from", stringExtra, bundle);
                            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/passwordless/go_passwordless");
                            smartRouteBuildRoute.withParam(bundle);
                            smartRouteBuildRoute.open(0, new OnActivityResultCallback() { // from class: X.1RfF
                                public final void onActivityResult(int i, int i2, Intent intent) {
                                    if (i2 == -1) {
                                        passkeyManagementViewModelTs.setState(AFwS232S0000000_40_I1.get$arr$(366));
                                    }
                                }
                            });
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100669, r4);
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length, 33);
                } catch (Throwable unused3) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
            } catch (Throwable unused4) {
            }
            this.LLJL = spannableStringBuilder;
            ((TextView) this.LLJJJ.getValue()).setMovementMethod(0U9V.LIZ);
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r4, 1, false);
            0NTN r2 = new 0NTN(getContainerView().getContext());
            ((RecyclerView) this.LLJJJIL.getValue()).setLayoutManager(linearLayoutManager);
            ((RecyclerView) this.LLJJJIL.getValue()).setAdapter(r2);
            00fM.d9((031L) this.LLJLIL.getValue(), new ACListenerS119S0100000_40_I1(this, 55));
            0372 r0 = new 0372(r4);
            this.LLJJJJ = r0;
            r0.LJJLIL(false);
            C56380K9x c56380K9x = new C56380K9x();
            0t43 r12 = new 0t43();
            r12.LIZ = 2130968609;
            Drawable drawableLIZ = r12.LIZ(r4);
            c56380K9x.LIZJ = 2;
            c56380K9x.LIZ = drawableLIZ;
            c56380K9x.LJI = r4.getString(2131821295);
            c56380K9x.LJIIIIZZ = r4.getString(2131821294);
            c56380K9x.LJIIIZ = new AwS561S0100000_40_I1(r4, 64);
            c56380K9x.LJIIJ = new AwS561S0100000_40_I1(this, 65);
            c56380K9x.LJIIL = 08bX.LIZ;
            this.LLJJJJJIL = c56380K9x;
            12Vv r3 = new 12Vv(r4);
            r3.LJIIIIZZ(r4.getString(2131821313));
            r3.LJII(r4.getString(2131821314));
            0cz3.LIZ(r3, new AwS381S0200000_40_I1(r4, this, 7));
            r3.LIZLLL(new AwS561S0100000_40_I1(this, 66));
            this.LLJJJJLIIL = new 04Ai(r3);
            12Vv r32 = new 12Vv(r4);
            r32.LJIIIIZZ(r4.getString(2131821288));
            r32.LJII(r4.getString(2131821289));
            0cz3.LIZ(r32, new AwS381S0200000_40_I1(r4, this, 8));
            r32.LIZLLL(new AwS561S0100000_40_I1(this, 67));
            this.LLJJL = new 04Ai(r32);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RfS
                public final Object get(Object obj) {
                    return ((C1Rf5) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 5), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RfU
                public final Object get(Object obj) {
                    return ((C1Rf5) obj).LL;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(r2, 6), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RfT
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1Rf5) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 7), 6);
        }
    }
}
