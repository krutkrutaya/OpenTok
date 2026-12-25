package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.00fM;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.C1m4J;
import X.C1m55;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelInputAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.IAdChatAgentLogService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentV2PanelInputAssem extends UISlotAssem {
    public 0311 LL;
    public TuxIconView LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void Ts() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        Aweme aweme = C1m4J.LIZ;
        IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
        if (iAdChatAgentLogService != null) {
            if (aweme != null) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd != null) {
                    awemeRawAd.getCreativeIdStr();
                }
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                if (awemeRawAd2 != null) {
                    awemeRawAd2.getLogExtra();
                }
            }
            iAdChatAgentLogService.LJII();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            r19 = this;
            r2 = r19
            X.0311 r4 = r2.LL
            r3 = 0
            if (r4 == 0) goto L30
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMu2n5hDaHFMsqI3u8CJ8ElrviJQrUEa0U1uAWf+smLPSTDwPgkEfSMAopATQAAN9LV0y491sSX7JxvHLyoKrkFVYagJYqYo6jmw=="
            r1.<init>(r0, r3)
            android.text.Editable r0 = X.03Ir.LLLLII(r4, r1)
            if (r0 == 0) goto L30
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L30
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r9 = r0.toString()
        L22:
            java.lang.String r5 = ""
            if (r9 != 0) goto L27
            r9 = r5
        L27:
            int r0 = r9.length()
            r15 = 0
            r7 = 1
            if (r0 != 0) goto L32
            return
        L30:
            r9 = r3
            goto L22
        L32:
            X.03cw r1 = X.04nN.LJIIL(r2)
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility> r0 = com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility.class
            X.03dX r8 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility r8 = (com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility) r8
            com.ss.android.ugc.aweme.feed.model.BotConfig r0 = X.C1m55.LIZ
            if (r0 == 0) goto Lb6
            boolean r0 = X.C1m6G.LIZ(r0)
            if (r0 != r7) goto Lb6
            if (r8 == 0) goto L86
        L4a:
            X.02y9.LJII()
            r0 = 2
            kotlin.Pair[] r6 = new kotlin.Pair[r0]
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.String r1 = "is_resend"
            java.lang.String r0 = "0"
            r4.<init>(r1, r0)
            r6[r15] = r4
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.String r1 = "interaction_type"
            java.lang.String r0 = "open_panel_input"
            r4.<init>(r1, r0)
            r6[r7] = r4
            X.02y9.LJIILJJIL(r6)
            r12 = 0
            X.0XzK r6 = new X.0XzK
            java.lang.String r4 = "manual_input"
            r1 = -1
            java.lang.String r0 = "open_agent"
            r6.<init>(r4, r9, r1, r0)
            r10 = 1
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>()
            java.lang.String r14 = ""
            r16 = -1
            r13 = r12
            r17 = r12
            r18 = r6
            r8.PB2(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        L86:
            X.0311 r0 = r2.LL
            if (r0 == 0) goto L8d
            r0.setText(r5)
        L8d:
            X.0311 r0 = r2.LL
            if (r0 == 0) goto L94
            r0.clearFocus()
        L94:
            android.content.Context r1 = r2.getContext()
            if (r1 == 0) goto Lb4
            java.lang.String r0 = "input_method"
            java.lang.Object r1 = X.00fM.B2(r1, r0)
        La0:
            boolean r0 = r1 instanceof android.view.inputmethod.InputMethodManager
            if (r0 == 0) goto Lb3
            android.view.inputmethod.InputMethodManager r1 = (android.view.inputmethod.InputMethodManager) r1
            if (r1 == 0) goto Lb3
            X.0311 r0 = r2.LL
            if (r0 == 0) goto Lb0
            android.os.IBinder r3 = r0.getWindowToken()
        Lb0:
            r1.hideSoftInputFromWindow(r3, r15)
        Lb3:
            return
        Lb4:
            r1 = r3
            goto La0
        Lb6:
            if (r8 == 0) goto Lbf
            boolean r0 = r8.yd()
            if (r0 != r7) goto Lbf
            goto L4a
        Lbf:
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto Ld0
            X.02LM r1 = X.04Ae.LIZIZ(r0)
            if (r1 == 0) goto Ld0
            X.0311 r0 = r2.LL
            X.C1m4N.LIZ(r1, r0)
        Ld0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelInputAssem.Us():void");
    }

    public final int contentLayoutId() {
        return 1644429341;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(1644363818);
        0311 r2 = view.findViewById(1644363817);
        this.LL = r2;
        boolean z = true;
        if (r2 != null) {
            BotConfig botConfig = C1m55.LIZ;
            if (botConfig == null || (str = botConfig.aiAgentPanelInputBoxText) == null || !(!c0.LJJJJJ(str))) {
                str = "Ask anything...";
            }
            r2.setHint(str);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(1644363819);
        this.LLJJIJI = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130772486;
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r22.LJ = 2131100627;
            tuxIconViewFindViewById.setTuxIcon(r22);
        }
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            Context context = getContext();
            gradientDrawable.setColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100602, context)) == null) ? -1 : numLIZJ.intValue());
            tuxIconView.setBackground(gradientDrawable);
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        if (tuxIconView2 != null) {
            tuxIconView2.setClickable(true);
        }
        TuxIconView tuxIconView3 = this.LLJJIJI;
        if (tuxIconView3 != null) {
            tuxIconView3.setFocusable(true);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.1m2m
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                InputMethodManager inputMethodManager;
                CommerceAgentV2PanelInputAssem commerceAgentV2PanelInputAssem = this.LL;
                View view3 = commerceAgentV2PanelInputAssem.LL;
                if (view3 != null) {
                    view3.requestFocus();
                    Context context2 = commerceAgentV2PanelInputAssem.getContext();
                    Object objB2 = context2 != null ? 00fM.B2(context2, "input_method") : null;
                    if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                        return;
                    }
                    inputMethodManager.showSoftInput(view3, 1);
                }
            }
        }, viewFindViewById);
        0311 r1 = this.LL;
        if (r1 != null) {
            r1.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1m2n
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z2) {
                    if (z2) {
                        this.LL.Ts();
                    }
                }
            });
        }
        0311 r12 = this.LL;
        if (r12 != null) {
            r12.addTextChangedListener(new TextWatcher() { // from class: X.1m2o
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    CommerceAgentV2PanelInputAssem commerceAgentV2PanelInputAssem = this.LL;
                    boolean z2 = editable == null || c0.LJJJJJ(editable);
                    TuxIconView tuxIconView4 = commerceAgentV2PanelInputAssem.LLJJIJI;
                    if (tuxIconView4 != null) {
                        00fM.LLLLLLL(tuxIconView4, z2 ? 8 : 0);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        0311 r13 = this.LL;
        if (r13 != null) {
            r13.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1m2p
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    if (i != 4) {
                        return false;
                    }
                    this.LL.Us();
                    return true;
                }
            });
        }
        TuxIconView tuxIconView4 = this.LLJJIJI;
        if (tuxIconView4 != null) {
            00fM.j9(tuxIconView4, new View.OnClickListener() { // from class: X.1m2q
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.Us();
                }
            });
        }
        0311 r23 = this.LL;
        Editable editableLLLLII = r23 != null ? 03Ir.LLLLII(r23, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMu2n5hDaHFMsqI3u8CJ8ElrviJQrUEa0U1uAWf+smLPSTDwPgkEfSMAopATQAAN9LV0y491sSX7JxoHnKrZ7mM1cLiI0hJYWigVamP8tEjNej2jXozxfe5dtQ047a", (String[]) null)) : null;
        if (editableLLLLII != null && !c0.LJJJJJ(editableLLLLII)) {
            z = false;
        }
        TuxIconView tuxIconView5 = this.LLJJIJI;
        if (tuxIconView5 != null) {
            00fM.LLLLLLL(tuxIconView5, z ? 8 : 0);
        }
        Ts();
    }
}
