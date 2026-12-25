package com.ss.android.ugc.aweme.im.quickchat.ui.assem;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.0FAb;
import X.0HRa;
import X.0Hs8;
import X.0HsB;
import X.0I0D;
import X.0L2f;
import X.0LEc;
import X.0LFI;
import X.0LFX;
import X.0Lii;
import X.0Lj1;
import X.0Lpb;
import X.0LrJ;
import X.0LuH;
import X.0Lwr;
import X.0MDr;
import X.0vuS;
import X.1Abh;
import X.C0CIU;
import X.C1J10;
import X.C1J12;
import X.C1J13;
import X.C1J18;
import X.C1J19;
import X.C320401Iws;
import X.C320671IxJ;
import X.InterfaceC83040Bqm;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMQuickMessageInputVM extends AssemViewModel<06Kn> implements 0LuH, 0LFX {
    public final IInputFieldAbility LL;
    public final 0LEc LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public final 049E LLJJJJ;
    public final 049E LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final C1J18 LLJLILLLLZIIL;
    public final C1J19 LLJLL;
    public final C320401Iws LLJLLIL;
    public final 03gj LLJLLL;

    /* JADX WARN: Type inference failed for: r0v19, types: [X.1J18] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.1J19] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1Iws] */
    public IMQuickMessageInputVM(02zH r5, InputFieldVM inputFieldVM, PanelStateViewModel panelStateViewModel, 02zH r8) {
        this.LL = inputFieldVM;
        this.LLJJIJI = panelStateViewModel;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r8;
        String str = ((0Lpb) inputFieldVM.LLJJIJI.getValue()).LIZIZ;
        03gj r0 = 03gi.LIZ(new 0Lj1(str != null && (c0.LJJJJJ(str) ^ true), false));
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJJ = r02;
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS407S0200000_35_I1(this, (IMQuickMessageInputVM) r8, (02zH<C320671IxJ>) 10));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 250));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 210));
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 215));
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 213));
        this.LLJLILLLLZIIL = new 0L2f() { // from class: X.1J18
            public final void LJJJI(List<0GIF> list) {
            }

            public final void LJJJIL(List<0GIF> list) {
            }

            public final void LJJJJJ(Conversation conversation) {
            }

            public final void LJJJZ(Conversation conversation) {
            }

            public final void LJJLJ(List<0GIF> list) {
            }

            public final void LJJZZIII(0uPB r2) {
                this.LL.Na3();
            }

            public final void LJLIIIL(Conversation conversation) {
            }

            public final void LJLJLJ(int i, String str2, List list) {
            }

            public final void LJLZ(String str2, List<0GIF> list) {
            }

            public final int LLF() {
                return 0;
            }

            public final void LLIIII(Conversation conversation) {
                this.LL.Na3();
            }

            public final void LLILLL(int i, String str2) {
            }

            public final void LLILZ(int i, Conversation conversation) {
                if (i == 10) {
                    return;
                }
                this.LL.Na3();
            }
        };
        this.LLJLL = new C0CIU<Conversation>() { // from class: X.1J19
            @Override // X.C0CIU
            public final void LIZIZ(0KUm r1) {
            }

            @Override // X.C0CIU
            public final void onSuccess(Conversation conversation) {
                this.LIZ.Na3();
            }
        };
        this.LLJLLIL = new 0MDr() { // from class: X.1Iws
            public final void LIZ(Context context, 0vTE r4, 0wKg r52) {
                Activity activityLIZ;
                Window window;
                View decorView;
                InterfaceC320151IwT interfaceC320151IwT = (InterfaceC320151IwT) this.LIZ.LLJJIJIIJIL.getValue();
                if (interfaceC320151IwT != null) {
                    interfaceC320151IwT.LJFF(r52, r4);
                }
                this.LIZ.LLJJJJ.LIZJ(EnumC320471Iwz.ACTION_SEND_VOICE_MESSAGE);
                if (!0cPv.LIZ() || (activityLIZ = 04Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                decorView.performHapticFeedback(3);
            }

            public final void LIZIZ(06kK r7, 0vTE r82, Context context) {
                Function1<0wKg, Unit> function1LIZIZ;
                Activity activityLIZ;
                Window window;
                View decorView;
                InterfaceC320151IwT interfaceC320151IwT = (InterfaceC320151IwT) this.LIZ.LLJJIJIIJIL.getValue();
                if (interfaceC320151IwT == null || (function1LIZIZ = interfaceC320151IwT.LIZIZ(r82)) == null) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        iMALogApiLIZ.LIZ(5, "IMQuickMessageInputVM", "onSendVoiceRecordTapped: abort, host cannot send voice");
                        return;
                    }
                    return;
                }
                this.LIZ.LLJJJJ.LIZJ(EnumC320471Iwz.ACTION_SEND_VOICE_MESSAGE);
                if (0cPv.LIZ() && (activityLIZ = 04Ae.LIZ(context)) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    decorView.performHapticFeedback(3);
                }
                040A.LIZLLL(0ZlB.LIZ, (CoroutineContext) null, (040F) null, new 0ZPZ(r7, new AwS506S0100000_16_I1(04Ae.LIZ(context), 18), function1LIZIZ, (03z4) null), 3);
            }

            public final void LIZJ() {
                this.LIZ.LL.setVisibility(false);
            }

            public final void LIZLLL() {
                this.LIZ.LL.setVisibility(false);
            }

            public final void LJ() {
                this.LIZ.LL.setVisibility(true);
            }
        };
        this.LLJLLL = 03gi.LIZ(new 0LFI(System.currentTimeMillis()));
    }

    public final 03gQ<0HsB> Bc1() {
        return (03gQ) this.LLJL.getValue();
    }

    public final boolean Ka3() {
        if (!0HRa.LIZ()) {
            return false;
        }
        C320671IxJ c320671IxJ = (C320671IxJ) this.LLJJIJIL.getValue();
        return (c320671IxJ != null ? c320671IxJ.LLJJJ : null) != 1Abh.FORCE_HIDE;
    }

    public final boolean LN() {
        0LrJ.LIZ.getClass();
        return 0LrJ.LIZIZ();
    }

    public final 0Lii La3() {
        return (0Lii) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ma3() {
        /*
            r4 = this;
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.1IxJ r0 = (X.C320671IxJ) r0
            r3 = 0
            if (r0 == 0) goto L55
            java.lang.String r1 = r0.LLJJIJI
        Ld:
            r2 = 0
            if (r1 == 0) goto L2d
            X.0I4z r0 = com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository r0 = X.0I4z.LIZ()
            if (r0 == 0) goto L25
            X.0I2x r0 = (X.0I2x) r0
            boolean r0 = r0.LIZIZ(r1)
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L53
        L2d:
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.1IxJ r0 = (X.C320671IxJ) r0
            if (r0 == 0) goto L54
            java.lang.String r1 = r0.LLJJIJI
            if (r1 == 0) goto L54
            X.0FAb r0 = X.InterfaceC83040Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto L54
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r1)
            if (r0 == 0) goto L54
            X.0Hs8 r0 = X.0Lwr.LIZ(r0)
            if (r0 == 0) goto L54
            X.0HsB r0 = r0.voice_message_entrance_status
            if (r0 == 0) goto L54
        L53:
            r2 = 1
        L54:
            return r2
        L55:
            r1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM.Ma3():boolean");
    }

    public final void Na3() {
        ((03gf) this.LLJL.getValue()).setValue(Oa3());
        if (Ma3()) {
            La3().LJIJJ();
        }
    }

    public final 0HsB Oa3() {
        String str;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        Conversation conversationLIZ;
        0Hs8 r0;
        0HsB r02;
        int i;
        if (!0HRa.LIZ()) {
            return 0HsB.FEATURE_STATUS_HIDE;
        }
        C320671IxJ c320671IxJ = (C320671IxJ) this.LLJJIJIL.getValue();
        return (c320671IxJ == null || (str = c320671IxJ.LLJJIJI) == null || (interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str)) == null || (r0 = 0Lwr.LIZ(conversationLIZ)) == null || (r02 = r0.camera_status) == null || (i = 0vuS.LIZ[r02.ordinal()]) == -1 || i == 1) ? 0HsB.FEATURE_STATUS_UNKNOWN : i != 2 ? 0HsB.FEATURE_STATUS_HIDE : 0HsB.FEATURE_STATUS_SHOW;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1J1A
        };
    }

    public final 03gj g00() {
        return this.LLJLLL;
    }

    public final void onCleared() {
        0I0D r1 = (0I0D) this.LLJLIL.getValue();
        if (r1 != null) {
            r1.LJIILLIIL(this.LLJLILLLLZIIL);
        }
        super.onCleared();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPrepared() {
        super.onPrepared();
        0I0D r1 = (0I0D) this.LLJLIL.getValue();
        if (r1 != null) {
            r1.LJIIJJI(this.LLJLILLLLZIIL);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1J10(this, null), 2);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1J13(this, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1J12(this, null), 3);
    }

    public final boolean rT2() {
        return false;
    }
}
