package X;

import Y.AObjectS171S0100000_34_I1;
import android.content.Intent;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.prop.activity.EffectMobileTemplateEditActivity;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;

/* renamed from: X.1GfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258491GfD extends 0FbK {
    public final /* synthetic */ StickerPropDetailFragment LLJJIJIL;

    public C258491GfD(StickerPropDetailFragment stickerPropDetailFragment) {
        this.LLJJIJIL = stickerPropDetailFragment;
    }

    public final void LIZ(View view) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ame_edit_effect_with_two_icons", true)) {
            StickerPropDetailFragment stickerPropDetailFragment = this.LLJJIJIL;
            C258521GfG.LIZIZ(stickerPropDetailFragment, stickerPropDetailFragment.gZ(), stickerPropDetailFragment.LLZIL, new AObjectS171S0100000_34_I1(this, 116));
            return;
        }
        StickerPropDetailFragment stickerPropDetailFragment2 = this.LLJJIJIL;
        NewFaceStickerBean newFaceStickerBean = stickerPropDetailFragment2.LLZIL;
        OnActivityResultCallback onActivityResultCallback = new OnActivityResultCallback() { // from class: X.1GfE
            public final void onActivityResult(int i, int i2, Intent intent) {
                C258491GfD c258491GfD = this.LL;
                if (i2 == -1) {
                    c258491GfD.LLJJIJIL.tZ(false);
                } else {
                    c258491GfD.getClass();
                }
            }
        };
        String str = EffectMobileTemplateEditActivity._pnsPageId;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(stickerPropDetailFragment2, "//effect-mobile-template/edit");
        smartRouteBuildRoute.withParam("effect_init_data", new MobileEffectData(EnumC255611GaZ.EDIT, null, null, null, newFaceStickerBean, null, null, null, null, false, null, null, 4078));
        smartRouteBuildRoute.withParam("ENTER_FROM", "prop_page");
        smartRouteBuildRoute.open(0, onActivityResultCallback);
    }
}
