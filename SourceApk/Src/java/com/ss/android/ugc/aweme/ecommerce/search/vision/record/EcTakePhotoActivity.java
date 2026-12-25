package com.ss.android.ugc.aweme.ecommerce.search.vision.record;

import X.00DJ;
import X.00DK;
import X.00fM;
import X.0115;
import X.0117;
import X.01Ab;
import X.01YJ;
import X.01sa;
import X.02xh;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03Ax;
import X.03C4;
import X.03CW;
import X.03K8;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.05ha;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06HB;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06i6;
import X.06lK;
import X.06pg;
import X.06zg;
import X.08X8;
import X.08b6;
import X.08wj;
import X.0961;
import X.0BWk;
import X.0BWm;
import X.0KiM;
import X.0Kvu;
import X.0KwE;
import X.0NRD;
import X.0PEA;
import X.0QwJ;
import X.0Rnn;
import X.0dkp;
import X.0dlP;
import X.0dlQ;
import X.0pUJ;
import X.0xwa;
import X.12j2;
import X.1BWG;
import X.1BWH;
import X.1Bqm;
import X.1Bqn;
import X.1Bro;
import X.1EBB;
import X.1EDk;
import X.1EDw;
import X.1EE5;
import X.1EE6;
import X.1EEh;
import X.1EhK;
import X.1NLF;
import X.1OgO;
import X.1Rrh;
import X.1T0K;
import X.1T0L;
import X.1Vfk;
import X.1Vk5;
import X.1VkN;
import X.AnonymousClass0575;
import X.C007304Ac;
import X.C014204Ct;
import X.C037104Lo;
import X.C04BV;
import X.C04CB;
import X.C04WW;
import X.C057X;
import X.C05XK;
import X.C062304Vg;
import X.C069104Xw;
import X.C070304Yi;
import X.C077704aU;
import X.C09SS;
import X.C09iV;
import X.C0BJW;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C1TUA;
import X.C1VL2;
import X.C1VL4;
import X.C1VL8;
import X.C1VLG;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C264605Bb;
import X.C280661TWu;
import X.C322781VKy;
import X.C322791VKz;
import X.C351909Wt;
import X.C421809uO;
import X.C62330Aln;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import Y.ADListenerS425S0100000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import Y.ARunnableS46S0300000_41_I1;
import Y.AfS150S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchGuideConfigExperiment;
import com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchShootingPageOptConfigs;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.album.AlbumPreviewFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendProduct;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.EcPermissionVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.IEcPermissionAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.product.api.IEcProductCardContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IVESDKAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.ISysRecommendAbility;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.privacy.ICreativeCertService;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoProduct;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VECameraCapture;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VERecorder;
import dxc.AjS62S0100000_41_I1;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.AwS22S0001000_26_I1;
import kotlin.jvm.internal.AwS442S0200000_41_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.AwS65S0100100_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcTakePhotoActivity extends BaseActivity implements SurfaceHolder.Callback, IEcPreviewViewAbility, IEcPermissionAbility, IVESDKAbility, IEcProductCardContextAbility, C04WW, 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLLZIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSHELIOSQ+Kid9Piw/ICA9ZjcpKiAhLGsJKhsyIyAcISAnJwQvPSYlITE1";
    public ConstraintLayout LL;
    public FrameLayout LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 00DK LLJL;
    public FrameLayout LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public 1OgO LLJLL;
    public TuxIconView LLJLLIL;
    public LinearLayout LLJLLL;
    public LinearLayout LLJZ;
    public FrameLayout LLJZIJLIL;
    public ConstraintLayout LLL;
    public SurfaceView LLLFF;
    public VECameraCapture LLLFFI;
    public VERecorder LLLFZ;
    public VEDisplaySettings LLLI;
    public PhotoSearchEnterParams LLLII;
    public boolean LLLIIII;
    public TuxSheet LLLIIL;
    public long LLLIL;
    public long LLLILZ;
    public long LLLILZJ;
    public long LLLILZLLLI;
    public long LLLIZZ;
    public boolean LLLJL;
    public ArrayList<File> LLLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public 0117<Intent> LLLLIILLL;
    public final AssemVMLazy LLLLIL;
    public boolean LLLLILI;
    public C1VL4 LLLLJ;
    public 03CW LLLLJI;
    public final 02zH LLLLL;
    public 1EE5 LLLLLIL;
    public int LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final AObserverS199S0100000_33_I1 LLLLLJLJLL;
    public boolean LLLLLL;
    public float LLLLLLIL;
    public volatile IEcQRCodeScanAbility LLLLLLJ;
    public IEcQRCodeScanAbility LLLLLLL;
    public 03cw LLLLLLLLL;
    public InterfaceC0061049q LLLLLLLLLL;
    public final 02zH LLLF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 258));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 222));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 221));
    public final VECameraSettings.CAMERA_FACING_ID LLLIILIL = VECameraSettings.CAMERA_FACING_ID.FACING_BACK;
    public boolean LLLJ = true;
    public boolean LLLJIL = true;
    public int LLLLII = -1;
    public boolean LLLLIIIILLL = true;

    static {
        02zt r3 = new 02zt(EcTakePhotoActivity.class, "permissionVM", "getPermissionVM()Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/EcPermissionVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EcTakePhotoActivity.class, "qrCodeScanAbility", "getQrCodeScanAbility()Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/IEcQRCodeScanAbility;", 0);
        r4.getClass();
        LLLLLLLZIL = new 02zm[]{r3, r32};
    }

    public EcTakePhotoActivity() {
        039j r0 = 02zz.LIZ(EcPermissionVM.class);
        this.LLLLIL = new AssemVMLazy(C057X.LJIIL(this, r0), new C2542057b(r0), new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), C2560057t.LIZ(this), new AnonymousClass0575());
        this.LLLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 223));
        this.LLLLLIL = new 1EE5(0, ECSearchPhotoSearchShootingPageOptConfigs.LIZ(), ECSearchPhotoSearchShootingPageOptConfigs.LIZJ());
        this.LLLLLJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(106));
        this.LLLLLJLJLL = new AObserverS199S0100000_33_I1(this, 11);
        this.LLLLLLIL = -1.0f;
    }

    public static void LLLLZIL(View view, boolean z) {
        if (z) {
            00fM.R4(view, 0.34f);
            C421809uO.LIZJ(view);
            view.setClickable(false);
        } else {
            00fM.R4(view, 1.0f);
            C421809uO.LIZJ(view);
            view.setClickable(true);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1VKy] */
    public static void x(final EcTakePhotoActivity ecTakePhotoActivity, List list) {
        ecTakePhotoActivity.getClass();
        if (!list.isEmpty()) {
            ViewGroup.LayoutParams layoutParams = ecTakePhotoActivity.LLZLL().getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            final int i = marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0;
            IEcExtendAlbumAbility iEcExtendAlbumAbilityLIZ = C157604nN.LIZ(C077704aU.LJI(ecTakePhotoActivity, null), IEcExtendAlbumAbility.class, null);
            if (iEcExtendAlbumAbilityLIZ != null) {
                iEcExtendAlbumAbilityLIZ.qu2(list, (SysRecommendModel) null);
                iEcExtendAlbumAbilityLIZ.fA1((C322781VKy) new 1EE6() { // from class: X.1VKy
                    public final void LIZ() {
                    }

                    public final void LIZIZ() {
                    }

                    public final void LIZJ() {
                        ViewGroup.MarginLayoutParams marginLayoutParams2;
                        ViewGroup.LayoutParams layoutParams2 = this.LIZ.LLZLL().getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                            if (marginLayoutParams2 != null) {
                                marginLayoutParams2.bottomMargin = i;
                            }
                        } else {
                            marginLayoutParams2 = null;
                        }
                        00fM.n6(this.LIZ.LLZLL(), marginLayoutParams2);
                        IEcQRCodeScanAbility iEcQRCodeScanAbilityLLZLLIL = this.LIZ.LLZLLIL();
                        if (iEcQRCodeScanAbilityLLZLLIL != null) {
                            iEcQRCodeScanAbilityLLZLLIL.yq(0);
                        }
                    }

                    public final void LIZLLL(int i2) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2;
                        ViewGroup.LayoutParams layoutParams2 = this.LIZ.LLZLL().getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                            if (marginLayoutParams2 != null) {
                                marginLayoutParams2.bottomMargin = i + i2;
                            }
                        } else {
                            marginLayoutParams2 = null;
                        }
                        00fM.n6(this.LIZ.LLZLL(), marginLayoutParams2);
                        IEcQRCodeScanAbility iEcQRCodeScanAbilityLLZLLIL = this.LIZ.LLZLLIL();
                        if (iEcQRCodeScanAbilityLLZLLIL != null) {
                            iEcQRCodeScanAbilityLLZLLIL.yq(i2);
                        }
                    }
                });
                iEcExtendAlbumAbilityLIZ.show(0);
                ecTakePhotoActivity.h("album_extend_show", null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (X.09Fd.LIZ().LIZJ() != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B() {
        /*
            r2 = this;
            boolean r0 = r2.e()
            if (r0 == 0) goto L3f
            boolean r0 = X.0dlQ.LIZ()
            if (r0 != 0) goto L12
            boolean r0 = X.0dlP.LIZ()
            if (r0 == 0) goto L3f
        L12:
            r1 = 1
        L13:
            boolean r0 = r2.t()
            if (r1 != 0) goto L30
            if (r0 != 0) goto L30
            boolean r0 = r2.e()
            if (r0 == 0) goto L41
            X.09Fd r0 = com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService r0 = X.09Fd.LIZ()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L41
        L30:
            com.bytedance.tux.input.TuxTextView r0 = r2.LLZL()
            X.06i6.LIZIZ(r0)
            com.bytedance.tux.input.TuxTextView r0 = r2.LLZLI()
            X.06i6.LIZIZ(r0)
            return
        L3f:
            r1 = 0
            goto L13
        L41:
            boolean r0 = r2.e()
            if (r0 != 0) goto L68
            boolean r0 = X.C1TXI.LIZ()
            if (r0 != 0) goto L59
            X.02zH r0 = com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchShootingPageOptConfigs.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig r0 = (com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchShootingPageOptConfigs.ShootingPageOptConfig) r0
            boolean r0 = r0.showBottomText
            if (r0 == 0) goto L68
        L59:
            com.bytedance.tux.input.TuxTextView r0 = r2.LLZL()
            X.06i6.LIZIZ(r0)
            com.bytedance.tux.input.TuxTextView r0 = r2.LLZLI()
            X.C421809uO.LIZJ(r0)
            return
        L68:
            com.bytedance.tux.input.TuxTextView r0 = r2.LLZL()
            X.C421809uO.LIZJ(r0)
            com.bytedance.tux.input.TuxTextView r0 = r2.LLZLI()
            X.06i6.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity.B():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.IEcPermissionAbility
    public final void Bw() {
        06pg.LIZ.getClass();
        Intent intentLIZJ = 06pg.LIZJ(this);
        0117<Intent> r1 = this.LLLLIILLL;
        if (r1 != null) {
            r1.LIZ(intentLIZJ, (01YJ) null);
        }
    }

    public final void D(boolean z) {
        if (z) {
            VECameraCapture vECameraCapture = this.LLLFFI;
            if (vECameraCapture != null) {
                vECameraCapture.LJIIZILJ(VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_TORCH);
            }
            00fM.LJLLILLLL(8, LLZLLLL());
            00fM.LJLLILLLL(0, LLZZ());
            return;
        }
        VECameraCapture vECameraCapture2 = this.LLLFFI;
        if (vECameraCapture2 != null) {
            vECameraCapture2.LJIIZILJ(VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_OFF);
        }
        00fM.LJLLILLLL(8, LLZZ());
        00fM.LJLLILLLL(0, LLZLLLL());
    }

    public final void E() {
        if (e()) {
            06i6.LIZIZ(LLZZZIL());
            06i6.LIZIZ(LLZZLLIL());
            08X8.LJI(C264605Bb.LIZJ(C04BV.LIZIZ(32)), LLLZIL());
        }
    }

    public final void J(boolean z) {
        if (!z && !ECSearchPhotoSearchShootingPageOptConfigs.LIZIZ() && !e()) {
            06i6.LIZIZ(LLLZZ());
            return;
        }
        C421809uO.LIZJ(LLLZZ());
        if (!this.LLLLLL) {
            this.LLLLLL = true;
            h("photo_search_upload_button_show", new AwS562S0100000_41_I1(this, 271));
        }
        00fM.L7(new AjS62S0100000_41_I1(this, 0), LLLZZ());
    }

    public final void LJJI() {
        VECameraCapture vECameraCapture = this.LLLFFI;
        if (vECameraCapture != null) {
            vECameraCapture.LJIILLIIL(true, (Cert) null);
        }
        VERecorder vERecorder = this.LLLFZ;
        if (vERecorder != null) {
            vERecorder.LJJJJI(new 0PEA() { // from class: X.1VL7
                public final void onDone(int i) {
                }
            });
        }
        IEcQRCodeScanAbility iEcQRCodeScanAbilityLLZLLIL = LLZLLIL();
        if (iEcQRCodeScanAbilityLLZLLIL != null) {
            iEcQRCodeScanAbilityLLZLLIL.Et();
        }
        D(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        SurfaceHolder holder;
        SurfaceHolder holder2;
        SurfaceHolder holder3;
        SurfaceView surfaceView = this.LLLFF;
        if (surfaceView != null && (holder3 = surfaceView.getHolder()) != null) {
            holder3.removeCallback(this);
        }
        SurfaceView surfaceView2 = this.LLLFF;
        if (surfaceView2 != null) {
            00fM.LJLLILLLL(0, surfaceView2);
        }
        FrameLayout frameLayoutLLLZIIL = LLLZIIL();
        if (frameLayoutLLLZIIL != null && frameLayoutLLLZIIL.getChildCount() == 0) {
            this.LLLFF = new SurfaceView(this);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            SurfaceView surfaceView3 = this.LLLFF;
            if (surfaceView3 != null) {
                00fM.S5(surfaceView3, layoutParams);
            }
            FrameLayout frameLayoutLLLZIIL2 = LLLZIIL();
            if (frameLayoutLLLZIIL2 != null) {
                frameLayoutLLLZIIL2.addView(this.LLLFF);
            }
        }
        SurfaceView surfaceView4 = this.LLLFF;
        if (surfaceView4 != null && (holder2 = surfaceView4.getHolder()) != null) {
            holder2.setFixedSize(((Number) this.LLLIIIIL.getValue()).intValue(), ((Number) this.LLLIIIL.getValue()).intValue());
        }
        SurfaceView surfaceView5 = this.LLLFF;
        if (surfaceView5 == null || (holder = surfaceView5.getHolder()) == null) {
            return;
        }
        holder.addCallback(this);
    }

    public final String[] LLLLZLL() {
        return (String[]) this.LLLLLJIL.getValue();
    }

    public final TuxIconView LLLLZLLIL() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131365637);
            this.LLJJIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final ConstraintLayout LLLZ() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368711);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final EcPhotoSearchAlbumVM LLLZI() {
        return (EcPhotoSearchAlbumVM) this.LLLF.getValue();
    }

    public final FrameLayout LLLZIIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJZIJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373571);
            this.LLJZIJLIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final LinearLayout LLLZIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373709);
            this.LLJJLIIIJLLLLLLLZ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 1OgO LLLZL() {
        1OgO r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131374527);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final LinearLayout LLLZZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381033);
            this.LLJLLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final FrameLayout LLZIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131385028);
            this.LLJJIJI = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final EcPermissionVM LLZILL() {
        AssemVMLazy assemVMLazy = this.LLLLIL;
        02zm<Object>[] r0 = LLLLLLLZIL;
        return (EcPermissionVM) assemVMLazy.getValue();
    }

    public final TuxTextView LLZL() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385206);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView LLZLI() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385207);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ConstraintLayout LLZLL() {
        ConstraintLayout constraintLayoutFindViewById = this.LLL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131385209);
            this.LLL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility LLZLLIL() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility r0 = r4.LLLLLLJ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility r0 = r4.LLLLLLJ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLLLLLLLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLLLLLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLLLLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoScope> r1 = com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLLLLLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility> r0 = com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility r0 = (com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLLLLJ = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity.LLZLLIL():com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility");
    }

    public final TuxIconView LLZLLLL() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131399061);
            this.LLJJJ = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView LLZZ() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131399062);
            this.LLJLILLLLZIIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView LLZZLLIL() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131399174);
            this.LLJJJJ = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxTextView LLZZZIL() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399175);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void LLZZZZ() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJLLIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131396886);
            this.LLJLLIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        00fM.L7(new AjS62S0100000_41_I1(this, 1), appCompatImageViewFindViewById);
    }

    public final void OK0() {
        IEcExtendAlbumAbility iEcExtendAlbumAbilityLIZ = C157604nN.LIZ(C077704aU.LJI(this, null), IEcExtendAlbumAbility.class, null);
        if (iEcExtendAlbumAbilityLIZ != null) {
            iEcExtendAlbumAbilityLIZ.dismiss();
        }
        h("album_extend_slide", AFwS206S0000000_26_I1.get$arr$(33));
    }

    public final boolean Xz0() {
        return e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity.a():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.IEcPermissionAbility
    public final void b71(AwS442S0200000_41_I1 awS442S0200000_41_I1) {
        1T0K r4 = 1T0K.LIZ;
        r4.getClass();
        if (1T0K.LIZIZ(this)) {
            return;
        }
        String[] strArrLLLLZLL = LLLLZLL();
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-photo_search_request_album_permission");
        AwS442S0200000_41_I1 awS442S0200000_41_I12 = new AwS442S0200000_41_I1(this, awS442S0200000_41_I1, 4);
        r4.getClass();
        1T0K.LJ(this, strArrLLLLZLL, tokenCertWith, awS442S0200000_41_I12);
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == IEcQRCodeScanAbility.class) {
            this.LLLLLLL = (IEcQRCodeScanAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{EcTakePhotoScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d() {
        C1VL2 c1vl2;
        this.LLLILZ = System.currentTimeMillis();
        0KiM.LIZIZ();
        if (((Boolean) C1TUA.LIZ.getValue()).booleanValue()) {
            C037104Lo.LIZ().LJIILL();
        } else {
            0KiM.LIZJ(this, 00fM.X3().getAbsolutePath());
        }
        0KiM.LJI((byte) 7);
        0KiM.LIZLLL(new 0KwE() { // from class: X.1VLD
            public final void LIZ(int i, String str) {
            }
        }, true);
        if (Intrinsics.LJI("oneplus", Build.BRAND.toLowerCase(Locale.ROOT))) {
            c1vl2 = new C1VL2(720, 1280);
        } else if (C1VL8.LIZ().isAdjustPreviewSize) {
            int iLIZ = 06zg.LIZ();
            if (iLIZ == 1) {
                c1vl2 = new C1VL2(540, 960);
            } else if (iLIZ != 2) {
                C1VL2.Companion.getClass();
                c1vl2 = new C1VL2(C007304Ac.LJIIIIZZ(this), C007304Ac.LJ(this) - C007304Ac.LIZLLL(this));
            } else {
                c1vl2 = new C1VL2(720, 1280);
            }
        } else {
            C1VL2.Companion.getClass();
            c1vl2 = new C1VL2(C007304Ac.LJIIIIZZ(this), C007304Ac.LJ(this) - C007304Ac.LIZLLL(this));
        }
        VECameraSettings.Builder builder = new VECameraSettings.Builder();
        builder.setCameraType(VECameraSettings.CAMERA_TYPE.TYPE2);
        HashMap map = new HashMap();
        map.put(0pUJ.EXCEPTION_CLOSE_CAMERA, ((ICreativeCertService) ServiceManager.get().getService(ICreativeCertService.class)).getExceptionCloseCameraCert());
        builder.setCameraPrivacyCertMap(map);
        builder.setPreviewSize(c1vl2.width, c1vl2.height);
        builder.setPreviewSizeStrategy(C1VLG.MATCH_BY_PIXELS);
        builder.setCameraFacing(this.LLLIILIL);
        VECameraSettings vECameraSettingsBuild = builder.build();
        VECameraCapture vECameraCapture = new VECameraCapture();
        this.LLLFFI = vECameraCapture;
        vECameraCapture.LLJJJJJIL = new 1VkN() { // from class: X.1VKs
            public final void LIZ(int i) {
            }

            public final void LIZIZ() {
            }

            public final void onError(int i, String str) {
            }

            public final void onInfo(int i, int i2, String str) {
                PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
                if (i == 3) {
                    VECameraCapture vECameraCapture2 = this.LIZ.LLLFFI;
                    if (vECameraCapture2 != null) {
                        vECameraCapture2.LJIIIZ(true);
                    }
                    this.LIZ.LLLIZZ = System.currentTimeMillis();
                    EcTakePhotoActivity ecTakePhotoActivity = this.LIZ;
                    if (ecTakePhotoActivity.LLLIIII) {
                        return;
                    }
                    ecTakePhotoActivity.LLLIIII = true;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Long lValueOf = Long.valueOf(jCurrentTimeMillis - this.LIZ.LLLIL);
                    PhotoSearchEnterParams photoSearchEnterParams = this.LIZ.LLLII;
                    1Bqm.LIZIZ("enter_page", "take_photo", lValueOf, (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType), (Integer) null, new AwS65S0100100_41_I1(jCurrentTimeMillis, this.LIZ, 5), 496);
                }
            }
        };
        vECameraCapture.LLJJJJ = new 1Vfk() { // from class: X.1VL1
            public final void LIZIZ(int i, boolean z, boolean z2, float f, List<Integer> list) {
                this.LIZ.LLLLLLIL = f;
            }

            public final void LJ(float f, int i, boolean z) {
            }

            public final void LJFF() {
            }
        };
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        vECameraCapture.LJJII(applicationContext, vECameraSettingsBuild);
        02xh r2 = new 02xh(getFilesDir(), "ve_test");
        if (!r2.exists() || !r2.isDirectory()) {
            r2.mkdirs();
        }
        String absolutePath = r2.getAbsolutePath();
        VEPreviewSettings.Builder builder2 = new VEPreviewSettings.Builder();
        if (e() && (0dlQ.LIZ() || 0dlP.LIZ())) {
            builder2.setGraphMode(1EhK.QR_CODE_GRAPH);
        }
        VEPreviewSettings vEPreviewSettingsBuild = builder2.build();
        getApplicationContext();
        VERecorder vERecorder = new VERecorder(absolutePath);
        this.LLLFZ = vERecorder;
        vERecorder.LIZ(new 0NRD() { // from class: X.1VLA
            public final void onCallback(int i, int i2, float f, String str) {
                EcTakePhotoActivity ecTakePhotoActivity;
                VERecorder vERecorder2;
                if (i == VEInfo.TE_RECORD_INFO_MIC_AUDIO_DELAY) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("mic audio delay:");
                    sbLIZ.append(i2);
                    sbLIZ.append("ms");
                    0KvL.LJII("Recorder", 02y4.LIZIZ(sbLIZ));
                }
                if (i == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                    EcTakePhotoActivity ecTakePhotoActivity2 = this.LL;
                    VEDisplaySettings.Builder builder3 = new VEDisplaySettings.Builder();
                    builder3.setFitMode(C1VLF.SCALE_MODE_CENTER_CROP);
                    ecTakePhotoActivity2.LLLI = builder3.build();
                    EcTakePhotoActivity ecTakePhotoActivity3 = this.LL;
                    VERecorder vERecorder3 = ecTakePhotoActivity3.LLLFZ;
                    if (vERecorder3 != null) {
                        vERecorder3.LJJI(ecTakePhotoActivity3.LLLI);
                    }
                    if (!C1VL8.LIZ().isOptVEInternal || (vERecorder2 = (ecTakePhotoActivity = this.LL).LLLFZ) == null) {
                        return;
                    }
                    vERecorder2.LJJIJL(ecTakePhotoActivity.LLLFFI);
                }
            }
        });
        this.LLLI = new VEDisplaySettings.Builder().build();
        VERecorder vERecorder2 = this.LLLFZ;
        if (vERecorder2 != null) {
            vERecorder2.LJIILIIL(C1VL8.LIZ().isOptVEInternal ? null : this.LLLFFI, new 1Vk5(1).LIZ(), new VEAudioEncodeSettings.Builder().Build(), vEPreviewSettingsBuild);
        }
    }

    public final boolean e() {
        return ((Boolean) this.LLLLL.getValue()).booleanValue();
    }

    public final VERecorder ep() {
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(java.lang.String r35, com.ss.android.ugc.aweme.shortvideo.model.PageType r36, java.lang.String r37, java.lang.String r38, android.graphics.Bitmap r39, java.lang.Long r40) {
        /*
            Method dump skipped, instructions count: 747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity.f(java.lang.String, com.ss.android.ugc.aweme.shortvideo.model.PageType, java.lang.String, java.lang.String, android.graphics.Bitmap, java.lang.Long):void");
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == IEcQRCodeScanAbility.class) {
            return this.LLLLLLL;
        }
        return null;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcTakePhotoScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcTakePhotoScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void h(String str, Function1<? super JSONObject, Unit> function1) {
        1Bqn.LIZJ(str, this.LLLII, function1);
    }

    public final void hj2(int i, MediaModel mediaModel) {
        f(mediaModel.LJFF(), PageType.ALBUM, "choose_album_extend_panel", null, null, null);
        h("album_photo_click", new AwS22S0001000_26_I1(i, 11));
    }

    public final void hm2(SysRecommendFeedItem sysRecommendFeedItem, PageType pageType, String str) {
        String str2;
        List list;
        Image image;
        List urls;
        SysRecommendProduct sysRecommendProduct = sysRecommendFeedItem.product;
        if (sysRecommendProduct == null || (list = sysRecommendProduct.images) == null || (image = (Image) 03SI.LJJLIIIJ(0, list)) == null || (urls = image.getUrls()) == null || (str2 = (String) 03SI.LJJLIIIJ(0, urls)) == null) {
            str2 = "";
        }
        SysRecommendProduct sysRecommendProduct2 = sysRecommendFeedItem.product;
        f(str2, pageType, str, sysRecommendProduct2 != null ? sysRecommendProduct2.productId : null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(String str) {
        ISysRecommendAbility iSysRecommendAbilityLIZ;
        if (!C280661TWu.LIZ()) {
            EcPhotoSearchAlbumVM ecPhotoSearchAlbumVMLLLZI = LLLZI();
            if (ecPhotoSearchAlbumVMLLLZI != null) {
                ecPhotoSearchAlbumVMLLLZI.pB(this, new AwS125S1100000_41_I1(this, str, 2));
                return;
            }
            return;
        }
        AlbumPreviewFragment albumPreviewFragment = new AlbumPreviewFragment();
        PhotoSearchEnterParams photoSearchEnterParams = this.LLLII;
        1EE5 r2 = this.LLLLLIL;
        1EDw r1 = new 1EDw(this);
        0xwa r0 = new 0xwa(this, str);
        albumPreviewFragment.LLJLIL = photoSearchEnterParams;
        albumPreviewFragment.LLJLILLLLZIIL = str;
        albumPreviewFragment.LLJL = r1;
        albumPreviewFragment.LLJJLIIIJLLLLLLLZ = r0;
        albumPreviewFragment.LLJZ = r2;
        u(albumPreviewFragment);
        this.LLLLIIIILLL = false;
        LJJI();
        if (!this.LLLLIIL && ECSearchPhotoSearchGuideConfigExperiment.LIZ().enable && ECSearchPhotoSearchGuideConfigExperiment.LIZ().style == 1 && (iSysRecommendAbilityLIZ = C157604nN.LIZ(C077704aU.LJI(this, null), ISysRecommendAbility.class, null)) != null) {
            iSysRecommendAbilityLIZ.dismiss();
        }
        EcPhotoSearchAlbumVM ecPhotoSearchAlbumVMLLLZI2 = LLLZI();
        if (ecPhotoSearchAlbumVMLLLZI2 != null) {
            ecPhotoSearchAlbumVMLLLZI2.pB(this, (Function1) null);
        }
    }

    public final void o5() {
        i("extend_album");
        IEcExtendAlbumAbility iEcExtendAlbumAbilityLIZ = C157604nN.LIZ(C077704aU.LJI(this, null), IEcExtendAlbumAbility.class, null);
        if (iEcExtendAlbumAbilityLIZ != null) {
            iEcExtendAlbumAbilityLIZ.dismiss();
        }
        h("album_extend_slide", AFwS206S0000000_26_I1.get$arr$(34));
    }

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
        this.LLLLII = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v32, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void onCreate(Bundle bundle) {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        String str;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        00DJ r5;
        LinearLayout linearLayoutLLLZZ;
        ?? r3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams4;
        String stringExtra;
        String str2;
        ConstraintLayout constraintLayoutLLLZ;
        int i = 1;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity", "onCreate", true);
        if (!1Rrh.LIZ()) {
            setTheme(2131886958);
        }
        super.onCreate(bundle);
        this.LLLILZJ = System.currentTimeMillis();
        1T0K.LIZ.getClass();
        if (1T0K.LIZJ(this) && C1VL8.LIZ().isEarlyInitVE) {
            this.LLLLILI = true;
        }
        if (this.LLLLILI) {
            d();
            sx();
        }
        setContentView(2131561422);
        if (Build.VERSION.SDK_INT >= 35 && (constraintLayoutLLLZ = LLLZ()) != null) {
            01Ab.LJIILIIL(constraintLayoutLLLZ, 1T0L.LL);
        }
        if (this.LLLLILI) {
            LLLLZ();
        }
        this.LLLLIIL = 1EDk.LIZ();
        LLLZI();
        PhotoSearchEnterParams serializableExtra = getIntent().getSerializableExtra("photo_search_enter_param");
        if (serializableExtra != null && (serializableExtra instanceof PhotoSearchEnterParams)) {
            PhotoSearchEnterParams photoSearchEnterParams2 = serializableExtra;
            this.LLLII = photoSearchEnterParams2;
            PhotoSearchLogEnterParams photoSearchLogEnterParams2 = photoSearchEnterParams2.logParams;
            if ((photoSearchLogEnterParams2 == null || (str2 = photoSearchLogEnterParams2.photoSearchModule) == null || str2.length() == 0) && (photoSearchEnterParams = this.LLLII) != null && (photoSearchLogEnterParams = photoSearchEnterParams.logParams) != null) {
                photoSearchLogEnterParams.setPhotoSearchModule("visual_search");
            }
            PhotoSearchEnterParams photoSearchEnterParams3 = this.LLLII;
            if (photoSearchEnterParams3 != null && (photoSearchBusinessEnterParams4 = photoSearchEnterParams3.businessParams) != null) {
                try {
                    stringExtra = getIntent().getStringExtra("source_btm_token");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                photoSearchBusinessEnterParams4.setSourceBtmToken(stringExtra);
            }
        }
        EcPhotoSearchAlbumVM ecPhotoSearchAlbumVMLLLZI = LLLZI();
        if (ecPhotoSearchAlbumVMLLLZI != null) {
            ecPhotoSearchAlbumVMLLLZI.LLJJJ = e();
        }
        this.LLLIL = getIntent().getLongExtra("intent_value_time_call_tools_api", 0L);
        try {
            C062304Vg.LIZIZ(this);
        } catch (Throwable unused2) {
        }
        overridePendingTransition(0, 0);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        tuxImmersionBar.LJFF(-16777216);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        C157604nN.LJII(C077704aU.LJI(this, null), this, IEcPreviewViewAbility.class, null, null);
        C157604nN.LJII(C077704aU.LJI(this, null), this, IEcPermissionAbility.class, null, null);
        C157604nN.LJII(C077704aU.LJI(this, null), this, IVESDKAbility.class, null, null);
        C157604nN.LJII(C077704aU.LJI(this, null), this, IEcProductCardContextAbility.class, null, null);
        this.LLLLIILLL = registerForActivityResult(new 01sa(), new 0115() { // from class: X.1VL0
            public final void LIZ(Object obj) {
                this.LIZ.LLZILL().La3(this.LIZ, true);
            }
        });
        if (!e() || 1EEh.LIZ().enable == 0) {
            1EE5 r7 = this.LLLLLIL;
            this.LLLLLIL = new 1EE5((int) (060E.LJIIIIZZ(this) * 0.19d), r7.LLJJIJI, r7.LLJJIJIIJIL);
        } else {
            this.LLLLLIL = new 1EE5(C264605Bb.LIZJ(C04BV.LIZIZ(14)) + ((int) (((C04BV.LIZLLL(this) - C264605Bb.LIZJ(C04BV.LIZIZ(5))) / 4) * 1EEh.LIZ().showingPicRows)) + (1EEh.LIZ().showingPicRows > ((double) ((int) 1EEh.LIZ().showingPicRows)) ? (int) 1EEh.LIZ().showingPicRows : ((int) 1EEh.LIZ().showingPicRows) - 1), true, true);
        }
        C161504o0.LIZIZ(this, new AwS554S0100000_33_I1(this, 58));
        LLZILL().La3(this, false);
        06Kz.LJIIIZ(this, LLZILL(), new 02zt() { // from class: X.1VKj
            public final Object get(Object obj) {
                return Boolean.valueOf(((1FC0) obj).LL);
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 42), 6);
        EcPermissionVM ecPermissionVMLLZILL = LLZILL();
        selectSubscribe(ecPermissionVMLLZILL, new 02zt() { // from class: X.1VKp
            public final Object get(Object obj) {
                return Boolean.valueOf(((1FC0) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.1VKl
            public final Object get(Object obj) {
                return Boolean.valueOf(((1FC0) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(ecPermissionVMLLZILL.usedInReusedScene), null, new AwS615S0100000_33_I1(this, 11));
        if (e() && (linearLayoutLLLZZ = LLLZZ()) != null && (r3 = (TuxIconView) linearLayoutLLLZZ.findViewById(2131378883)) != 0) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(e() ? 4 : 2)));
                if (marginLayoutParams.bottomMargin != iLIZJ || marginLayoutParams.width != C264605Bb.LIZJ(C04BV.LIZIZ(32)) || marginLayoutParams.height != C264605Bb.LIZJ(C04BV.LIZIZ(32))) {
                    marginLayoutParams.bottomMargin = iLIZJ;
                    marginLayoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(32));
                    marginLayoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(32));
                    00fM.P6((TuxIconView) r3, marginLayoutParams);
                }
                r3.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
                r3.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, linearLayoutLLLZZ.getChildCount());
                ArrayList arrayList = new ArrayList();
                C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                    View childAt = linearLayoutLLLZZ.getChildAt(c351909WtLJIIIIZZ.nextInt());
                    if (childAt != null) {
                        arrayList.add(childAt);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (next instanceof TuxTextView) {
                        arrayList2.add(next);
                    }
                }
                TextView textView = (TextView) 03SI.LJJLIIIIJ(arrayList2);
                if (textView != null) {
                    textView.setShadowLayer(C04BV.LIZIZ(1), C04BV.LIZIZ(0), C04BV.LIZIZ(1), 520093696);
                }
            }
        }
        1T0K r10 = 1T0K.LIZ;
        r10.getClass();
        if (1T0K.LIZLLL(this, new String[]{"android.permission.CAMERA"})) {
            00fM.LJLLILLLL(0, LLLZ());
            this.LLLJL = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            PhotoSearchEnterParams photoSearchEnterParams4 = this.LLLII;
            1Bqm.LIZIZ("enter_record", "on_created", (Long) null, (photoSearchEnterParams4 == null || (photoSearchBusinessEnterParams = photoSearchEnterParams4.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType), (Integer) null, new AwS65S0100100_41_I1(jCurrentTimeMillis, this, 0), 500);
        } else if (1Rrh.LIZ()) {
            C421809uO.LIZJ(LLLZ());
            C421809uO.LIZJ(LLZIL());
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                viewFindViewById = findViewById(2131385025);
                this.LLJJIJIIJIL = viewFindViewById;
            }
            C421809uO.LIZJ(viewFindViewById);
            if (ECSearchPhotoSearchShootingPageOptConfigs.LIZIZ() || e()) {
                LLLLZIL(LLLLZLLIL(), true);
                LLLLZIL(LLZLLLL(), true);
                TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131399064);
                    this.LLJJJIL = tuxTextViewFindViewById;
                }
                LLLLZIL(tuxTextViewFindViewById, true);
                LLLLZIL(LLZZLLIL(), true);
                LLLLZIL(LLZZZIL(), true);
                C421809uO.LIZJ(LLLZIL());
                00DJ layoutParams2 = LLZIL().getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (r5 = layoutParams2) != null) {
                    00DK r32 = this.LLJL;
                    if (r32 == null) {
                        r32 = findViewById(2131375826);
                        this.LLJL = r32;
                    }
                    r5.bottomToBottom = r32.getId();
                    ((ViewGroup.MarginLayoutParams) r5).bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(22));
                    00fM.Y5(LLZIL(), r5);
                }
            }
            B();
            LLZZZZ();
            E();
            if (!1T0K.LIZJ(this)) {
                TokenCert tokenCertWith = TokenCert.Companion.with("bpea-photo_search_request_camera_permission");
                AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(this, 43);
                r10.getClass();
                1T0K.LJ(this, new String[]{"android.permission.CAMERA"}, tokenCertWith, awS593S0100000_41_I1);
            }
        } else {
            TokenCert tokenCertWith2 = TokenCert.Companion.with("bpea-photo_search_only_reuqest_camera_permission_record_reconstruct");
            AwS593S0100000_41_I1 awS593S0100000_41_I12 = new AwS593S0100000_41_I1(this, 16);
            r10.getClass();
            1T0K.LJ(this, new String[]{"android.permission.CAMERA"}, tokenCertWith2, awS593S0100000_41_I12);
        }
        r10.getClass();
        boolean zLIZLLL = 1T0K.LIZLLL(this, new String[]{"android.permission.CAMERA"});
        boolean zLIZLLL2 = 1T0K.LIZLLL(this, LLLLZLL());
        boolean zLIZ = 1T0K.LIZ(this);
        if (zLIZLLL2) {
            str = "full access";
        } else if (zLIZ) {
            str = "limit access";
            i = 2;
        } else {
            str = "not allow";
            i = 0;
        }
        h("photo_search_page_view", new C322791VKz(i, zLIZLLL, str));
        this.LLLLJ = new C1VL4(System.currentTimeMillis(), "enter");
        this.LLLLJI = 03C4.LIZJ().LJFF().LL(new AfS150S0100000_41_I1(this, 13));
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PhotoSearchEnterParams photoSearchEnterParams5 = this.LLLII;
        btmSDK.registerBtmPageOnCreate(this, "a2270.b8516", (photoSearchEnterParams5 == null || (photoSearchBusinessEnterParams3 = photoSearchEnterParams5.businessParams) == null) ? null : photoSearchBusinessEnterParams3.sourceBtmToken);
        PhotoSearchEnterParams photoSearchEnterParams6 = this.LLLII;
        1EBB.LIZJ((photoSearchEnterParams6 == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams6.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams2.rootEnterFromType));
        if (e()) {
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(22));
            TuxIconView tuxIconViewLLLLZLLIL = LLLLZLLIL();
            if (tuxIconViewLLLLZLLIL != null) {
                tuxIconViewLLLLZLLIL.setIconRes(2130774443);
            }
            TuxIconView tuxIconViewLLLLZLLIL2 = LLLLZLLIL();
            if (tuxIconViewLLLLZLLIL2 != null) {
                tuxIconViewLLLLZLLIL2.setTintColorRes(2131100569);
            }
            TuxIconView tuxIconViewLLLLZLLIL3 = LLLLZLLIL();
            if (tuxIconViewLLLLZLLIL3 != null) {
                tuxIconViewLLLLZLLIL3.setIconWidth(iLIZJ2);
            }
            TuxIconView tuxIconViewLLLLZLLIL4 = LLLLZLLIL();
            if (tuxIconViewLLLLZLLIL4 != null) {
                tuxIconViewLLLLZLLIL4.setIconHeight(iLIZJ2);
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity", "onCreate", false);
    }

    public final void onDestroy() {
        String str;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        C1VL4 c1vl4;
        super.onDestroy();
        VECameraCapture vECameraCapture = this.LLLFFI;
        if (vECameraCapture != null) {
            vECameraCapture.destroy();
        }
        VERecorder vERecorder = this.LLLFZ;
        if (vERecorder != null) {
            vERecorder.LJIILL();
        }
        0Kvu r1 = 0Kvu.LIZ();
        if (r1.LIZ) {
            r1.LIZ = false;
        }
        Integer numValueOf = null;
        C157604nN.LJIIJJI(C077704aU.LJI(this, null), IEcPreviewViewAbility.class, null);
        C157604nN.LJIIJJI(C077704aU.LJI(this, null), IEcPermissionAbility.class, null);
        C157604nN.LJIIJJI(C077704aU.LJI(this, null), IVESDKAbility.class, null);
        C157604nN.LJIIJJI(C077704aU.LJI(this, null), IEcProductCardContextAbility.class, null);
        try {
            ArrayList<File> arrayList = this.LLLL;
            if (arrayList != null) {
                Iterator<File> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().delete();
                }
            }
        } catch (Exception unused) {
        }
        if (e() && (c1vl4 = this.LLLLJ) != null) {
            r(C1VL4.LIZ(c1vl4, 0L, (System.currentTimeMillis() - c1vl4.LIZ) + c1vl4.LIZIZ, 5));
        }
        this.LLLLJ = null;
        03CW r0 = this.LLLLJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLLJI = null;
        PhotoSearchEnterParams photoSearchEnterParams = this.LLLII;
        if (photoSearchEnterParams != null && (photoSearchBusinessEnterParams3 = photoSearchEnterParams.businessParams) != null) {
            numValueOf = Integer.valueOf(photoSearchBusinessEnterParams3.rootEnterFromType);
        }
        1Bqm.LIZIZ("enter_record", "on_destory", (Long) null, numValueOf, (Integer) null, new AwS562S0100000_41_I1(this, 71), 500);
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(Scene.SCENE_SERVICE, "leave");
            linkedHashMap.put("page_name", "photo_search_record");
            linkedHashMap.put("duration", Long.valueOf(this.LLLIZZ - this.LLLIL));
            PhotoSearchEnterParams photoSearchEnterParams2 = this.LLLII;
            linkedHashMap.put("root_enter_from_type", Integer.valueOf((photoSearchEnterParams2 == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams2.businessParams) == null) ? -1 : photoSearchBusinessEnterParams2.rootEnterFromType));
            PhotoSearchEnterParams photoSearchEnterParams3 = this.LLLII;
            if (photoSearchEnterParams3 == null || (photoSearchBusinessEnterParams = photoSearchEnterParams3.businessParams) == null || (str = photoSearchBusinessEnterParams.enterMethod) == null) {
                str = "error";
            }
            linkedHashMap.put("enter_method", str);
            linkedHashMap.put("last_state", Integer.valueOf(this.LLLLLILLIL));
            06HB.LIZIZ("rd_tiktokec_search_trace", linkedHashMap);
        } catch (Exception unused2) {
        }
        if (0dkp.LIZ()) {
            1Bro.LIZIZ.clear();
            1Bro.LIZJ.clear();
        }
        if (0Rnn.LIZ()) {
            1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
        setIntent(intent);
    }

    public final void onPause() {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        super.onPause();
        LJJI();
        if (this.LLLJ) {
            this.LLLJ = false;
            int i = this.LLLLII;
            String str = i != 0 ? i != 1 ? i != 2 ? i != 3 ? "on_pause" : "on_pause_jump" : "on_pause_exception" : "on_pause_icon" : "on_pause_back";
            PhotoSearchEnterParams photoSearchEnterParams = this.LLLII;
            1Bqm.LIZIZ("enter_record", str, (Long) null, (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType), (Integer) null, new AwS562S0100000_41_I1(this, 72), 500);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestart() {
        super/*android.app.Activity*/.onRestart();
        if (this.LLLLJ == null) {
            this.LLLLJ = new C1VL4(System.currentTimeMillis(), "return");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity", "onResume", true);
        super.onResume();
        if (this.LLLLIIIILLL) {
            1T0K.LIZ.getClass();
            if (1T0K.LIZJ(this) && !this.LLLLILI) {
                sx();
            }
        }
        if (this.LLLJ) {
            PhotoSearchEnterParams photoSearchEnterParams = this.LLLII;
            1Bqm.LIZIZ("enter_record", "on_resume", (Long) null, (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType), (Integer) null, new AwS562S0100000_41_I1(this, 73), 500);
        }
        this.LLLLILI = false;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.LLLLII = 3;
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        p();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void p() {
        SurfaceHolder holder;
        SurfaceView surfaceView = this.LLLFF;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.removeCallback(this);
        }
        FrameLayout frameLayoutLLLZIIL = LLLZIIL();
        if (frameLayoutLLLZIIL != null) {
            00fM.LJJJIL(frameLayoutLLLZIIL);
        }
        SurfaceView surfaceView2 = this.LLLFF;
        if (surfaceView2 != null) {
            00fM.LJLLILLLL(8, surfaceView2);
        }
    }

    public final 03dX provideAbility(String str) {
        switch (str.hashCode()) {
            case -1090228589:
            case -472434776:
            case 831810521:
            case 2101375345:
                return this;
            default:
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d A[PHI: r6
  0x003d: PHI (r6v5 java.lang.String) = (r6v0 java.lang.String), (r6v6 java.lang.String) binds: [B:16:0x003b, B:14:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e A[PHI: r6
  0x005e: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String), (r6v5 java.lang.String) binds: [B:16:0x003b, B:18:0x003f, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061 A[PHI: r6 r7
  0x0061: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:27:0x005e, B:23:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x0061: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:27:0x005e, B:23:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(X.C1VL4 r14) {
        /*
            r13 = this;
            long r0 = r14.LIZIZ
            r5 = 0
            int r2 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r2 <= 0) goto L5d
            long r3 = r14.LIZ
            int r2 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r2 <= 0) goto L5d
            X.1T0K r3 = X.1T0K.LIZ
            java.lang.String r2 = "android.permission.CAMERA"
            java.lang.String[] r2 = new java.lang.String[]{r2}
            r3.getClass()
            boolean r5 = X.1T0K.LIZLLL(r13, r2)
            java.lang.String[] r2 = r13.LLLLZLL()
            boolean r3 = X.1T0K.LIZLLL(r13, r2)
            boolean r2 = X.1T0K.LIZ(r13)
            if (r3 == 0) goto L63
            r4 = 1
        L2c:
            com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r3 = r13.LLLII
            java.lang.String r7 = ""
            if (r3 == 0) goto L3a
            com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams r2 = r3.logParams
            if (r2 == 0) goto L3a
            java.lang.String r6 = r2.searchEntrance
            if (r6 != 0) goto L3d
        L3a:
            r6 = r7
            if (r3 == 0) goto L5e
        L3d:
            com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams r2 = r3.logParams
            if (r2 == 0) goto L5e
            java.lang.String r2 = r2.searchEntrance
            if (r2 == 0) goto L5e
            r7 = r2
        L46:
            com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams r2 = r3.logParams
            if (r2 == 0) goto L61
            java.lang.String r8 = r2.middlePageId
        L4c:
            java.lang.Long r9 = java.lang.Long.valueOf(r0)
            java.lang.Integer r10 = java.lang.Integer.valueOf(r4)
            java.lang.Integer r11 = java.lang.Integer.valueOf(r5)
            java.lang.String r12 = r14.LIZJ
            X.1Bqm.LIZ(r6, r7, r8, r9, r10, r11, r12)
        L5d:
            return
        L5e:
            if (r3 == 0) goto L61
            goto L46
        L61:
            r8 = 0
            goto L4c
        L63:
            if (r2 == 0) goto L67
            r4 = 2
            goto L2c
        L67:
            r4 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity.r(X.1VL4):void");
    }

    public final PhotoSearchEnterParams rG1() {
        return this.LLLII;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s(JSONObject jSONObject) {
        1T0K.LIZ.getClass();
        boolean zLIZLLL = 1T0K.LIZLLL(this, new String[]{"android.permission.CAMERA"});
        int i = 1T0K.LIZLLL(this, LLLLZLL()) ? 1 : 1T0K.LIZ(this) ? 2 : 0;
        jSONObject.put("camera_authorized", zLIZLLL ? 1 : 0);
        jSONObject.put("album_authorized", i);
        jSONObject.put("button_name", "upload");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void setPermissionGuideBackgroundFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setRequestedOrientation(int i) {
        super/*X.01YK*/.setRequestedOrientation(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        VERecorder vERecorder = this.LLLFZ;
        if (vERecorder != null) {
            vERecorder.LIZLLL(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        VERecorder vERecorder = this.LLLFZ;
        if (vERecorder != null) {
            vERecorder.LIZLLL(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
    }

    public final void sx() {
        p();
        LLLLZ();
        VECameraCapture vECameraCapture = this.LLLFFI;
        if (vECameraCapture != null) {
            vECameraCapture.LJIIJJI(CertProviderManagerKt.findCert("bpea-photo_search_only_request_open_camera_reconstruct", 1476788487));
        }
        VERecorder vERecorder = this.LLLFZ;
        if (vERecorder != null) {
            vERecorder.LJJJ((Surface) null, new 0PEA() { // from class: X.1VL3
                public final void onDone(int i) {
                    IEcQRCodeScanAbility iEcQRCodeScanAbilityLLZLLIL = this.LIZ.LLZLLIL();
                    if (iEcQRCodeScanAbilityLLZLLIL != null) {
                        iEcQRCodeScanAbilityLLZLLIL.Zt();
                    }
                }
            });
        }
    }

    public final boolean t() {
        PhotoSearchEnterParams photoSearchEnterParams;
        VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel;
        List displayableProducts;
        return (!((Boolean) 1NLF.LIZ.getValue()).booleanValue() || (photoSearchEnterParams = this.LLLII) == null || (visualSearchTakePhotoEcomProductModel = photoSearchEnterParams.ecomProductModel) == null || (displayableProducts = visualSearchTakePhotoEcomProductModel.getDisplayableProducts()) == null || !(displayableProducts.isEmpty() ^ true)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(AlbumPreviewFragment albumPreviewFragment) {
        BottomSheetBehavior<?> bottomSheetBehavior;
        TuxSheetBehavior<?> tuxSheetBehavior;
        int iLIZJ = C04BV.LIZJ(this) - 05ha.LIZJ(this);
        0QwJ r2 = new 0QwJ(false);
        r2.LJII((0BWm) null, (0BWk) null);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = albumPreviewFragment;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        r2.LIZJ(iLIZJ, iLIZJ);
        r2.LJIIL(2);
        r2.LIZ.LLJZIJLIL = false;
        TuxSheetBehavior<?> tuxSheetBehaviorLJJLIIIIJ = 08wj.LIZ().LJJLIIIIJ(2131373189);
        if (tuxSheetBehaviorLJJLIIIIJ != null) {
            if (C04CB.LIZ()) {
                if ((tuxSheetBehaviorLJJLIIIIJ instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehaviorLJJLIIIIJ) != null) {
                    r2.LIZ.LLLLJ = tuxSheetBehavior;
                }
            } else if ((tuxSheetBehaviorLJJLIIIIJ instanceof BottomSheetBehavior) && (bottomSheetBehavior = (BottomSheetBehavior) tuxSheetBehaviorLJJLIIIIJ) != null) {
                r2.LIZ.LLLLILI = bottomSheetBehavior;
            }
        }
        ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1 = new ADListenerS425S0100000_33_I1(this, 3);
        TuxSheet tuxSheet2 = r2.LIZ;
        tuxSheet2.LLJJIJI = aDListenerS425S0100000_33_I1;
        this.LLLIIL = tuxSheet2;
        tuxSheet2.show(getSupportFragmentManager(), "photo_search");
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == IEcQRCodeScanAbility.class) {
            this.LLLLLLL = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x93(final VisualSearchTakePhotoProduct visualSearchTakePhotoProduct) {
        if (!NetworkUtils.isNetworkAvailable(this)) {
            C05XK c05xk = new C05XK((Activity) this);
            c05xk.LJIIJJI(2131838324);
            c05xk.LJIILIIL();
            return;
        }
        String str = visualSearchTakePhotoProduct.imageUrl;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        0961 r1 = C09SS.LJIIIIZZ(str);
        r1.LJJJ(this);
        r1.LJIIIIZZ = 720;
        r1.LJIIIZ = 720;
        r1.LIZLLL("visual_search_take_photo_product_card_search");
        r1.LJJIIJ(new C0BJW() { // from class: X.1VKu
            @Override // X.InterfaceC70510Ayz
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmapCopy;
                if (bitmap == null || !(!bitmap.isRecycled()) || (bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true)) == null) {
                    return;
                }
                BaseActivity baseActivity = this.LL;
                baseActivity.runOnUiThread(new ARunnableS46S0300000_41_I1(baseActivity, visualSearchTakePhotoProduct, bitmapCopy, 9));
            }

            @Override // X.InterfaceC70510Ayz
            public final void onFailed(Throwable th) {
            }
        });
    }
}
