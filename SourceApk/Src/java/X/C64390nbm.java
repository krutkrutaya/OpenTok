package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64390nbm extends 01eG<InterfaceC63320nYj> implements InterfaceC63320nYj, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final 0JP6 LLJJIJI;
    public final Function0<1SgD> LLJJIJIIJIL;
    public final InterfaceC63320nYj LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 244));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 245));

    static {
        02zt r3 = new 02zt(C64390nbm.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C64390nbm.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
        LLJJL = 8;
    }

    public C64390nbm(1SgD r4, 0JP6 r5, Function0<1SgD> function0) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = function0;
    }

    private final t0 s3() {
        return (t0) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC63320nYj
    public void f50() {
        if (!C0o9L.LJIIJJI || getEditModel().creativeModel.pugcTemplateData.isFromCreateTemplate) {
            if (getEditModel().creativeModel.draftInfoModel.isDraft) {
                0dfv.LIZIZ = false;
            }
        } else {
            if (Intrinsics.LJI(getEditModel().getEnterFrom(), "effect_qr_scan")) {
                return;
            }
            s3().LJFF(getEditModel(), new 19fA() { // from class: X.0nbn
                public final void LIZ(boolean z) {
                    if (z) {
                        0dfv.LIZIZ = true;
                        return;
                    }
                    0dfv.LIZIZ = false;
                    C0o9L.LJ(this.LIZ.u3(), 03D8.INSTANCE);
                }
            });
        }
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJLIIL[0]);
    }

    public InterfaceC63320nYj r3() {
        return this.LLJJIJIL;
    }

    public final C0o9M u3() {
        return (C0o9M) this.LLJJJJJIL.getValue();
    }
}
