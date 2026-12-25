package com.ss.android.ugc.aweme.tako.botpage.cards.answer.retry;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.039z;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.10eO;
import X.10ub;
import X.C19nP;
import X.C2352019ta;
import X.C241091AFr;
import X.C249601AfC;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAnswerRetryAssem extends TakoBaseAssem<10ub> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public 10ub LLJZ;
    public boolean LLJZIJLIL;
    public final AssemVMLazy LLL;

    static {
        02zt r4 = new 02zt(TakoAnswerRetryAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public TakoAnswerRetryAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final /* bridge */ /* synthetic */ 039z Ft() {
        return null;
    }

    public final boolean Lt() {
        10ub r0;
        Message message;
        if (!this.LLJZIJLIL || (r0 = this.LLJZ) == null || (message = r0.LL) == null) {
            return false;
        }
        return C2352019ta.LJIJI(message) || C19nP.LIZ(message);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Mt, reason: merged with bridge method [inline-methods] */
    public final void d2(10ub r9) {
        this.LLJZ = r9;
        Context context = getContext();
        if (context != null) {
            if (C249601AfC.LJFF() || C249601AfC.LIZIZ()) {
                10eO.LIZ(context, this.LLJLLIL, this.LLJLLL, r9.LLJJIJI, r9.LLJJIJIIJIL, new AwS522S0100000_32_I1(this, 716));
            } else {
                TuxTextView tuxTextView = this.LLJLLIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(context.getString(r9.LLJJIJI));
                }
                TuxTextView tuxTextView2 = this.LLJLLL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(context.getString(r9.LLJJIJIIJIL));
                }
            }
        }
        boolean z = !Lt();
        TuxTextView tuxTextView3 = this.LLJLLIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setEnabled(z);
        }
        TuxTextView tuxTextView4 = this.LLJLLL;
        if (tuxTextView4 != null) {
            tuxTextView4.setEnabled(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nt() {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.retry.TakoAnswerRetryAssem.Nt():void");
    }

    public final int contentLayoutId() {
        return 2131566732;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final /* bridge */ /* synthetic */ 039t mt() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131377412);
        if (C241091AFr.LIZIZ()) {
            viewFindViewById.setPadding(0, 0, 0, 0);
        }
        this.LLJLLIL = view.findViewById(2131385496);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131377413);
        this.LLJLLL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS111S0100000_32_I1(this, 31));
        }
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLF;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 327));
    }
}
