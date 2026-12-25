package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS43S1300000_22_I1;

/* renamed from: X.0oc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90010oc0 implements C0oVJ {
    public final /* synthetic */ ImageEditRootScene LL;

    public C90010oc0(ImageEditRootScene imageEditRootScene) {
        this.LL = imageEditRootScene;
    }

    @Override // X.C0oVJ
    public final void Fe() {
        C0oQ5 c0oQ5;
        i iVarLLLZ = this.LL.LLLZ();
        if (iVarLLLZ != null) {
            iVarLLLZ.Fe();
        }
        1SgD r2 = 018V.LJ(this.LL).LJFF();
        if (r2 == null || (c0oQ5 = (C0oQ5) r2.LJIIL((String) null, C0oQ5.class)) == null) {
            return;
        }
        c0oQ5.LIZIZ(AFwS199S0000000_22_I1.get$arr$(470));
    }

    @Override // X.C0oVJ
    public final void Qu() {
        C0oQ5 c0oQ5;
        i iVarLLLZ = this.LL.LLLZ();
        if (iVarLLLZ != null) {
            iVarLLLZ.Qu();
        }
        1SgD r2 = 018V.LJ(this.LL).LJFF();
        if (r2 == null || (c0oQ5 = (C0oQ5) r2.LJIIL((String) null, C0oQ5.class)) == null) {
            return;
        }
        c0oQ5.LIZIZ(AFwS199S0000000_22_I1.get$arr$(471));
    }

    @Override // X.C0oVJ
    public final void q0(Effect effect, String str) {
        i iVarLLLZ = this.LL.LLLZ();
        if (iVarLLLZ != null) {
            iVarLLLZ.LLLZ(effect, str);
        }
    }

    @Override // X.C0oVJ
    public final void qr(Effect effect, String str) {
        if (this.LL.LLLZ == null) {
            this.LL.L(effect, str);
            return;
        }
        StickerMobParams stickerMobParamsLIZ = 0ycH.LIZ();
        ImageEditRootScene imageEditRootScene = this.LL;
        InterfaceC73010npg interfaceC73010npg = imageEditRootScene.LLLZ;
        if (interfaceC73010npg == null) {
            interfaceC73010npg = null;
        }
        interfaceC73010npg.u00(new AwS43S1300000_22_I1(stickerMobParamsLIZ, imageEditRootScene, effect, str, 2));
    }
}
