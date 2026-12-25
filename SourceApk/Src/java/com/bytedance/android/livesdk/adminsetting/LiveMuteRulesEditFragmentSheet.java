package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.034a;
import X.040A;
import X.040F;
import X.04Ct;
import X.050n;
import X.0RDg;
import X.17je;
import X.C128120gcH;
import X.C128170gcM;
import X.C128320gcb;
import X.C128330gcc;
import X.C131150ghA;
import X.C142620gzf;
import X.C150910hD2;
import X.EnumC131160ghB;
import X.InterfaceC128310gca;
import X.ViewOnClickListenerC128130gcI;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.livesetting.other.LiveCommentMuteRuleContentMaxLengthSetting;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.api.room.MuteRule;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteRulesEditFragmentSheet extends LiveSheetFragment implements InterfaceC128310gca {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTHELIOSE4ICE0ZgklPyoePTEpGzo/LTYJLSYnDjctLiI2JjEfISo2PA==";
    public LiveEditText LLLLII;
    public 034a LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public LiveIconView LLLLIILL;
    public ConstraintLayout LLLLIILLL;
    public 030i LLLLIL;
    public LiveMuteRulesFragmentSheet LLLLL;
    public boolean LLLLLJLJLL;
    public 030i LLLLLL;
    public final 02zH LLLLILI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 87));
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 86));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 88));
    public C128330gcc LLLLLIL = new C128330gcc(C150910hD2.LIZ().LIZ);
    public final int LLLLLILLIL = LiveCommentMuteRuleContentMaxLengthSetting.INSTANCE.value();
    public final int LLLLLJIL = 4003189;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object EZ(X.03z4<? super X.0ARJ<webcast.api.room.MuteRuleAddResponse.ResponseData>> r20) {
        /*
            r19 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.C124300gW7
            r5 = r19
            if (r0 == 0) goto L25
            r6 = r3
            X.0gW7 r6 = (X.C124300gW7) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            goto L8c
        L25:
            X.0gW7 r6 = new X.0gW7
            r6.<init>(r5, r3)
            goto L16
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L92
            java.lang.Class<com.bytedance.android.livesdk.function.MuteRuleApi> r0 = com.bytedance.android.livesdk.function.MuteRuleApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L92
            java.lang.Object r8 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L92
            com.bytedance.android.livesdk.function.MuteRuleApi r8 = (com.bytedance.android.livesdk.function.MuteRuleApi) r8     // Catch: java.lang.Exception -> L92
            X.02zH r0 = r5.LLLLJ     // Catch: java.lang.Exception -> L92
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L92
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L92
            long r9 = r0.longValue()     // Catch: java.lang.Exception -> L92
            X.02zH r0 = r5.LLLLJI     // Catch: java.lang.Exception -> L92
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L92
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L92
            long r11 = r0.longValue()     // Catch: java.lang.Exception -> L92
            com.bytedance.android.live.design.widget.LiveEditText r7 = r5.IZ()     // Catch: java.lang.Exception -> L92
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L92
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6i5qfP8xlUTU2p2v5UQGOxs8ySUUrl+V/LCUjWqEEt30EcltNBv9fEEbhRHGmKAOLKZNJLQxMr1i/xY2H33JEeyiI8hfXKM3bf5IdkfJlfFqohGzsZbB8B+JowZBk6R8wjKJP5r3alva0ZzX"
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L92
            android.text.Editable r0 = X.03Ir.LLJLLIL(r7, r1)     // Catch: java.lang.Exception -> L92
            if (r0 == 0) goto L89
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Exception -> L92
        L72:
            java.lang.String r13 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L92
            r14 = 0
            X.0gcc r0 = r5.LLLLLIL     // Catch: java.lang.Exception -> L92
            long r0 = r0.LIZ     // Catch: java.lang.Exception -> L92
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L92
            r18 = r6
            r16 = r0
            java.lang.Object r1 = r8.addMuteRule(r9, r11, r13, r14, r16, r18)     // Catch: java.lang.Exception -> L92
            if (r1 != r4) goto L8f
            goto L8b
        L89:
            r0 = r2
            goto L72
        L8b:
            return r4
        L8c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L92
        L8f:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L92
            return r1
        L92:
            r0 = move-exception
            r5.FZ(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet.EZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[PHI: r3
  0x0027: PHI (r3v1 android.view.View) = (r3v0 android.view.View), (r3v3 android.view.View) binds: [B:7:0x0011, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FZ(java.lang.Exception r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof X.0FfD
            if (r0 == 0) goto L3a
            X.0Eyo r5 = (X.0Eyo) r5
            int r1 = r5.getErrorCode()
            int r0 = r4.LLLLLJIL
            if (r1 != r0) goto L3d
            android.widget.LinearLayout r3 = r4.LLLLIIL
            r2 = 0
            if (r3 != 0) goto L27
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto L3b
            r0 = 2131371653(0x7f0a2685, float:1.8363347E38)
            android.view.View r3 = r1.findViewById(r0)
        L20:
            r0 = r3
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r4.LLLLIIL = r0
            if (r3 == 0) goto L37
        L27:
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L34
            r0 = 2130976202(0x7f041dca, float:1.7561277E38)
            android.graphics.drawable.Drawable r2 = r1.getDrawable(r0)
        L34:
            r3.setBackground(r2)
        L37:
            r0 = 1
            r4.LLLLLJLJLL = r0
        L3a:
            return
        L3b:
            r3 = r2
            goto L20
        L3d:
            r0 = 2131840507(0x7f114dfb, float:1.9314296E38)
            X.C2471410Sx.LJFF(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet.FZ(java.lang.Exception):void");
    }

    public final LiveIconView HZ() {
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367633) : null;
            this.LLLLIILL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final LiveEditText IZ() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371719) : null;
            this.LLLLII = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void LLJILLL(int i) {
        LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet = this.LLLLL;
        if (liveMuteRulesFragmentSheet != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveMuteRulesFragmentSheet), (CoroutineContext) null, (040F) null, new C128170gcM(liveMuteRulesFragmentSheet, null), 3);
        }
    }

    public final int jZ() {
        return 2;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567161, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        this.LLLLLJLJLL = false;
        00fM.k8(HZ(), new ACListenerS98S0100000_19_I1(this, 71));
        View viewFindViewById = this.LLLLIILLL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383178) : null;
            this.LLLLIILLL = (ConstraintLayout) viewFindViewById;
        }
        C128120gcH.LIZIZ(new ACListenerS98S0100000_19_I1(this, 72), viewFindViewById);
        final LiveEditText liveEditTextIZ = IZ();
        if (bundle == null || (string = bundle.getString("content")) == null) {
            string = "";
        }
        liveEditTextIZ.setText(string);
        IZ().setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(this.LLLLLILLIL)});
        IZ().addTextChangedListener(new TextWatcher() { // from class: X.0gcL
            /* JADX WARN: Removed duplicated region for block: B:27:0x005c A[PHI: r4
  0x005c: PHI (r4v1 android.view.View) = (r4v0 android.view.View), (r4v3 android.view.View) binds: [B:21:0x0046, B:26:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // android.text.TextWatcher
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void afterTextChanged(android.text.Editable r7) {
                /*
                    r6 = this;
                    r3 = 1
                    r2 = 0
                    if (r7 == 0) goto L91
                    int r0 = r7.length()
                    if (r0 == 0) goto L16
                    java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r7)
                    if (r0 == 0) goto L91
                    int r0 = r0.length()
                    if (r0 != 0) goto L91
                L16:
                    com.bytedance.android.live.design.widget.LiveEditText r0 = r2
                    android.content.Context r1 = r0.getContext()
                    r0 = 2131103656(0x7f060fa8, float:1.7819784E38)
                    java.lang.Integer r1 = X.04Ct.LIZJ(r0, r1)
                    if (r1 == 0) goto L32
                    com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet r0 = r6.LL
                    int r1 = r1.intValue()
                    X.030i r0 = r0.LLLLLL
                    if (r0 == 0) goto L32
                    r0.setTextColor(r1)
                L32:
                    com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet r0 = r6.LL
                    X.030i r0 = r0.LLLLLL
                    if (r0 == 0) goto L3b
                    r0.setClickable(r2)
                L3b:
                    com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet r5 = r6.LL
                    boolean r0 = r5.LLLLLJLJLL
                    if (r0 == 0) goto L6e
                    r5.LLLLLJLJLL = r2
                    android.widget.LinearLayout r4 = r5.LLLLIIL
                    r3 = 0
                    if (r4 != 0) goto L5c
                    android.view.View r1 = r5.getView()
                    if (r1 == 0) goto L8f
                    r0 = 2131371653(0x7f0a2685, float:1.8363347E38)
                    android.view.View r4 = r1.findViewById(r0)
                L55:
                    r0 = r4
                    android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
                    r5.LLLLIIL = r0
                    if (r4 == 0) goto L6e
                L5c:
                    com.bytedance.android.live.design.widget.LiveEditText r0 = r2
                    android.content.Context r1 = r0.getContext()
                    if (r1 == 0) goto L6b
                    r0 = 2130976201(0x7f041dc9, float:1.7561275E38)
                    android.graphics.drawable.Drawable r3 = r1.getDrawable(r0)
                L6b:
                    r4.setBackground(r3)
                L6e:
                    if (r7 == 0) goto L8c
                    int r0 = r7.length()
                    if (r0 <= 0) goto L8c
                L76:
                    com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet r0 = r6.LL
                    com.bytedance.android.live.design.view.icon.LiveIconView r0 = r0.HZ()
                    int r0 = r0.getVisibility()
                    if (r0 == r2) goto L8b
                    com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet r0 = r6.LL
                    com.bytedance.android.live.design.view.icon.LiveIconView r0 = r0.HZ()
                    X.00fM.LLJJ(r0, r2)
                L8b:
                    return
                L8c:
                    r2 = 8
                    goto L76
                L8f:
                    r4 = r3
                    goto L55
                L91:
                    com.bytedance.android.live.design.widget.LiveEditText r0 = r2
                    android.content.Context r1 = r0.getContext()
                    r0 = 2131107836(0x7f061ffc, float:1.7828262E38)
                    java.lang.Integer r1 = X.04Ct.LIZJ(r0, r1)
                    if (r1 == 0) goto Lad
                    com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet r0 = r6.LL
                    int r1 = r1.intValue()
                    X.030i r0 = r0.LLLLLL
                    if (r0 == 0) goto Lad
                    r0.setTextColor(r1)
                Lad:
                    com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet r0 = r6.LL
                    X.030i r0 = r0.LLLLLL
                    if (r0 == 0) goto L3b
                    r0.setClickable(r3)
                    goto L3b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C128160gcL.afterTextChanged(android.text.Editable):void");
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if ((charSequence != null ? charSequence.length() : 0) >= this.LL.LLLLLILLIL) {
                    C2471410Sx.LJFF(2131844452);
                }
            }
        });
        View view3 = this.LLLLIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131383174) : null;
            this.LLLLIL = (030i) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        ((TextView) view3).setText(C128320gcb.LIZIZ(this.LLLLLIL));
        this.LLLLLL = view.findViewById(2131399920);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131103656, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            030i r0 = this.LLLLLL;
            if (r0 != null) {
                r0.setTextColor(iIntValue);
            }
        }
        030i r02 = this.LLLLLL;
        if (r02 != null) {
            r02.setClickable(false);
        }
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131840484));
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r4.LJ = arrayList;
        C131150ghA c131150ghA = new C131150ghA();
        c131150ghA.LIZIZ = 050n.LJIJI(2131840496);
        c131150ghA.LIZ = EnumC131160ghB.PRIMARY;
        c131150ghA.LIZLLL = new ViewOnClickListenerC128130gcI(new ACListenerS98S0100000_19_I1(this, 70));
        r4.LIZLLL = c131150ghA;
        return r4;
    }

    @Override // X.InterfaceC128310gca
    public final void sj(MuteRule muteRule) {
        this.LLLLLIL = new C128330gcc(muteRule.durationSecond);
        if (getView() != null) {
            View viewFindViewById = this.LLLLIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131383174) : null;
                this.LLLLIL = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(C128320gcb.LIZIZ(this.LLLLLIL));
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }
}
