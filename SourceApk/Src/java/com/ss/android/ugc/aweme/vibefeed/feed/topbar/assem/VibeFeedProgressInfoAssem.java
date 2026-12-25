package com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem;

import X.00fM;
import X.01de;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0EAq;
import X.1VKW;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C0mOJ;
import X.C0mOW;
import X.C110250mNo;
import X.C507408Ry;
import X.C577608hw;
import X.InterfaceC002102zm;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS117S0201000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedProgressInfoAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1050));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1051));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1052));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1055));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1053));
    public final AssemVMLazy LLJJJJ;
    public final C07UB LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public int LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(VibeFeedProgressInfoAssem.class, "consumeVM", "getConsumeVM()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public VibeFeedProgressInfoAssem() {
        058C r12 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VibeFeedConsumeViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r12, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(362);
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(VibeDetailSharedVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1054), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C110250mNo.class, (String) null));
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void Ts(String str, boolean z, C0mOW c0mOW) {
        if (str.length() == 0 || C507408Ry.LJIIIZ(str)) {
            return;
        }
        if (z) {
            C0mOJ c0mOJ = Us().LLJJIJIL;
            long jLJIIJJI = c0mOJ != null ? c0mOJ.LJIIJJI(str) : 0L;
            ?? r1 = (TuxTextView) this.LLJJIJI.getValue();
            if (r1 != 0) {
                String strLJIIJ = C507408Ry.LJIIJ(Long.valueOf(jLJIIJJI));
                if (strLJIIJ == null) {
                    strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r1.setText(strLJIIJ);
                LinearLayout linearLayout = (LinearLayout) this.LLJJIJIIJIL.getValue();
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
                00fM.LLLLLZIL((TuxTextView) r1, 0);
                return;
            }
            return;
        }
        if (c0mOW.LIZ > 0) {
            TuxTextView tuxTextView = (TuxTextView) this.LLJJIJI.getValue();
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            LinearLayout linearLayout2 = (LinearLayout) this.LLJJIJIIJIL.getValue();
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            int i = this.LLJJL;
            this.LLJJL = c0mOW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[bindProgressBar] curConsumedCnt: ");
            sbLIZ.append(c0mOW.LIZIZ);
            sbLIZ.append(", totalCnt: ");
            sbLIZ.append(c0mOW.LIZ);
            sbLIZ.append(", curShowingConsumedCnt: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            int i2 = this.LLJJL;
            if (i != i2) {
                if (i == 0 || i > i2) {
                    1VKW r2 = (1VKW) this.LLJJJIL.getValue();
                    if (r2 != null) {
                        r2.LIZIZ(new AwS393S0200000_21_I1(this, c0mOW, 83));
                    }
                } else {
                    1VKW r22 = (1VKW) this.LLJJJIL.getValue();
                    if (r22 != null) {
                        r22.LIZIZ(new AwS117S0201000_21_I1(this, i, c0mOW, 10));
                    }
                }
            }
            TextView textView = (TextView) this.LLJJJ.getValue();
            if (textView != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c0mOW.LIZIZ);
                sbLIZ2.append('/');
                sbLIZ2.append(c0mOW.LIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                SpannableString spannableString = new SpannableString(strLIZIZ);
                int iLJJJJ = c0.LJJJJ(strLIZIZ, '/', 0, false, 6);
                Integer numLIZJ = 04Ct.LIZJ(2131100628, textView.getContext());
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, iLJJJJ, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new StyleSpan(1), 0, iLJJJJ, 33);
                } catch (Throwable unused2) {
                }
                Integer numLIZJ2 = 04Ct.LIZJ(2131100581, textView.getContext());
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), iLJJJJ, strLIZIZ.length(), 33);
                } catch (Throwable unused3) {
                }
                try {
                    spannableString.setSpan(new StyleSpan(0), iLJJJJ, strLIZIZ.length(), 33);
                } catch (Throwable unused4) {
                }
                textView.setText(spannableString);
            }
        }
    }

    public final VibeFeedConsumeViewModel Us() {
        return (VibeFeedConsumeViewModel) this.LLJJJJ.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        01de r3 = (01de) this.LLJJIJIL.getValue();
        if (r3 != null) {
            r3.setAnimation(2130775512);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100579;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            Drawable drawableLIZ = c577608hw.LIZ(r3.getContext());
            0EAq r1 = new 0EAq();
            r1.LIZLLL = 7.0f;
            r1.LJ = 2131100183;
            r3.setBackground(05Ch.LJIILIIL(drawableLIZ, r1.LIZ(r3.getContext())));
            if (05Ch.LIZLLL(r3.getContext())) {
                00fM.xc(r3, -1.0f);
            }
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModelUs = Us();
        selectSubscribe(vibeFeedConsumeViewModelUs, new C002802zt() { // from class: X.0mPP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C110400mOd) obj).LLJJIJI);
            }
        }, new C002802zt() { // from class: X.0mPO
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C110400mOd) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) vibeFeedConsumeViewModelUs).usedInReusedScene), null, new AwS603S0100000_21_I1(this, 19));
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0mNr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C110400mOd) obj).LLJJIJIL);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 240), 4);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJJIL.getValue();
        getActualLifecycleOwner();
        assemViewModel.asyncSubscribe(new C002802zt() { // from class: X.0lrT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C0mN9 c0mN9 = (C0mN9) obj;
                c0mN9.getClass();
                return 0K4U.LIZLLL(c0mN9);
            }
        }, this, 06L2.LIZJ(), new AwS542S0100000_21_I1(this, 855), AFwS150S0000000_21_I1.get$arr$(570), new AwS542S0100000_21_I1(this, 856));
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0mOp
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C110400mOd) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 239), 6);
    }
}
