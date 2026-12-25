package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity;

import X.00fM;
import X.0304;
import X.0311;
import X.031L;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.063X;
import X.063x;
import X.0BWm;
import X.0kQr;
import X.12Vv;
import X.1AZU;
import X.1ZBa;
import X.AbstractC202700ckI;
import X.C007904Ai;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C202140cjO;
import X.C202160cjQ;
import X.C202170cjR;
import X.C202200cjU;
import X.C211850cz3;
import Y.ACListenerS96S0100000_17_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.method.KeyListener;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BaAutoReplyEditActivity extends AbstractC202700ckI implements TextWatcher {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiKy59ISg8JWEyHELIOSPTEjJCogOyQrLGEmIWstKjs6Piw4MGERKQQ5PSABLTUgMAo3ITENKjs6Piw4MA==";
    public TuxNavBar LLJJIJI;
    public 0311 LLJJIJIIJIL;
    public 0311 LLJJIJIL;
    public 031L LLJJJ;
    public 031L LLJJJIL;
    public FrameLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public final IBaAutoMessageService LLJZ;
    public C202170cjR LLJZIJLIL;
    public KeyListener LLL;
    public KeyListener LLLF;

    public BaAutoReplyEditActivity() {
        ServiceManager.get();
        this.LLJZ = (IBaAutoMessageService) BaAutoMessageServiceImpl.LJIJ();
        this.LLJZIJLIL = new C202170cjR(0L, 0, "", "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLZIL(BaAutoReplyEditActivity baAutoReplyEditActivity) {
        if (Intrinsics.LJI(String.valueOf(03Ir.LLLLII(baAutoReplyEditActivity.LLLLZLLIL(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYs/0JaA28T1tjxzAfk65zcPIZHBt6X92R9MMiPKhfQSLe7Us4iyZ2ZXapx0WfgT870Dt2VTc3rxw+/lUfp/yA==", (String[]) null))), baAutoReplyEditActivity.LLJZIJLIL.LIZJ) && Intrinsics.LJI(String.valueOf(03Ir.LLLLII(baAutoReplyEditActivity.LLLZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYs/0JaA28T1tjxzAfk65zcPIZHBt6X92R9MMiPKhfQSLe7Us4iyZ2ZXapx0WfgT870Dt2VTc3rxw+/lUfp/yA==", (String[]) null))), baAutoReplyEditActivity.LLJZIJLIL.LIZLLL)) {
            baAutoReplyEditActivity.finish();
            1AZU.LIZJ("automsg_keyword_content");
            return;
        }
        12Vv r3 = new 12Vv(baAutoReplyEditActivity);
        ((1ZBa) r3).LJII = false;
        r3.LJFF(2131832006);
        r3.LIZ(2131832007);
        C211850cz3.LIZ(r3, new AwS122S0110000_17_I1(false, baAutoReplyEditActivity, 27));
        new C007904Ai(r3).LIZLLL();
    }

    public final 031L LLLLZIL() {
        031L r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131366532);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 031L LLLLZLL() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131366564);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 0311 LLLLZLLIL() {
        0311 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131371652);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 0311 LLLZ() {
        0311 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131371660);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final FrameLayout LLLZI() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379512);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView LLLZIIL() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399304);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView LLLZIL() {
        TuxTextView tuxTextViewFindViewById = this.LLJLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399473);
            this.LLJLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView LLLZL() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400075);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLZZ(X.03z4<? super java.lang.Boolean> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C202190cjT
            if (r0 == 0) goto L81
            r4 = r9
            X.0cjT r4 = (X.C202190cjT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L73
            if (r0 != r1) goto L87
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            r7 = 0
            if (r3 == 0) goto L35
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L3c
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3c
        L34:
            r7 = 1
        L35:
            r0 = r7 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3c:
            java.util.Iterator r6 = r3.iterator()
        L40:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r5 = r6.next()
            X.0cjR r5 = (X.C202170cjR) r5
            long r3 = r5.LIZ
            X.0cjR r0 = r8.LLJZIJLIL
            long r1 = r0.LIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L40
            java.lang.String r4 = r5.LIZJ
            X.0311 r3 = r8.LLLLZLLIL()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYs/0JaA28T1tjxzAfk65zcPIZHBt6X92R9MMiPKhfQSLe7Us4iyZ2ZXapx0WfgT870cwqFSU3zz3UiacZp6egO42eC0V24sFRsi0B5hSeyGB+Q/mpzCiUJZH0iSxgUERsVSFGQg6N3oAUOdO0HU9+Qo4KupzThx9QlQ"
            r0 = 0
            r2.<init>(r1, r0)
            android.text.Editable r0 = X.03Ir.LLLLII(r3, r2)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L40
            goto L35
        L73:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService r0 = r8.LLJZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L81:
            X.0cjT r4 = new X.0cjT
            r4.<init>(r8, r9)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity.LLLZZ(X.03z4):java.lang.Object");
    }

    public final void LLZILL(boolean z) {
        LLLLZIL().setEnabled(z);
        LLLLZLL().setEnabled(z);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (editable == null) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(this, 03Nw.LIZ, (040F) null, new C202160cjQ(this, null), 2);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC202700ckI
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity", "onCreate", true);
        super.onCreate(bundle);
        getWindow().setSoftInputMode(32);
        setContentView(2131566090);
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396819);
            this.LLJJIJI = (TuxNavBar) callbackFindViewById;
        }
        0BWm r3 = new 0BWm();
        0kQr.LIZIZ(r3, getString(2131838850), new AwS507S0100000_17_I1(this, 25));
        ((TuxNavBar) callbackFindViewById).setNavActions(r3);
        this.LLL = LLLLZLLIL().getKeyListener();
        this.LLLF = LLLZ().getKeyListener();
        LLLLZLL().setActivated(true);
        00fM.d9(LLLLZLL(), new ACListenerS96S0100000_17_I1(this, 5));
        00fM.d9(LLLLZIL(), new ACListenerS96S0100000_17_I1(this, 6));
        LLLLZLLIL().addTextChangedListener(this);
        LLLZ().addTextChangedListener(this);
        long longExtra = getIntent().getLongExtra("mid", 0L);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C202140cjO(longExtra, this, null), 3);
        try {
            stringExtra = getIntent().getStringExtra("enterFrom");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        if (longExtra == 0) {
            C202200cjU c202200cjU = C202200cjU.LL;
            063X r2 = new 063X();
            r2.LJI("enter_from", stringExtra, 063x.LIZ);
            c202200cjU.invoke("add_auto_reply_keyword", r2.LIZ);
        } else {
            1AZU.LJI(stringExtra, 2, (Integer) null, 12);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setDivider1FromXml(View view) {
        this.LLJLLIL = view;
    }

    public final void setDivider2FromXml(View view) {
        this.LLJLLL = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
