package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.00fM;
import X.019c;
import X.05o5;
import X.0kRg;
import X.0tTZ;
import X.0tTc;
import X.AbstractC1667214Rt;
import X.C098M;
import X.C14UG;
import X.C14UX;
import X.C1682814Xt;
import X.InterfaceC1665014Qx;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS28S0101000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.AsS38S0100000_29_I1;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.ViewPagerLoginView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import cua.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewPagerLoginView extends AbstractC1667214Rt {
    public final boolean LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public ViewPagerLoginView(InterfaceC1665014Qx interfaceC1665014Qx, BaseActivity baseActivity, View view, boolean z, List<? extends 0tTZ> list) {
        super(interfaceC1665014Qx, baseActivity, view, list);
        this.LJIIL = z;
        LIZIZ().addOnScrollListener(new AsS38S0100000_29_I1(this, 2));
        LIZIZ().setLayoutManager(new LinearLayoutManager(baseActivity));
        LIZIZ().setClipChildren(false);
        LIZIZ().setVerticalScrollBarEnabled(false);
        LIZIZ().addItemDecoration(new 0kRg(05o5.LIZ(2131100671, baseActivity)));
        ArrayList arrayList = new ArrayList(list.subList(0, LJIIIZ()));
        this.LJIIJ = new C14UG(new ArrayList(arrayList), LJIIIZ(), z, LIZJ());
        IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class);
        AObserverS195S0100000_29_I1 aObserverS195S0100000_29_I1 = new AObserverS195S0100000_29_I1(this, 15);
        iPrevLoginPlatformService.getPlatform().observe(this.LIZIZ, aObserverS195S0100000_29_I1);
        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS58S0200000_29_I1(iPrevLoginPlatformService, aObserverS195S0100000_29_I1, 8));
        LIZIZ().setAdapter(LIZ());
        if (list.size() > interfaceC1665014Qx.LJIIIIZZ(z)) {
            arrayList.add(new 0tTc(new View.OnClickListener() { // from class: X.14S9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            }));
            interfaceC1665014Qx.LJIIJ(false);
        }
        ?? r3 = (TuxTextView) this.LJIIIIZZ.getValue();
        TuxTextView tuxTextView = (TuxTextView) this.LJIIIZ.getValue();
        r3.setOnTouchListener(new a(0.5f, 150L));
        if (z) {
            r3.setText(LJIIIIZZ(2131830363, 2131830364));
            00fM.q9((TuxTextView) r3, new ACListenerS108S0100000_29_I1(this, 59));
        } else {
            00fM.LLLLLZIL(tuxTextView, 0);
            LIZIZ().setLayoutManager(new LinearLayoutManager(baseActivity));
            00fM.q9((TuxTextView) r3, new ACListenerS108S0100000_29_I1(this, 52));
            r3.setText(LJIIIIZZ(2131830322, 2131830323));
        }
        q0.LJIJ((View) r3, new 019c() { // from class: X.14Ry
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view2, r4);
                r4.LJJIIJ(this.LIZ.LIZIZ.getString(2131823483));
            }
        });
        if (!z || !C1682814Xt.LJIIJJI()) {
            LIZLLL();
        }
        LIZ().LLJJJ = new C14UX() { // from class: X.14Ru
            @Override // X.C14UX
            public final void LIZ() {
                C047M.onEventV3("signup_channel_unfold");
                C14UG c14ugLIZ = this.LIZ.LIZ();
                IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, this.LIZ.LIZLLL.size() - this.LIZ.LJIIIZ());
                ViewPagerLoginView viewPagerLoginView = this.LIZ;
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIZILJ, 10));
                09Wo it = intRangeLJIIZILJ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Integer.valueOf(it.nextInt() + viewPagerLoginView.LJIIIZ()));
                }
                c14ugLIZ.LLJJJIL.clear();
                c14ugLIZ.LLJJJIL.addAll(arrayList2);
                ArrayList arrayList3 = new ArrayList(this.LIZ.LIZLLL);
                this.LIZ.LIZ.LJIIJ(true);
                this.LIZ.LIZ.LIZJ();
                this.LIZ.LIZ().LLJLL(arrayList3);
                HandlerHook.viewPostDelay(this.LIZ.LIZIZ(), new ARunnableS28S0101000_29_I1(Math.max(arrayList3.size() - 1, 0), this.LIZ, 0), 300L);
            }
        };
        LIZ().LLJLL(arrayList);
    }

    @Override // X.AbstractC1667214Rt
    public final boolean LJ() {
        return this.LJIIL;
    }

    @Override // X.AbstractC1667214Rt
    public final void LJI() {
        super.LJI();
        if (!this.LJIIL) {
            LIZLLL();
        } else {
            if (C1682814Xt.LJIIJJI()) {
                return;
            }
            LIZLLL();
        }
    }

    public final SpannableStringBuilder LJIIIIZZ(int i, int i2) {
        String string = this.LIZIZ.getString(i2);
        String string2 = this.LIZIZ.getString(i, string);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        if (iLJJJJI >= 0) {
            final int iLIZ = 05o5.LIZ(2131100606, this.LIZIZ);
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(iLIZ) { // from class: com.ss.android.ugc.aweme.account.login.auth.ui.login.ViewPagerLoginView$getBottomText$1
                    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        C098M c098m = new C098M();
                        c098m.LIZ(82);
                        textPaint.setTypeface(c098m.getTypeface());
                    }
                }, iLJJJJI, string.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder;
    }

    public final int LJIIIZ() {
        return Math.min(this.LIZ.LJIIIIZZ(this.LJIIL), this.LIZLLL.size());
    }
}
