package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.04jJ;
import X.05Dm;
import X.0IUJ;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0Jwc;
import X.0Muj;
import X.0SMD;
import X.0TKt;
import X.0TYY;
import X.0sfR;
import X.1743;
import X.1LRg;
import X.1VYM;
import X.C0iLD;
import X.C0zEV;
import X.C0zEW;
import X.C118110gM8;
import X.C135980gox;
import X.C196640ijh;
import X.C197550ilA;
import X.C201240ir7;
import X.C201780irz;
import X.C201790is0;
import X.C201830is4;
import X.C201840is5;
import X.C202550itE;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC196080iin;
import X.InterfaceC201520irZ;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.NewInsertStickerEvent;
import com.bytedance.android.live.effect.api.NoNewInsertStickerInPreviewEvent;
import com.bytedance.android.live.effect.api.PreviewRevisionUpdateBottomIconEvent;
import com.bytedance.android.live.effect.api.SelectH5StickerInPreview;
import com.bytedance.android.livesdk.broadcast.PreviewBottomFunctionHideFakeEffectsEvent;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewStickerHelper;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewBottomFirstLoadOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.SupportBillboardOverlaySetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewStickerHelper implements GenericLifecycleObserver {
    public final DataChannel LL;
    public final Context LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final InterfaceC196080iin LLJJJ;
    public final View LLJJJIL;
    public LiveEffect LLJJJJ;
    public boolean LLJJJJJIL;
    public 0TKt LLJJL;
    public final C201840is5 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final C201240ir7 LLJLILLLLZIIL;
    public final C201780irz LLJLL;
    public final View LLJJIJIL = null;
    public final boolean LLJJJJLIIL = Intrinsics.LJI("insert_props", C196640ijh.LIZ);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 451));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0ir7, X.0irZ] */
    public PreviewStickerHelper(DataChannel dataChannel, Context context, ImageView imageView, InterfaceC196080iin interfaceC196080iin, LifecycleOwner lifecycleOwner, View view) {
        this.LL = dataChannel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = imageView;
        this.LLJJJ = interfaceC196080iin;
        this.LLJJJIL = view;
        ?? r4 = new InterfaceC201520irZ() { // from class: X.0ir7
            @Override // X.InterfaceC201520irZ
            public final void onMessageReceived(int i, int i2, int i3, String str) {
                LiveEffect liveEffect;
                List<LiveEffect> listLJJJJIZL;
                LiveEffect liveEffect2;
                C0iEH effectBoardService;
                C201840is5 c201840is5;
                if (i == 32) {
                    1LRg.LJI().showEffectTextInputDialog(this.LL.LL, new C202350isu(i2, i3, str), AFwS194S0000000_19_I1.get$arr$(156));
                    return;
                }
                if (i != 67) {
                    if (i != 70) {
                        if (i != 112 || (c201840is5 = this.LL.LLJJLIIIJLLLLLLLZ) == null) {
                            return;
                        }
                        c201840is5.LIZ.sendEffectMsg(112, 2L, 2L, "");
                        return;
                    }
                    if (i2 == 4 && i3 == 1 && (effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "")) != null) {
                        effectBoardService.LIZLLL(str);
                        return;
                    }
                    return;
                }
                if (i2 == 0) {
                    if (i3 == 0 && SupportBillboardOverlaySetting.INSTANCE.enable()) {
                        ((C201720irt) this.LL.LLJLIL.getValue()).LIZIZ(str);
                        return;
                    }
                    return;
                }
                if (i2 == 1) {
                    if (i3 == 0) {
                        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
                        C220580zOt.LJIL(str);
                        return;
                    } else {
                        if (i3 == 1) {
                            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
                            C220580zOt.LJIIIZ(str);
                            return;
                        }
                        return;
                    }
                }
                if (i2 == 2) {
                    List<LiveEffect> listLJJJJIZL2 = C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ);
                    if (listLJJJJIZL2 == null || (liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL2)) == null) {
                        return;
                    }
                    PreviewStickerHelper previewStickerHelper = this.LL;
                    if (04jJ.LIZJ(IEffectService.class).getEcEffectHelper() != null) {
                        C0zD5.LJIIJJI(liveEffect, previewStickerHelper.LLJJIJI, str, (Long) previewStickerHelper.LL.fY(0SJ1.class));
                        return;
                    }
                    return;
                }
                if (i2 == 4) {
                    if (i3 == 0 && SupportBillboardOverlaySetting.INSTANCE.enable()) {
                        ((C201720irt) this.LL.LLJLIL.getValue()).LIZIZ(str);
                        return;
                    }
                    return;
                }
                if (i2 != 5 || i3 != 0 || (listLJJJJIZL = C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZLLL)) == null || (liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL)) == null) {
                    return;
                }
                PreviewStickerHelper previewStickerHelper2 = this.LL;
                if (04jJ.LIZJ(IEffectService.class).getEcEffectHelper() != null) {
                    C0zD5.LJIIL(liveEffect2, previewStickerHelper2.LLJJIJI, (Long) previewStickerHelper2.LL.fY(0SJ1.class));
                }
            }
        };
        this.LLJLILLLLZIIL = r4;
        C201780irz c201780irz = new C201780irz(this);
        this.LLJLL = c201780irz;
        dataChannel.Qa3(lifecycleOwner, StickerCancelChannel.class, new AwS540S0100000_19_I1(this, 778));
        dataChannel.Qa3(lifecycleOwner, NewInsertStickerEvent.class, new AwS540S0100000_19_I1(this, 781));
        dataChannel.Qa3(lifecycleOwner, NoNewInsertStickerInPreviewEvent.class, new AwS540S0100000_19_I1(this, 782));
        dataChannel.Qa3(lifecycleOwner, SelectH5StickerInPreview.class, new AwS540S0100000_19_I1(this, 783));
        if (1LRg.LJI().getEffectMessageHandler() != null) {
            C118110gM8.LIZ().LJI(C0zEW.LIZJ);
        }
        this.LLJJLIIIJLLLLLLLZ = new C201840is5(interfaceC196080iin);
        lifecycleOwner.getLifecycle().addObserver(this);
        interfaceC196080iin.LLJJIJIIJIL(r4);
        this.LLJJL = 1LRg.LJI().getLiveEffectPalletSession(dataChannel, context, new C201790is0(c201780irz));
        1LRg.LJI().tryRestoreLastUsedSticker(c201780irz);
        0sfR r0 = C135980gox.LJ();
        if (r0 != null) {
            r0.LIZJ = c201780irz;
        }
    }

    public final String LIZ() {
        return C197550ilA.LIZLLL(this.LL, (String) DataChannelGlobal.LLJJIJIL.fY(1VYM.class), (String) this.LL.fY(C0iLD.class), "");
    }

    public final void LIZIZ() {
        if (0Jwc.LJFF()) {
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.Ua3(PreviewRevisionUpdateBottomIconEvent.class);
            }
        } else {
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView != null) {
                imageView.setImageResource(2130975605);
            }
        }
        ImageView imageView2 = this.LLJJIJIIJIL;
        if (imageView2 != null) {
            00fM.sc(imageView2, 1.0f);
        }
        ImageView imageView3 = this.LLJJIJIIJIL;
        if (imageView3 != null) {
            00fM.Tc(imageView3, 1.0f);
        }
    }

    public final void LIZJ(LiveEffect liveEffect) {
        InterfaceC196080iin interfaceC196080iin = this.LLJJJ;
        String str = 0Muj.LIZIZ;
        interfaceC196080iin.LLL(liveEffect, str);
        C0zEV.LIZIZ().LJIILIIL();
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect.LJJJJL();
        if ((stickerSDKExtraLJJJJL != null ? stickerSDKExtraLJJJJL.commerceExtra : null) != null) {
            LIZIZ();
        } else if (AnchorPreviewBottomFirstLoadOptABSetting.INSTANCE.enable()) {
            0IuB r1 = 0Iu5.LIZ();
            UrlModel icon = liveEffect.getIcon();
            0IuC r6 = r1.LJIILL(icon != null ? icon.LIZ() : null);
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130773213;
            r3.LIZLLL = 04Ct.LIZJ(2131107739, this.LLJJIJI);
            r6.LJIIJJI = r3.LIZ(this.LLJJIJI);
            r6.LJJ(this.LLJJIJIIJIL);
            this.LL.Ua3(PreviewBottomFunctionHideFakeEffectsEvent.class);
        } else {
            0IuB r12 = 0Iu5.LIZ();
            UrlModel icon2 = liveEffect.getIcon();
            0IuC r13 = r12.LJIILL(icon2 != null ? icon2.LIZ() : null);
            r13.LJIIIZ = 2130975605;
            r13.LJJ(this.LLJJIJIIJIL);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        HashMap map = new HashMap();
        map.put("id", String.valueOf(liveEffect.getEffectId()));
        String name = liveEffect.getName();
        if (name == null) {
            name = "";
        }
        map.put("name", name);
        0IUJ.LIZ.mC1("sticker", map);
        0TKt r0 = this.LLJJL;
        if (C30430H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZ(liveEffect)) : null)) {
            0TKt r02 = this.LLJJL;
            if (r02 != null) {
                r02.LIZIZ(liveEffect);
            }
        } else {
            0TKt r03 = this.LLJJL;
            if (r03 != null) {
                r03.LIZIZ((LiveEffect) null);
            }
            this.LL.L90(StickerSelectedEvent.class, new C201830is4(liveEffect, str, this.LLJL, false));
        }
        0SMD r2 = 0SMD.LIZ;
        String strValueOf = String.valueOf(liveEffect.getEffectId());
        r2.getClass();
        0SMD.LJIILJJIL(strValueOf);
        0SMD.LJIIZILJ(liveEffect.getResourceId());
        0SMD.LJIILIIL.put("effect_resource_id", String.valueOf(liveEffect.getEffectId()));
        0SMD.LJIIL(liveEffect, false);
    }

    public final void LIZLLL(LiveEffect liveEffect) {
        if (this.LLJJJJLIIL) {
            C202550itE.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL != null ? 1.0625f : 1.0f, new AwS391S0200000_19_I1(this, liveEffect, 6), 2);
        } else {
            ImageView imageView = this.LLJJIJIIJIL;
            UrlModel icon = liveEffect.getIcon();
            1743.LIZLLL(0, imageView, icon != null ? icon.LIZ() : null);
            View view = this.LLJJIJIL;
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
        }
        if (!1LRg.LJI().getLiveEffectDataProvider().LIZIZ(liveEffect)) {
            1LRg.LJI().getLiveEffectDataProvider().LJIILL(liveEffect, (0TYY) null);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_effect_icon_show");
        c28860H0zLIZ.LJJI(this.LL);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJJJLIIL ? 1 : 0), "is_animation");
        c28860H0zLIZ.LJJIIZ(liveEffect.getResourceId(), "resource_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "effect_id");
        c28860H0zLIZ.LJJIIZ(liveEffect.getName(), "effect_name");
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "scene");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(liveEffect.getLogParams().LIZLLL)) ? 1 : 0), "is_rec_pin");
        c28860H0zLIZ.LJJIIZ(LIZ(), "enter_from");
        c28860H0zLIZ.LIZ();
        this.LLJJJJJIL = true;
    }

    public final void LJ(Map<String, String> map) {
        if (C202550itE.LIZ) {
            return;
        }
        this.LL.Ua3(PreviewHideKeyboardEvent.class);
        1LRg.LJI().showStickerPanel(this.LLJJIJI, this.LL, false, this.LLJLL, false, false, false, map);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onPreviewFragmentDestroy() {
        C201840is5 c201840is5 = this.LLJJLIIIJLLLLLLLZ;
        if (c201840is5 != null) {
            c201840is5.LIZ.LLJJJ(this.LLJLILLLLZIIL);
        }
        0sfR r1 = C135980gox.LJ();
        if (r1 != null) {
            r1.LIZJ = null;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onPreviewFragmentDestroy();
        }
    }
}
