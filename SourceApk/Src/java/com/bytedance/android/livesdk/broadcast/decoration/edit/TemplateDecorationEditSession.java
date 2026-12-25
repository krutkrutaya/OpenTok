package com.bytedance.android.livesdk.broadcast.decoration.edit;

import X.00fM;
import X.02y9;
import X.03z4;
import X.042Q;
import X.06Q7;
import X.0S2W;
import X.0S9U;
import X.0S9V;
import X.0iMl;
import X.0iMv;
import X.0iSS;
import X.0iY6;
import X.17hC;
import X.17il;
import X.AbstractC288541Tue;
import X.AbstractC288591Tuj;
import X.C132404jJ;
import X.C287901Ttc;
import X.C287911Ttd;
import X.C288051Ttr;
import X.C288701Tuu;
import X.C288801Tv4;
import X.C288841Tv8;
import X.C288871TvB;
import X.C288991TvN;
import X.EnumC288061Tts;
import X.EnumC288151Tu1;
import X.EnumC289211Tvj;
import X.InterfaceC288001Ttm;
import X.InterfaceC288851Tv9;
import android.app.Dialog;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class TemplateDecorationEditSession extends MultiDataDecorationEditSession {
    public final C287911Ttd LLJLL;
    public final boolean LLJLLIL;
    public final C288801Tv4 LLJLLL;

    public TemplateDecorationEditSession(C287911Ttd c287911Ttd, 0iSS r11, DecorationViewModel decorationViewModel, 0iMl r13, InterfaceC288851Tv9 interfaceC288851Tv9) {
        super(c287911Ttd, r11, new 0iY6(c287911Ttd.LJI, r13, c287911Ttd.LIZ, C288841Tv8.LIZLLL(c287911Ttd), 4), decorationViewModel);
        this.LLJLL = c287911Ttd;
        this.LLJLLIL = !(interfaceC288851Tv9 instanceof C288871TvB);
        this.LLJLLL = new C288801Tv4(r11, interfaceC288851Tv9, c287911Ttd, r13, decorationViewModel.LLJJJIL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final boolean LJII() {
        C287901Ttc c287901Ttc = (C287901Ttc) this.LLJJIJIIJIL.LLJL.LJII.getValue();
        C287911Ttd c287911Ttd = c287901Ttc != null ? c287901Ttc.LIZIZ : null;
        if (this.LLJLLIL) {
            return false;
        }
        return Intrinsics.LJI(c287911Ttd != null ? c287911Ttd.LJII : null, this.LLJLL.LJII);
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final Object LJIIL(AbstractC288591Tuj abstractC288591Tuj, 03z4<? super Boolean> r13) {
        C288051Ttr<?> c288051Ttr;
        C288051Ttr<?> c288051Ttr2;
        AbstractC288541Tue<?> abstractC288541Tue;
        EnumC288061Tts enumC288061Tts = abstractC288591Tuj.LIZ.LIZ;
        if (this.LLJLL.LIZ.length() != 0 && (c288051Ttr = this.LLJLL.LJIIIIZZ.get(enumC288061Tts)) != null && c288051Ttr.LIZLLL.length() != 0 && (c288051Ttr2 = this.LLJJIJIL.LIZJ().get(enumC288061Tts)) != null && c288051Ttr2.LIZLLL.length() <= 0 && (abstractC288541Tue = c288051Ttr2.LIZ) == c288051Ttr.LIZ) {
            int i = c288051Ttr.LIZJ;
            String str = c288051Ttr.LIZLLL;
            abstractC288541Tue.LJJJIL(c288051Ttr2.LJ, str, c288051Ttr2.LIZIZ);
            C288051Ttr c288051Ttr3 = new C288051Ttr(c288051Ttr2.LIZ, c288051Ttr2.LIZIZ, i, str, c288051Ttr2.LJ);
            InterfaceC288001Ttm interfaceC288001Ttm = this.LLJJIJIL;
            LJJIIJ(interfaceC288001Ttm.LJ(02y9.LJIIZILJ(interfaceC288001Ttm.LIZJ(), new Pair(enumC288061Tts, c288051Ttr3))), this.LLJJIJIL);
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIILJJIL() {
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIILLIIL(InterfaceC288001Ttm interfaceC288001Ttm) {
        DecorationViewModel decorationViewModel = this.LLJJIJIIJIL;
        if (decorationViewModel.LLJLILLLLZIIL != this || decorationViewModel.LLJLIL.getValue() == interfaceC288001Ttm) {
            return;
        }
        decorationViewModel.LLJLIL.setValue(interfaceC288001Ttm);
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIJI(EnumC288151Tu1 enumC288151Tu1) {
        IEffectService iEffectServiceLIZJ = C132404jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            iEffectServiceLIZJ.setTemplateEditMode(false);
        }
        if (enumC288151Tu1 == EnumC288151Tu1.SAVED || enumC288151Tu1 == EnumC288151Tu1.CANCELLED) {
            C288991TvN c288991TvN = C288991TvN.LIZ;
            DataChannel dataChannel = this.LL.LIZIZ;
            String str = this.LLJJIJI.LIZ().LIZ;
            if (str == null) {
                str = "";
            }
            c288991TvN.getClass();
            17il r0 = 0S9U.LIZ.LIZ(C288991TvN.LIZIZ(dataChannel));
            if (r0 == null) {
                FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
                if (fragmentManager == null || fragmentManager.LJLI() || fragmentManager.LJLJJL()) {
                    return;
                }
                C288991TvN.LIZLLL(fragmentManager, dataChannel, str);
                return;
            }
            LiveSheetHostFragment liveSheetHostFragment = r0.LIZLLL;
            liveSheetHostFragment.LLJJIJIIJIL = true;
            Dialog dialog = liveSheetHostFragment.getDialog();
            if (dialog != null) {
                Window window = dialog.getWindow();
                if (window != null) {
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    attributes.alpha = 1.0f;
                    window.setAttributes(attributes);
                }
                if (liveSheetHostFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    00fM.w4(dialog);
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final void LJIJJ() {
        C288991TvN c288991TvN = C288991TvN.LIZ;
        DataChannel dataChannel = this.LL.LIZIZ;
        c288991TvN.getClass();
        String strLIZIZ = C288991TvN.LIZIZ(dataChannel);
        0S9V r4 = 0S9U.LIZ;
        17il r0 = r4.LIZ(strLIZIZ);
        if (r0 != null) {
            LiveSheetHostFragment liveSheetHostFragment = r0.LIZLLL;
            liveSheetHostFragment.LLJJIJIIJIL = false;
            Dialog dialog = liveSheetHostFragment.getDialog();
            if (dialog != null) {
                Window window = dialog.getWindow();
                if (window != null) {
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    attributes.alpha = 0.0f;
                    window.setAttributes(attributes);
                }
                dialog.hide();
            }
        }
        String[] strArr = {"TemplatePreviewPanel", "TemplateManagementPanel"};
        17il r6 = r4.LIZ(strLIZIZ);
        if (r6 != null) {
            List listAsList = Arrays.asList(strArr);
            ArrayList arrayList = new ArrayList(r6.LJ);
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                17hC r1 = (17hC) ListProtector.get(arrayList, size);
                if (listAsList.contains(r1.qo()) && ((ArrayList) r6.LJ).contains(r1)) {
                    r6.LIZIZ(r1, 1);
                }
            }
        }
        IEffectService iEffectServiceLIZJ = C132404jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            iEffectServiceLIZJ.setTemplateEditMode(true);
        }
        DecorationViewModel decorationViewModel = this.LLJJIJIIJIL;
        InterfaceC288001Ttm interfaceC288001Ttm = this.LLJJIJIL;
        if (decorationViewModel.LLJLILLLLZIIL == this && decorationViewModel.LLJLIL.getValue() != interfaceC288001Ttm) {
            decorationViewModel.LLJLIL.setValue(interfaceC288001Ttm);
        }
        C288801Tv4 c288801Tv4 = this.LLJLLL;
        C287911Ttd c287911Ttd = (C287911Ttd) this.LLJJIJIL;
        c288801Tv4.LJFF.invoke("livesdk_template_editing_page_show", 02y9.LJIIZILJ(c288801Tv4.LIZ(), new Pair("is_empty", Integer.valueOf(Intrinsics.LJI(c288801Tv4.LIZIZ, 0iMv.LIZ) ? 1 : 0))));
        c288801Tv4.LJFF.invoke("livesdk_template_editing_page_save_show", 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZ(c287911Ttd), c288801Tv4.LIZ()), c288801Tv4.LJ(c287911Ttd)));
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.MultiDataDecorationEditSession
    public final Object LJJIIZI(InterfaceC288001Ttm interfaceC288001Ttm, 03z4<? super Unit> r4) {
        Object objLJJIJIL = LJJIJIL((C287911Ttd) interfaceC288001Ttm, r4);
        return objLJJIJIL == 042Q.LJFF() ? objLJJIJIL : Unit.LIZ;
    }

    public void LJJIJ(Exception exc) {
        06Q7.LJFF("TemplateDecorationEditSession", "Unable to save decoration template", exc);
    }

    public void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(EnumC289211Tvj enumC289211Tvj, boolean z) {
        String str;
        C288801Tv4 c288801Tv4 = this.LLJLLL;
        c288801Tv4.getClass();
        int i = C288701Tuu.LIZ[enumC289211Tvj.ordinal()];
        if (i == 1) {
            str = z ? "headline_existed" : "headline_btn";
        } else if (i == 2) {
            str = z ? "board_existed" : "board_btn";
        } else if (i == 3) {
            str = "top_image_btn";
        } else if (i != 4) {
            return;
        } else {
            str = "background_btn";
        }
        c288801Tv4.LJFF.invoke("livesdk_template_editing_page_click", 02y9.LJIILLIIL(c288801Tv4.LIZ(), 02y9.LJIIJJI(new Pair[]{new Pair("is_empty", Integer.valueOf(Intrinsics.LJI(c288801Tv4.LIZIZ, 0iMv.LIZ) ? 1 : 0)), new Pair("button_name", str)})));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b A[Catch: Exception -> 0x00bd, CancellationException -> 0x00ca, TryCatch #2 {CancellationException -> 0x00ca, Exception -> 0x00bd, blocks: (B:36:0x007f, B:37:0x0082, B:28:0x0064, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:20:0x0046, B:21:0x0049, B:23:0x0051, B:25:0x0054, B:17:0x0038), top: B:53:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071 A[Catch: Exception -> 0x00bd, CancellationException -> 0x00ca, TryCatch #2 {CancellationException -> 0x00ca, Exception -> 0x00bd, blocks: (B:36:0x007f, B:37:0x0082, B:28:0x0064, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:20:0x0046, B:21:0x0049, B:23:0x0051, B:25:0x0054, B:17:0x0038), top: B:53:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(X.C287911Ttd r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C287881Tta
            if (r0 == 0) goto L27
            r7 = r10
            X.1Tta r7 = (X.C287881Tta) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 3
            r3 = 1
            r2 = 2
            r1 = 0
            if (r0 == 0) goto L35
            if (r0 == r3) goto L46
            if (r0 == r2) goto L64
            if (r0 != r5) goto L2d
            goto L7f
        L27:
            X.1Tta r7 = new X.1Tta
            r7.<init>(r8, r10)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r4)
            X.1Ttb r0 = new X.1Ttb     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            r0.<init>(r9, r8, r1)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            java.lang.Object r4 = r8.LJJIIZ(r7, r0)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            if (r4 != r6) goto L49
            return r6
        L46:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
        L49:
            X.1Ttd r4 = (X.C287911Ttd) r4     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            boolean r0 = r8.LJIIIZ()     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            if (r0 != 0) goto L54
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            return r0
        L54:
            X.1Ttm r0 = r8.LLJJIJIL     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            r8.LJJIIJ(r4, r0)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            X.1Ttd r0 = r8.LLJLL     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            r7.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            java.lang.Object r4 = r8.LJIL(r4, r0, r7)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            if (r4 != r6) goto L67
            return r6
        L64:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
        L67:
            X.1Ttm r4 = (X.InterfaceC288001Ttm) r4     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            if (r4 != 0) goto L71
            r8.LJJII()     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            return r0
        L71:
            X.1TtZ r0 = new X.1TtZ     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            r0.<init>(r8, r4, r1)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            r7.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            java.lang.Object r4 = r8.LJJIIZ(r7, r0)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            if (r4 != r6) goto L82
            return r6
        L7f:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
        L82:
            X.1Ttd r4 = (X.C287911Ttd) r4     // Catch: java.lang.Exception -> Lbd java.util.concurrent.CancellationException -> Lca
            boolean r0 = r8.LJIIIZ()
            if (r0 != 0) goto L8d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8d:
            X.1Tv4 r3 = r8.LLJLLL
            kotlin.jvm.functions.Function2<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, kotlin.Unit> r2 = r3.LJFF
            java.util.Map r1 = X.C288841Tv8.LIZ(r4)
            java.util.Map r0 = r3.LIZ()
            java.util.Map r1 = X.02y9.LJIILLIIL(r1, r0)
            java.util.Map r0 = r3.LJ(r4)
            java.util.Map r1 = X.02y9.LJIILLIIL(r1, r0)
            java.util.Map r0 = r3.LIZIZ(r4)
            java.util.Map r1 = X.02y9.LJIILLIIL(r1, r0)
            java.lang.String r0 = "livesdk_template_editing_save_successfully"
            r2.invoke(r0, r1)
            X.1Tu1 r0 = X.EnumC288151Tu1.SAVED
            r8.LJ(r0)
            r8.LJJIJIIJI()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbd:
            r1 = move-exception
            boolean r0 = r8.LJJII()
            if (r0 == 0) goto Lc7
            r8.LJJIJ(r1)
        Lc7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lca:
            r0 = move-exception
            r8.LJJII()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.TemplateDecorationEditSession.LJJIJIL(X.1Ttd, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.MultiDataDecorationEditSession, com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
