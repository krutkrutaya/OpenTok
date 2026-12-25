package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewStickerHelper;
import com.bytedance.android.livesdk.dataChannel.BeforeStickerSelectedEvent;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.SupportBillboardOverlaySetting;
import com.bytedance.android.livesdk.model.LiveEffectAutoRestoreConfig;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import org.json.JSONException;

/* renamed from: X.0irz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201780irz implements C0zA7 {
    public final /* synthetic */ PreviewStickerHelper LIZ;

    public C201780irz(PreviewStickerHelper previewStickerHelper) {
        InterfaceC201630irk ecEffectHelper;
        this.LIZ = previewStickerHelper;
        if (04jJ.LIZJ(IEffectService.class).getEcEffectHelper() != null) {
            C0zD5.LIZJ = new WeakReference<>(this);
        }
        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
        if (C220580zOt.LIZLLL() || (ecEffectHelper = 04jJ.LIZJ(IEffectService.class).getEcEffectHelper()) == null) {
            return;
        }
        C0zD5 c0zD5 = (C0zD5) ecEffectHelper;
        LiveEffectAutoRestoreConfig liveEffectAutoRestoreConfig = (LiveEffectAutoRestoreConfig) C0HDU.LJJIZ.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryInitEffectWhenEnteringPreview currentSticker = ");
        sbLIZ.append(liveEffectAutoRestoreConfig);
        06Q7.LIZIZ("LiveEcEffectHelper", 02y4.LIZIZ(sbLIZ));
        if (C30430H7a.LJJIJIIJI(liveEffectAutoRestoreConfig.resourceId)) {
            c0zD5.LJFF(liveEffectAutoRestoreConfig.resourceId, liveEffectAutoRestoreConfig.categoryKey, new AwS540S0100000_19_I1(liveEffectAutoRestoreConfig, 754));
        }
    }

    @Override // X.C0zA7
    public final void LIZ(LiveEffect liveEffect) {
        PreviewStickerHelper previewStickerHelper = this.LIZ;
        previewStickerHelper.LL.L90(BeforeStickerSelectedEvent.class, new C201830is4(liveEffect, 0Muj.LIZIZ, previewStickerHelper.LLJL, false));
    }

    @Override // X.C0zA7
    public final void LIZIZ(LiveEffect liveEffect) throws JSONException {
        C0zEV.LIZIZ().LJIILIIL();
        if (SupportBillboardOverlaySetting.INSTANCE.enable() && 04jJ.LIZJ(IHostCommerce.class).Yb(liveEffect.getResourceId())) {
            ((C201720irt) this.LIZ.LLJLIL.getValue()).LIZJ();
        }
        this.LIZ.LIZJ(liveEffect);
        this.LIZ.LLJJJJ = null;
    }

    @Override // X.C0zA7
    public final int LIZJ(String str, String str2) {
        int iLIZIZ = this.LIZ.LLJJJ.LIZIZ(str, str2);
        InterfaceC201900isB interfaceC201900isBLIZIZ = C0zEV.LIZIZ();
        interfaceC201900isBLIZIZ.LJJJJJ(str);
        interfaceC201900isBLIZIZ.LJJJI(str2);
        if (str2.length() != 0) {
            1LRg.LJI().updateGallerySticker(str, str2);
            return iLIZIZ;
        }
        C196740ijr c196740ijrLIZLLL = C196720ijp.LIZLLL();
        if (c196740ijrLIZLLL != null) {
            c196740ijrLIZLLL.LIZ = null;
        }
        return iLIZIZ;
    }

    @Override // X.C0zA7
    public final int LIZLLL(String str, String str2) {
        C201810is2.LIZ = str;
        C201810is2.LIZIZ = str2;
        return this.LIZ.LLJJJ.LIZIZ(str, str2);
    }

    @Override // X.C0zA7
    public final void LJ(LiveEffect liveEffect) {
        0TKt r0;
        PreviewStickerHelper previewStickerHelper = this.LIZ;
        InterfaceC196080iin interfaceC196080iin = previewStickerHelper.LLJJJ;
        String str = 0Muj.LIZIZ;
        interfaceC196080iin.LLLIIIIL(liveEffect, str);
        C0zEV.LIZIZ().LIZLLL(str);
        0TKt r02 = previewStickerHelper.LLJJL;
        if (C30430H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LIZ(liveEffect)) : null) && (r0 = previewStickerHelper.LLJJL) != null) {
            r0.LIZIZ((LiveEffect) null);
        }
        View view = previewStickerHelper.LLJJIJIL;
        if (view != null) {
            C30430H7a.LLI(view);
        }
        0IUJ.LIZ.gU1("sticker");
        previewStickerHelper.LL.L90(StickerCancelChannel.class, liveEffect);
        0SMD.LIZ.getClass();
        0SMD.LJIILJJIL("");
        0SMD.LJIIZILJ("");
        0SMD.LJIILIIL.put("effect_resource_id", "");
        0SMD.LJIIL(liveEffect, true);
    }

    @Override // X.C0zA7
    public final void LJFF(ViewGroup viewGroup) {
        0TKt r1 = this.LIZ.LLJJL;
        if (r1 != null) {
            r1.LIZJ(viewGroup, C0z7A.STICKER_PANEL);
        }
    }

    @Override // X.C0zA7
    public final void LJI(String str, String str2) {
        this.LIZ.LLJL = str;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pm_live_sticker_tab_change");
        c28860H0zLIZ.LJJIIZ(this.LIZ.LIZ(), "enter_from");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
        c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
        c28860H0zLIZ.LJJI(this.LIZ.LL);
        c28860H0zLIZ.LJJIIZ(str2, "tab");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.C0zA7
    public final void LLJJIJIL(String str) {
        this.LIZ.LLJJJ.LLJJIJIL(str);
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(StickerDialogShowChannel.class));
    }

    @Override // X.C0zA7
    public final void LLJLILLLLZIIL(String str) {
        this.LIZ.LLJJJ.LLJLILLLLZIIL(str);
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(StickerDialogShowChannel.class));
    }

    @Override // X.C0zA7
    public final void onDestroy() {
    }
}
