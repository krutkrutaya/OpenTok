package com.ss.android.ugc.aweme.account.passwordless;

import X.0042;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0372;
import X.039j;
import X.047M;
import X.04Ai;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.0BWm;
import X.0K7N;
import X.0U9V;
import X.0cz3;
import X.12Vv;
import X.C0FJZ;
import X.C0tEG;
import X.C0tV3;
import X.C0tVC;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GoPasswordlessAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 04Ai LLJJJJLIIL;
    public 04Ai LLJJL;
    public 0372 LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(GoPasswordlessAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/passwordless/GoPasswordlessViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public GoPasswordlessAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(GoPasswordlessViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 398));
        this.LLJJIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 396));
        this.LLJJJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 399));
        this.LLJJJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 395));
        this.LLJJJJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 394));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 393));
    }

    public final void Ts() {
        if (((C0tEG) Ys().getState()).LL == C0tVC.CONFIRM_PAGE) {
            C0tV3.LIZIZ("back");
        } else {
            C0tV3.LIZ("back");
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            r0.finish();
        }
    }

    public final void Us(int i, int i2) {
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            View viewXe = 00fM.xe(2131558979, r4.getLayoutInflater(), (ViewGroup) this.LLJJJIL.getValue(), false);
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131376343);
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            r1.LJ = 2131100663;
            tuxIconViewFindViewById.setImageDrawable(r1.LIZ(r4));
            ((TextView) viewXe.findViewById(2131396410)).setText(r4.getString(i2));
            ((ViewGroup) this.LLJJJIL.getValue()).addView(viewXe);
        }
    }

    public final ImageView Xs() {
        return (ImageView) this.LLJJIJIL.getValue();
    }

    public final GoPasswordlessViewModel Ys() {
        return (GoPasswordlessViewModel) this.LLJJIJI.LIZ();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "settings_page", r2);
        r3.LJI("enter_method", "click", r2);
        047M.LJIIZILJ("remove_password_show", r3.LIZ);
        final 02LM r22 = 04tK.LIZ(this);
        if (r22 != null) {
            0BWm r6 = new 0BWm();
            0K7N r32 = new 0K7N();
            r32.LIZLLL();
            r32.LIZJ = 2130772944;
            r32.LIZJ(new AwS514S0100000_24_I1(this, 397));
            r6.LJ(new C0FJZ[]{r32});
            ((TuxNavBar) this.LLJJIJIIJIL.getValue()).setNavActions(r6);
            Us(2130774565, 2131821315);
            Us(2130774898, 2131821316);
            String string = r22.getString(2131821309);
            String string2 = r22.getString(2131821310);
            int iLJJJJI = c0.LJJJJI(string, string2, 0, false, 6);
            int length = string2.length() + iLJJJJI;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0vxj
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        this.Ys();
                        02LM r4 = r22;
                        04DR r33 = 04BQ.LIZJ;
                        SparkContext sparkContext = new SparkContext();
                        sparkContext.LJJZZI("https://support.tiktok.com/en/log-in-troubleshoot/log-in/log-in-with-a-passkey");
                        sparkContext.LJJLIIIJILLIZJL("use_spark", "1");
                        r33.getClass();
                        new 04BQ(r4, sparkContext).LIZJ();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100669, r22);
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
            }
            12Vv r33 = new 12Vv(r22);
            r33.LJIIIIZZ(r22.getString(2131821291));
            r33.LJII(r22.getString(2131821290));
            0cz3.LIZ(r33, new AwS365S0200000_24_I1(r22, this, 39));
            r33.LIZLLL(new AwS545S0100000_24_I1(this, 450));
            this.LLJJJJLIIL = new 04Ai(r33);
            12Vv r34 = new 12Vv(r22);
            r34.LJII(r22.getString(2131821298));
            0cz3.LIZ(r34, new AwS545S0100000_24_I1(r22, 451));
            r34.LIZLLL(new AwS545S0100000_24_I1(this, 452));
            this.LLJJL = new 04Ai(r34);
            ((TextView) this.LLJJJJ.getValue()).setText(spannableStringBuilder);
            ((TextView) this.LLJJJJ.getValue()).setMovementMethod(0U9V.LIZ);
            this.LLJJLIIIJLLLLLLLZ = new 0372(r22);
            06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0tVF
                public final Object get(Object obj) {
                    return ((C0tEG) obj).LL;
                }
            }, (06D5) null, new AwS576S0100000_24_I1(this, 54), 6);
            r22.getOnBackPressedDispatcher().LIZIZ(new 0042() { // from class: X.0tZm
                {
                    super(true);
                }

                public final void LIZIZ() {
                    this.LIZLLL.Ts();
                }
            });
        }
    }
}
