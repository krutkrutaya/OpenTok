package com.ss.android.ugc.aweme.ecommerce.anchor.service;

import X.03SP;
import X.03z4;
import X.07UQ;
import X.0FIo;
import X.0FIp;
import X.0Fgt;
import X.0GET;
import X.0Mau;
import X.0MoH;
import X.0MoI;
import X.0Nzu;
import X.0r3n;
import X.1Cwr;
import X.1Cwv;
import X.1Cwx;
import X.1Cwz;
import X.1NQB;
import X.1NSi;
import X.1Nq7;
import X.1O2p;
import X.1O6I;
import X.1O6N;
import X.1O6Q;
import X.1O6T;
import X.1O6U;
import X.1RdX;
import X.1fJV;
import X.C074404Zx;
import X.C077704aU;
import X.C080304au;
import X.C157604nN;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.anchor.manager.ECShortVideoPermissionManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.EcomVideoOptAB;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ECommerceVideoService implements IECommerceVideoService {
    public 1fJV LIZ;
    public View LIZIZ;
    public ViewGroup LIZJ;
    public String LIZLLL;

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LIZ(Aweme aweme) {
        return 0Nzu.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LIZIZ() {
        WeakReference weakReference;
        1O6Q r2;
        if (!0GET.LIZ() || (weakReference = 1O6T.LIZ) == null || (r2 = (1O6Q) weakReference.get()) == null) {
            return false;
        }
        if (0GET.LIZ()) {
            1O6T.LIZ = new WeakReference(r2);
            if (1O6T.LIZIZ && 1O6T.LIZIZ()) {
                WeakReference weakReference2 = 1O6Q.LJIIIZ;
                1O6Q.LJIIIZ = new WeakReference(r2);
            } else {
                1O6T.LIZ();
                1O6T.LJI = false;
                1O6T.LIZIZ = true;
            }
        }
        r2.M4(1NSi.TRANSITION_TO_CART, false);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final 0MoH LIZJ() {
        return 0MoI.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final void LIZLLL() {
        1O6Q r1;
        1O6Q r12;
        1O6Q r13;
        if (0GET.LIZ()) {
            if (!1O6T.LIZIZ) {
                WeakReference weakReference = 1O6T.LIZ;
                if (weakReference != null && (r13 = (1O6Q) weakReference.get()) != null) {
                    WeakReference weakReference2 = 1O6Q.LJIIIZ;
                    1O6Q.LJIIIZ = new WeakReference(r13);
                    r13.LIZIZ();
                }
                1O6T.LIZ = null;
                return;
            }
            if (1O6T.LIZIZ() && !1O6T.LJI) {
                WeakReference weakReference3 = 1O6T.LIZ;
                if (weakReference3 != null && (r12 = (1O6Q) weakReference3.get()) != null) {
                    WeakReference weakReference4 = 1O6Q.LJIIIZ;
                    1O6Q.LJIIIZ = new WeakReference(r12);
                    r12.LIZIZ();
                }
                1O6T.LJI = false;
                return;
            }
            WeakReference weakReference5 = 1O6T.LIZ;
            if (weakReference5 != null && (r1 = (1O6Q) weakReference5.get()) != null) {
                WeakReference weakReference6 = 1O6Q.LJIIIZ;
                1O6Q.LJIIIZ = new WeakReference(r1);
                r1.LIZIZ();
            }
            1O6T.LIZ();
            1O6T.LJI = false;
            1O6T.LIZ = null;
            1O6T.LIZIZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("creator_bo_toggle_video", 0) == 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final void LJFF(ViewGroup viewGroup, View view, String str) {
        this.LIZIZ = view;
        this.LIZJ = viewGroup;
        this.LIZLLL = str;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final void LJI(Fragment fragment, LifecycleOwner lifecycleOwner, List list, 1Cwz r13) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            C080304au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        07UQ.LJ(lifecycleOwner, 03SP.INSTANCE, new 1Cwr(userId != null ? CastLongProtector.parseLong(userId) : 0L, list, this, r13, fragment, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LJII() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("creator_bc_toggle_video", 0) == 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final 1O2p LJIIIIZZ(Fragment fragment, FrameLayout frameLayout, 1O6U r10, boolean z, 1O6N r12) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_sv_picture_in_picture_enable", true)) {
            return null;
        }
        WeakReference weakReference = 1O6Q.LJIIIZ;
        1Nq7 r0 = 1O6I.LIZ();
        if (r0 != null && r0.LJJLIIIJJI() == -1) {
            return null;
        }
        if (0GET.LIZ() && Intrinsics.LJI(r10.LIZIZ, "product_detail")) {
            1O6T.LIZ();
            1O6T.LJI = false;
            1O6T.LIZ = null;
            1O6T.LIZIZ = false;
        }
        return new 1O6Q(fragment, frameLayout, r10, z, r12);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final void LJIIIZ(View view, 1Cwx r20, String str) {
        boolean z;
        0Fgt.LIZ.getClass();
        if (!0Fgt.LIZIZ || r20 == null || r20.e0() == null || r20.getContainerView() == null || this.LIZIZ == null) {
            return;
        }
        if (this.LIZ == null) {
            this.LIZ = new 1fJV();
        }
        try {
            IECommerceService iECommerceService = (IECommerceService) ServiceManager.get().getService(IECommerceService.class);
            Context context = view.getContext();
            String str2 = this.LIZLLL;
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            ViewGroup viewGroup = this.LIZJ;
            anchorBizUtils.getClass();
            if (viewGroup != null) {
                Rect rect = new Rect();
                z = !viewGroup.getLocalVisibleRect(rect) || rect.bottom - rect.top <= viewGroup.getHeight() / 2;
            }
            iECommerceService.doNewCartAnimation(context, (LifecycleCoroutineScope) null, str2, z, 0, r20.e0(), this.LIZJ, r20.getContainerView(), new 1Cwv(this, r20, view, str));
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LJIIJ(String str) {
        Map map = 0r3n.LIZ;
        if (!map.containsKey(str)) {
            if (((EcomVideoOptAB.EcVideoOptConfig) EcomVideoOptAB.LIZIZ.getValue()).ecVideoSRPredictEnable) {
                0Mau.LIZ(2, false);
            }
            0Mau.LIZ(0, false);
            return true;
        }
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(str);
        0Mau.LIZ(1, bool != null ? bool.booleanValue() : true);
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final void LJIIJJI() {
        1O6Q r2;
        if (0GET.LIZ()) {
            WeakReference weakReference = 1O6T.LIZ;
            if (weakReference != null && (r2 = (1O6Q) weakReference.get()) != null) {
                r2.pause();
                r2.M4(1NSi.MEDIA_CONFLICT, true);
            }
            1O6T.LIZ();
            1O6T.LJI = false;
            1O6T.LIZ = null;
            1O6T.LIZIZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LJIIL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_fetch_b_side_permissions_from_api_v2", false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LJIILIIL() {
        1O6Q r5;
        IEcPiPAbility iEcPiPAbilityLIZ;
        if (!0GET.LIZ() || (r5 = (1O6Q) 1O6Q.LJIIIZ.get()) == null || !Intrinsics.LJI(r5.LIZJ.LIZIZ, "product_detail")) {
            return false;
        }
        1NQB r4 = r5.eb();
        boolean z = (r4 != null ? r4.LIZIZ : null) == 1NSi.HIDE;
        if ((r4 == null || !r4.LIZ) && !z) {
            return false;
        }
        if (0GET.LIZ()) {
            1O6T.LIZ = new WeakReference(r5);
            if (0GET.LIZ() && (iEcPiPAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(r5.LIZ, null), IEcPiPAbility.class, null)) != null) {
                iEcPiPAbilityLIZ.h80();
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final void LJIILJJIL(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Object next;
        Iterator it2 = 0FIo.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((0FIp) next).LIZ(str, str2)) {
                    break;
                }
            }
        }
        0FIp r1 = (0FIp) next;
        if (r1 != null) {
            r1.LIZIZ(uri, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final int LJIILL() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "ec_sv_photo_text_immersive_layout", true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final boolean LJIILLIIL() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService
    public final 1RdX LJIIZILJ() {
        IECommerceAnchorService iECommerceAnchorService;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_fetch_b_side_permissions_from_api", true) && (iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null && iECommerceAnchorService.LJLLLL()) {
            return ECShortVideoPermissionManager.LIZ;
        }
        return null;
    }
}
