package kotlin.jvm.internal;

import X.00fM;
import X.C02zD;
import X.C0l5G;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailVideoListAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS157S0400000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S0400000_21_I1(Context context, Fragment fragment, MixStudioResultsBaseAssem mixStudioResultsBaseAssem, Function0 function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = mixStudioResultsBaseAssem;
        this.l2 = context;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S0400000_21_I1(TuxTextView tuxTextView, TuxIconView tuxIconView, View view, SeriesDetailVideoListAssem seriesDetailVideoListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = tuxIconView;
        this.l2 = view;
        this.l3 = seriesDetailVideoListAssem;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS157S0400000_21_I1 awS157S0400000_21_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        C0l5G c0l5G = (C0l5G) obj2;
        if (!c0l5G.LIZ || c0l5G.LIZIZ) {
            ((SeriesDetailVideoListAssem) awS157S0400000_21_I1.l3).Ts().LJJIII((View) awS157S0400000_21_I1.l2);
        } else {
            ((TuxTextView) awS157S0400000_21_I1.l0).setText(uIAssem.getContainerView().getContext().getString(2131864671));
            ((TuxIconView) awS157S0400000_21_I1.l1).setIconRes(2130772934);
            00fM.L7(new ACListenerS100S0100000_21_I1((SeriesDetailVideoListAssem) awS157S0400000_21_I1.l3, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), (View) awS157S0400000_21_I1.l2);
            ((SeriesDetailVideoListAssem) awS157S0400000_21_I1.l3).Ts().LJFF((View) awS157S0400000_21_I1.l2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS157S0400000_21_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            r8 = r13
            X.009b r8 = (X.009b) r8
            java.lang.Number r14 = (java.lang.Number) r14
            int r0 = r14.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L1a
            r8.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131838244(0x7f114524, float:1.9309706E38)
            java.lang.String r9 = X.C296007So.LJFF(r0)
            r11 = 1
            r0 = -1224400529(0xffffffffb705216f, float:-7.935202E-6)
            r8.LJJIJL(r0)
            java.lang.Object r0 = r12.l0
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            boolean r1 = r8.LJFF(r0)
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem) r0
            boolean r0 = r8.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r12.l2
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r8.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r12.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r8.LJIILJJIL(r0)
            r1 = r1 | r0
            java.lang.Object r4 = r12.l0
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            java.lang.Object r5 = r12.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r5 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem) r5
            java.lang.Object r6 = r12.l3
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            java.lang.Object r3 = r12.l2
            android.content.Context r3 = (android.content.Context) r3
            java.lang.Object r2 = r8.LJIIJ()
            if (r1 != 0) goto L6a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L73
        L6a:
            kotlin.jvm.internal.AwS130S0400000_21_I1 r2 = new kotlin.jvm.internal.AwS130S0400000_21_I1
            r7 = 2
            r2.<init>(r3, r4, r5, r6, r7)
            r8.LJIIZILJ(r2)
        L73:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r8.LIZJ()
            r6 = 48
            r7 = 0
            r10 = r2
            X.0t25.LJIIIIZZ(r6, r7, r8, r9, r10, r11)
            r0 = 2131838243(0x7f114523, float:1.9309704E38)
            java.lang.String r9 = X.C296007So.LJFF(r0)
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r8.LJJIJL(r0)
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem) r0
            boolean r3 = r8.LJFF(r0)
            java.lang.Object r0 = r12.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r8.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r12.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r2 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem) r2
            java.lang.Object r1 = r12.l3
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r10 = r8.LJIIJ()
            if (r3 != 0) goto Lb4
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r10 != r0) goto Lbe
        Lb4:
            kotlin.jvm.internal.AwS400S0200000_28_I1 r10 = new kotlin.jvm.internal.AwS400S0200000_28_I1
            r0 = 125(0x7d, float:1.75E-43)
            r10.<init>(r2, r1, r0)
            r8.LJIIZILJ(r10)
        Lbe:
            kotlin.jvm.functions.Function0 r10 = (kotlin.jvm.functions.Function0) r10
            r8.LIZJ()
            r6 = 48
            r7 = 0
            X.0t25.LJIIIZ(r6, r7, r8, r9, r10, r11)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS157S0400000_21_I1.invoke$1(kotlin.jvm.internal.AwS157S0400000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
