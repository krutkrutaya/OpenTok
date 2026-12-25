package com.ss.android.ugc.aweme.tools.live.sticker;

import X.00fM;
import X.0117;
import X.01YJ;
import X.02nn;
import X.0305;
import X.03FD;
import X.07qB;
import X.07xt;
import X.0GjD;
import X.0VSc;
import X.0wTO;
import X.0wTa;
import X.0wU9;
import X.0wiJ;
import X.0wiP;
import X.0wjO;
import X.0wkU;
import X.0wkV;
import X.0wmt;
import X.0x3W;
import X.0x3Y;
import X.0x46;
import X.0x4o;
import X.0x59;
import X.0xt3;
import X.0xtD;
import X.0xtE;
import X.0xtF;
import X.0xtH;
import X.0xtI;
import X.0xtX;
import X.0xu6;
import X.19P1;
import X.1ExK;
import X.1f38;
import X.C044704Om;
import X.C117330Jgh;
import X.C122520Jp4;
import X.C122530Jp5;
import X.C143810amz;
import X.C152290b0f;
import X.InterfaceC115940JeS;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bef.effectsdk.EffectSDKBuildConfig;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.sticker.IStickerViewService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class StickerViewServiceImpl implements IStickerViewService {
    public 0xtE liveGalleryModule;
    public 0wiJ liveStickerModule;
    public 07qB<0wiP> processorSupplier;
    public 1f38 stickerMobHelper;

    private void initLiveModuleIfNeeded(02nn r4, String str) {
        0wiJ r2 = this.liveStickerModule;
        Effect effectLLIIIL = null;
        if (r2 == null || r2.LLJLLIL != r4 || !r2.LLJLLL.equals(str)) {
            0wiJ r0 = this.liveStickerModule;
            if (r0 != null) {
                effectLLIIIL = r0.LLL.LLIIIL();
                this.liveStickerModule.LJFF();
            }
            this.liveStickerModule = new 0wiJ(r4, str);
            if (effectLLIIIL != null && this.liveStickerModule.LLL.getStickerRepository().LJI().LIZ(effectLLIIIL)) {
                this.liveStickerModule.LLL.LJJIJLIJ().LJIJJLI(effectLLIIIL);
            }
        }
        if (this.processorSupplier != null) {
            this.liveStickerModule.LJ(this.processorSupplier);
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public String getEPAccessKey() {
        return "142710f02c3a11e8b42429f14557854a";
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public String getEPVersion() {
        return C117330Jgh.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public String getEffectSdkVersion() {
        return EffectSDKBuildConfig.getSdkVersion();
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public List<String> handleGalleryResult(Intent intent) {
        ArrayList parcelableArrayListExtra;
        this.liveGalleryModule.getClass();
        if (intent != null && (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(parcelableArrayListExtra, 10));
            Iterator it2 = parcelableArrayListExtra.iterator();
            while (it2.hasNext()) {
                arrayList.add(((MediaModel) it2.next()).LJFF());
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void hideStickerView() {
        0wTa r0;
        0wiJ r02 = this.liveStickerModule;
        if (r02 == null || (r0 = r02.P()) == null) {
            return;
        }
        r0.hide();
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void initGalleryModule(Activity activity, 0xtI r3) {
        if (this.liveGalleryModule == null) {
            this.liveGalleryModule = new 0xtE(activity);
        }
        this.liveGalleryModule.LIZLLL.add(r3);
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public boolean isGalleryModuleInitialized() {
        return this.liveGalleryModule != null;
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public boolean isShowStickerView() {
        0wiJ r0 = this.liveStickerModule;
        return r0 != null && 0wU9.LIZJ(r0);
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void release() {
        0wiJ r0 = this.liveStickerModule;
        if (r0 != null) {
            r0.LJFF();
            this.liveStickerModule = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void releaseGalleryModule() {
        0xtE r1 = this.liveGalleryModule;
        if (r1 != null) {
            r1.LIZLLL.clear();
            if (((Boolean) 1ExK.LIZ.getValue()).booleanValue()) {
                0xtD r0 = r1.LIZJ;
                if (r0 != null) {
                    r0.LIZ();
                }
            } else {
                ((0xtD) r1.LIZIZ.getValue()).LIZ();
            }
        }
        this.liveGalleryModule = null;
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void removeScanPhotoListListener(0xtI r2) {
        0xtE r0 = this.liveGalleryModule;
        if (r0 != null) {
            r0.LIZLLL.remove(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void resizePhoto(String str, String str2) {
        0xtE r4 = this.liveGalleryModule;
        if (r4 != null) {
            r4.getClass();
            0wjO.LJ(str2, 0wjO.LIZIZ(0GjD.LIZ), (0xt3) null, 00fM.K3(r4.LIZ), new 0xtH(r4, str, str2));
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void scanPhotoList() {
        0xtE r1 = this.liveGalleryModule;
        if (r1 != null) {
            if (!((Boolean) 1ExK.LIZ.getValue()).booleanValue()) {
                ((0xtD) r1.LIZIZ.getValue()).LIZIZ();
                return;
            }
            if (r1.LIZJ == null) {
                0xtD r2 = new 0xtD(new 0xu6(), r1.LIZ, 50, (0xt3) null, false);
                r2.LJIIIIZZ = new 0xtF(r1);
                r1.LIZJ = r2;
            }
            0xtD r0 = r1.LIZJ;
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095 A[PHI: r1
  0x0095: PHI (r1v20 X.07vW) = (r1v12 X.07vW), (r1v14 X.07vW), (r1v15 X.07vW), (r1v22 X.07vW) binds: [B:34:0x0093, B:23:0x0079, B:19:0x006f, B:10:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void selectFromGallery() {
        /*
            r11 = this;
            X.0xtE r2 = r11.liveGalleryModule
            if (r2 == 0) goto Lc5
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>()
            java.lang.String r1 = "key_choose_scene"
            r0 = 3
            r5.putInt(r1, r0)
            java.lang.String r0 = "key_photo_select_min_count"
            r3 = 1
            r5.putInt(r0, r3)
            java.lang.String r0 = "key_photo_select_max_count"
            r5.putInt(r0, r3)
            java.lang.String r1 = "upload_photo_min_height"
            r0 = 480(0x1e0, float:6.73E-43)
            r5.putInt(r1, r0)
            java.lang.String r1 = "upload_photo_min_width"
            r0 = 360(0x168, float:5.04E-43)
            r5.putInt(r1, r0)
            java.lang.String r0 = "key_support_flag"
            r5.putInt(r0, r3)
            X.04Oe r1 = X.C044704Om.LIZ()
            android.app.Activity r0 = r2.LIZ
            r4 = 10001(0x2711, float:1.4014E-41)
            android.content.Intent r3 = r1.LIZIZ(r0, r5, r4)
            java.lang.Class<com.ss.android.ugc.aweme.services.ICreativeSAAService> r5 = com.ss.android.ugc.aweme.services.ICreativeSAAService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.services.ICreativeSAAService r1 = (com.ss.android.ugc.aweme.services.ICreativeSAAService) r1
            r5 = 0
            if (r1 == 0) goto Lca
            android.app.Activity r0 = r2.LIZ
            com.bytedance.scene.Scene r6 = r1.getCurrentScene(r0)
        L52:
            boolean r0 = r6 instanceof X.07vW
            if (r0 == 0) goto L5b
            r1 = r6
            X.07vW r1 = (X.07vW) r1
            if (r1 != 0) goto L95
        L5b:
            android.app.Activity r1 = r2.LIZ
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto Lc8
            X.02LM r1 = (X.02LM) r1
            if (r1 == 0) goto Lc8
            X.04J8 r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r1)
        L69:
            boolean r0 = r1 instanceof X.07vW
            if (r0 == 0) goto L71
            X.07vW r1 = (X.07vW) r1
            if (r1 != 0) goto L95
        L71:
            android.app.Activity r1 = r2.LIZ
            boolean r0 = r1 instanceof X.07vW
            if (r0 == 0) goto L7b
            X.07vW r1 = (X.07vW) r1
            if (r1 != 0) goto L95
        L7b:
            boolean r0 = X.19YU.LIZ()
            if (r0 == 0) goto Lab
            boolean r0 = r6 instanceof X.InterfaceC108504fS
            if (r0 == 0) goto Lc6
            X.04fS r6 = (X.InterfaceC108504fS) r6
            if (r6 == 0) goto Lc6
            X.04J8 r1 = r6.C1()
        L8d:
            boolean r0 = r1 instanceof X.07vW
            if (r0 == 0) goto Lab
            X.07vW r1 = (X.07vW) r1
            if (r1 == 0) goto Lab
        L95:
            X.02zH r0 = r2.LJ
            java.lang.Object r0 = r0.getValue()
            X.0QIq r0 = (X.0QIq) r0
            r1.rD(r0)
            X.02zH r0 = r2.LJ
            java.lang.Object r0 = r0.getValue()
            X.0QIq r0 = (X.0QIq) r0
            r1.ur(r0)
        Lab:
            android.app.Activity r2 = r2.LIZ
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
            java.lang.String r0 = "Activity_startActivityForResult_2"
            r1.dispatchActivityOpReached(r2, r3, r0)
            X.018d.LIZ(r3, r2)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj5WwNE5TtolQwq7bPgN+bSvm64bhRIxJLCq4x+ibJBDAyQ+abfdHAnu3RyGK/0NHauudd+mtFEzaW0yLYU7B44WusSVvUx2YMoPtrs8bWR40T4wjtX5N1yIoz9w7lVPGacVt8rKDwkb33ihUQ5w0dh2LIFM6pBZUiA00L+jTMJU65XjiZY3P3FaI3JMS7M+3/+UyTrCp0nfl8an2csCT6jaUj17ih0k8DTPYzd+4tI1C/XAg8TEtzhva0nFGi8X8OuFzGoSor1n6sWauM+BxJkUCwtdj3qSmP1lVFcUcAjxcdCmSPF+AQ=="
            r1.<init>(r0, r5)
            X.03Ir.LJIILJJIL(r4, r2, r3, r1)
        Lc5:
            return
        Lc6:
            r1 = r5
            goto L8d
        Lc8:
            r1 = r5
            goto L69
        Lca:
            r6 = r5
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.live.sticker.StickerViewServiceImpl.selectFromGallery():void");
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void selectFromGalleryByLauncher(0117<Intent> r6) {
        0xtE r4;
        if (r6 == null || (r4 = this.liveGalleryModule) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("key_choose_scene", 3);
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_photo_select_max_count", 1);
        bundle.putInt("upload_photo_min_height", 480);
        bundle.putInt("upload_photo_min_width", 360);
        bundle.putInt("key_support_flag", 1);
        r6.LIZ(C044704Om.LIZ().LIZIZ(r4.LIZ, bundle, 10001), (01YJ) null);
    }

    @Override // com.ss.android.ugc.aweme.sticker.IStickerViewService
    public void setPixelLoopStickerPresenterSupplier(07qB<0wiP> r2) {
        this.processorSupplier = r2;
        if (this.liveStickerModule != null) {
            this.liveStickerModule.LJ(r2);
        }
    }

    public void setStickerMobHelper(1f38 r2) {
        0wiJ r0 = this.liveStickerModule;
        if (r0 != null) {
            r0.LLLIIIIL.getClass();
        }
    }

    public void showStickerView(02nn r10, FragmentManager fragmentManager, String str, FrameLayout frameLayout, 0xtX r14) {
        initLiveModuleIfNeeded(r10, str);
        0wiJ r2 = this.liveStickerModule;
        if (r2 != null) {
            if (((0wTO) r2).LLJJL == null || !Intrinsics.LJI(r2.LLLI, frameLayout) || !Intrinsics.LJI(r2.LLLII, fragmentManager)) {
                r2.LLLII = fragmentManager;
                r2.LLLI = frameLayout;
                0x3W r3 = 19P1.LIZIZ((0x59) r2.LLLIIL.getValue(), r2.LLL, r2.LLLFF, (InterfaceC115940JeS) r2.LLJZ.getValue(), r2.LLLIIIIL, r2.LLLIIIL);
                02nn r1 = r2.LLJLLIL;
                02nn r0 = C152290b0f.LIZ(frameLayout);
                if (r0 == null) {
                    r0 = r2.LLJLLIL;
                }
                0x3Y r4 = r3.LIZ(r1, frameLayout, r0, fragmentManager);
                r2.LLLIIIL.LJII(0x4o.class, (String) null);
                r2.LLLIIIL.LJII(0wmt.class, (String) null);
                r2.LLLIIIL.LJII(0x46.class, (String) null);
                r4.Go(new 0wkU(r2));
                r4.kH(new 0VSc());
                r4.LJ(new 0wkV(r2));
                r2.Cw(r4);
            }
            0wTa r02 = ((0wTO) this.liveStickerModule).LLJJL;
            if (r02 != null) {
                r02.show();
            }
        }
    }

    public void showStickerView(02nn r7, String str, FrameLayout frameLayout, 0xtX r10) {
        FragmentManager supportFragmentManager;
        Scene sceneLIZ;
        07xt r0;
        if (!C122520Jp4.LIZ() || frameLayout == null || (sceneLIZ = C143810amz.LIZ(frameLayout)) == null || (r0 = C122530Jp5.LJIIIIZZ(sceneLIZ)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            supportFragmentManager = r7.getSupportFragmentManager();
        }
        showStickerView(r7, supportFragmentManager, str, frameLayout, r10);
    }
}
