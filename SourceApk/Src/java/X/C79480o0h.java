package X;

import Y.AObjectS214S0100000_22_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ea8.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0o0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79480o0h extends 01eG<InterfaceC82540oCb> implements 0NAY, InterfaceC82540oCb {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC79460o0f.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C0oXT.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95720olD.class, (String) null);
    public final InterfaceC82540oCb LLJJJJ = this;
    public final 03gf<C0oCY> LLJJJJJIL;
    public View LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final f0<Integer> LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r3 = new 02zt(C79480o0h.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C79480o0h.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C79480o0h.class, "editStickerScene", "getEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/IEditStickerScene;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C79480o0h.class, "changeAvatarComponent", "getChangeAvatarComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C79480o0h.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJLL = 8;
    }

    public C79480o0h(1SgD r5, 0JGm r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        Integer num = (Integer) d4().nY().getValue();
        this.LLJJJJJIL = 03gi.LIZ(new C0oCY(r3(num != null ? num.intValue() : 0, true), 125));
        this.LLJJL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 250));
        this.LLJL = new f0<>((Object) null);
        this.LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 249));
    }

    private final Bundle E3() {
        return (Bundle) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final InterfaceC95720olD Y3() {
        return (InterfaceC95720olD) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[3]);
    }

    private final InterfaceC79460o0f a4() {
        return (InterfaceC79460o0f) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    private final 0NGP d4() {
        return (0NGP) this.LLJJIJIIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    private final C0oXT o4() {
        return (C0oXT) this.LLJJJ.getValue(this, LLJLILLLLZIIL[2]);
    }

    private final int r3(int i, boolean z) {
        if (!0OUm.LJFF() || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return i;
        }
        g0 g0Var = g0.LIZ;
        g0Var.getClass();
        C0nYB c0nYB = g0.LJFF;
        if (c0nYB == null) {
            return 0;
        }
        int iLIZJ = (c0nYB.LJ(this.LLJJIJI.requireActivity()).topMargin + 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(24.5d)));
        if (z) {
            g0Var.getClass();
            if (c0nYB.LJI()) {
                iLIZJ += ScreenUtils.getStatusBarHeight(this.LLJJIJI.requireActivity());
            }
        }
        return Math.max(iLIZJ, 0);
    }

    private final C158840tUu u3() {
        return (C158840tUu) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC63540nZf
    public void BP1(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        this.LLJL.LIZ(this, new AObjectS214S0100000_22_I1(function1, 95));
    }

    @Override // X.InterfaceC63540nZf
    public void Jd(int i) {
        int iR3 = r3(i, true);
        this.LLJL.LJII(Integer.valueOf(iR3));
        03gf<C0oCY> r1 = this.LLJJJJJIL;
        r1.LIZJ(C0oCY.LIZ((C0oCY) r1.getValue(), false, iR3, false, null, 125));
    }

    @Override // X.InterfaceC63540nZf
    public int Vi1() {
        return Math.max(getTopMargin(), 0) + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(24.5d)));
    }

    @Override // X.InterfaceC82540oCb
    public void c73(View view) {
        this.LLJJJJLIIL = view;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJLILLLLZIIL[4]);
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC82540oCb
    public 03gM<C0oCY> getState() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC63540nZf
    public int getTopMargin() {
        return ((C0oCY) this.LLJJJJJIL.getValue()).LIZIZ;
    }

    @Override // X.InterfaceC63540nZf
    public void ku0(boolean z) {
        03gf<C0oCY> r1 = this.LLJJJJJIL;
        r1.LIZJ(C0oCY.LIZ((C0oCY) r1.getValue(), z, 0, z, null, 122));
    }

    @Override // X.InterfaceC82540oCb
    public void nN() {
        long jLIZ;
        View view;
        InterfaceC79460o0f interfaceC79460o0fA4;
        if (((C0oCY) this.LLJJJJJIL.getValue()).LIZJ) {
            Bundle bundleE3 = E3();
            if (bundleE3 != null) {
                19L2.LIZ.getClass();
                jLIZ = 19L2.LIZ(bundleE3);
            } else {
                jLIZ = -1;
            }
            long j = getEditModel().creativeModel.ffdEventReport.editUiFFD - jLIZ;
            long j2 = getEditModel().creativeModel.ffdEventReport.editFFD - jLIZ;
            String creationId = getEditModel().getCreationId();
            String strLJI = C171460tsA.LJI(getEditModel(), null);
            String enterFrom = getEditModel().getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "";
            }
            0xje.LIZJ("tool_performance_enter_edit_page", creationId, strLJI, jLIZ, j2, j, 0, (String) null, enterFrom, 19No.LJIILLIIL(getEditModel()), 19No.LJIILJJIL(getEditModel()), 14528);
            C0oXT c0oXTO4 = o4();
            if (c0oXTO4 != null) {
                c0oXTO4.LJJL();
            }
            if (getEditModel().mDraftToEditFrom == 7 || getEditModel().mDraftToEditFrom == 8) {
                InterfaceC79460o0f interfaceC79460o0fA42 = a4();
                if (interfaceC79460o0fA42 != null) {
                    C79470o0g.LIZ(interfaceC79460o0fA42, null, 7);
                    return;
                }
                return;
            }
            if (19No.LJJLI(getEditModel()) && 04Lo.LIZ().LJFF().LJFF()) {
                InterfaceC79460o0f interfaceC79460o0fA43 = a4();
                if (interfaceC79460o0fA43 != null) {
                    interfaceC79460o0fA43.Ml0();
                    return;
                }
                return;
            }
            if (getEditModel().isRetakeVideo()) {
                return;
            }
            if (19No.LJJJLL(getEditModel()) && (getEditModel().creativeModel.changeAvatarModel.isSingletonRecover || !getEditModel().mIsFromDraft)) {
                InterfaceC95720olD interfaceC95720olDY3 = Y3();
                if (interfaceC95720olDY3 != null) {
                    interfaceC95720olDY3.uA0();
                    return;
                }
                return;
            }
            if ((C57460nBv.LIZ() || C57630nCm.LIZ()) && (view = this.LLJJJJLIIL) != null && (interfaceC79460o0fA4 = a4()) != null && interfaceC79460o0fA4.iY0(view)) {
                return;
            }
            C0nO1.LIZ(d4(), false, 3);
        }
    }

    public void onCreate() {
        super.onCreate();
        u3().LIZLLL();
    }

    public void onDestroy() {
        u3().LIZ();
        super.onDestroy();
    }

    public InterfaceC82540oCb v3() {
        return this.LLJJJJ;
    }
}
