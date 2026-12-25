package X;

import android.app.Activity;
import android.net.Uri;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22840EYs extends AbstractC22830EYr {
    public static Pair LIZJ(Activity activity) {
        boolean zLIZJ;
        boolean zLJJIJIIJI = false;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT != null) {
            zLIZJ = iLocationBaseServiceForMT.LIZJ(activity);
            zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
        } else {
            zLIZJ = false;
        }
        return new Pair(Boolean.valueOf(zLIZJ), Boolean.valueOf(zLJJIJIIJI));
    }

    public final void LIZLLL(Activity activity, CompletionBlock<InterfaceC23600Eag> completionBlock) {
        Pair pairLIZJ = LIZJ(activity);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC23460EaS interfaceC23460EaS = (InterfaceC23460EaS) 0GAw.LIZJ(InterfaceC23460EaS.class, r0 != null ? r0.getContainerID() : null);
        interfaceC23460EaS.setSystemIsNotReduced((Boolean) pairLIZJ.getFirst());
        interfaceC23460EaS.setInAppIsNotReduced((Boolean) pairLIZJ.getSecond());
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC23600Eag interfaceC23600EagLIZJ = 0GAw.LIZJ(InterfaceC23600Eag.class, r02 != null ? r02.getContainerID() : null);
        InterfaceC23600Eag interfaceC23600Eag = interfaceC23600EagLIZJ;
        interfaceC23600Eag.setGranted(interfaceC23460EaS);
        interfaceC23600Eag.setDenied(null);
        interfaceC23600Eag.setEnableLocation(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC23600EagLIZJ, "");
    }

    public final void LJ(int i, Integer num, CompletionBlock<InterfaceC23600Eag> completionBlock) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC23430EaP interfaceC23430EaP = (InterfaceC23430EaP) 0GAw.LIZJ(InterfaceC23430EaP.class, r0 != null ? r0.getContainerID() : null);
        interfaceC23430EaP.setType(Integer.valueOf(i));
        interfaceC23430EaP.setSubType(num);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC23600Eag interfaceC23600EagLIZJ = 0GAw.LIZJ(InterfaceC23600Eag.class, r02 != null ? r02.getContainerID() : null);
        InterfaceC23600Eag interfaceC23600Eag = interfaceC23600EagLIZJ;
        interfaceC23600Eag.setDenied(interfaceC23430EaP);
        interfaceC23600Eag.setGranted(null);
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        interfaceC23600Eag.setEnableLocation(r1 != null ? Boolean.valueOf(r1.LJIJ(0, 02yJ.LIZ())) : Boolean.FALSE);
        completionBlock.onSuccess(interfaceC23600EagLIZJ, "");
    }

    public final void LJI(02LM r21, Fragment fragment, 0Bgo r23, InterfaceC23520EaY interfaceC23520EaY, CompletionBlock completionBlock) {
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT == null) {
            LJ(-1, 9999, completionBlock);
            return;
        }
        Pair pairLIZJ = LIZJ(r21);
        if (((Boolean) pairLIZJ.getFirst()).booleanValue() && ((Boolean) pairLIZJ.getSecond()).booleanValue()) {
            LIZLLL(r21, completionBlock);
            return;
        }
        TokenCert tokenCertWith = TokenCert.Companion.with(interfaceC23520EaY.getCertName());
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        if (iLocationServiceForLS != null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            contextLIZIZ = iLocationServiceForLS.LIZIZ(r0 != null ? r0.getContext() : null, tokenCertWith);
        }
        if (contextLIZIZ != 1Ppv.SUCCESS) {
            LJ(-1, Integer.valueOf(contextLIZIZ != null ? contextLIZIZ.getValue() : 9999), completionBlock);
        } else {
            iLocationBaseServiceForMT.LJIIZILJ(r21, fragment, tokenCertWith, r23, new 12TI(r21, completionBlock, this), (JSONObject) null);
        }
    }

    public final void LJII(02LM r13, Fragment fragment, 0Bgo r15, InterfaceC23520EaY interfaceC23520EaY, CompletionBlock completionBlock) {
        1Ppv r1;
        TokenCert tokenCertWith = TokenCert.Companion.with(interfaceC23520EaY.getCertName());
        12TR r10 = null;
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        if (iLocationServiceForLS != null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            r1 = iLocationServiceForLS.LIZ(r0 != null ? r0.getContext() : null, tokenCertWith, (String) null);
        } else {
            r1 = null;
        }
        if (r1 != 1Ppv.SUCCESS) {
            LJ(-1, Integer.valueOf(r1 != null ? r1.getValue() : 9999), completionBlock);
            return;
        }
        12TT r02 = Intrinsics.LJI(tokenCertWith.getToken(), "bpea-fyp_shape_card_popup_android") ? 12TT.FYP : null;
        0HVJ r3 = 0HVJ.LIZ;
        12TK r8 = new 12TK(r13, completionBlock, this);
        if (r02 != null) {
            r10 = new 12TR(r02);
        }
        r3.LJIL(tokenCertWith, r13, fragment, r15, r8, (12Rw) null, r10, (JSONObject) null);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r31) {
        TokenCert tokenCertWith;
        TokenCert tokenCertWith2;
        String enterFrom;
        String enterMethod;
        Map<String, Object> extraParams;
        Boolean needInAppNotReduced;
        Boolean needSystemNotReducedBySelfBuiltPopup;
        Boolean needSystemNotReduced;
        String previousPage;
        InterfaceC23520EaY interfaceC23520EaY = (InterfaceC23520EaY) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (!((r0 != null ? r0.getView() : null) instanceof WebView)) {
            0CeB r2 = ((0B1w) this).IBridgeSdkContext;
            if (!((r2 != null ? r2.getView() : null) instanceof LynxView)) {
                0JqH.LIZ(completionBlock, 0, "RequestLocationPermission get wrong view", (XBaseResultModel) null, 4);
                return;
            }
        }
        String hybridUrl = getHybridUrl(r31);
        if (hybridUrl == null) {
            0JqH.LIZ(completionBlock, 0, "RequestLocationPermission get wrong url", (XBaseResultModel) null, 4);
            return;
        }
        Uri uri = UriProtector.parse(hybridUrl);
        String path = uri.getPath();
        String host = uri.getHost();
        if (!1EHW.LIZ(r31, path, host) && !1EHW.LIZIZ(r31, path, host)) {
            0JqH.LIZ(completionBlock, 0, "RequestLocationPermission get wrong path", (XBaseResultModel) null, 4);
            return;
        }
        if (((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ()) {
            tokenCertWith = TokenCert.Companion.with("bpea-ecom_fe_address_request_coarse_locate_for_not_reduced");
            tokenCertWith2 = TokenCert.Companion.with("bpea-fe_product_detail_coarse_locate_for_not_reduced");
        } else {
            tokenCertWith = TokenCert.Companion.with("bpea-ecom_fe_address_request_coarse_locate");
            tokenCertWith2 = TokenCert.Companion.with("bpea-fe_product_detail_coarse_locate");
        }
        0CeB r22 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r22 != null ? r22.LIZLLL() : null;
        02LM r23 = activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null;
        String str = "";
        if (r23 == null) {
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC23500EaW trackParams = interfaceC23520EaY.getTrackParams();
        if (trackParams == null || (enterFrom = trackParams.getEnterFrom()) == null) {
            enterFrom = "";
        }
        InterfaceC23500EaW trackParams2 = interfaceC23520EaY.getTrackParams();
        if (trackParams2 == null || (enterMethod = trackParams2.getEnterMethod()) == null) {
            enterMethod = "";
        }
        InterfaceC23500EaW trackParams3 = interfaceC23520EaY.getTrackParams();
        if (trackParams3 != null && (previousPage = trackParams3.getPreviousPage()) != null) {
            str = previousPage;
        }
        InterfaceC23380EaK authorizationParams = interfaceC23520EaY.getAuthorizationParams();
        boolean zBooleanValue = (authorizationParams == null || (needSystemNotReduced = authorizationParams.getNeedSystemNotReduced()) == null) ? false : needSystemNotReduced.booleanValue();
        InterfaceC23380EaK authorizationParams2 = interfaceC23520EaY.getAuthorizationParams();
        boolean zBooleanValue2 = (authorizationParams2 == null || (needSystemNotReducedBySelfBuiltPopup = authorizationParams2.getNeedSystemNotReducedBySelfBuiltPopup()) == null) ? false : needSystemNotReducedBySelfBuiltPopup.booleanValue();
        InterfaceC23380EaK authorizationParams3 = interfaceC23520EaY.getAuthorizationParams();
        boolean zBooleanValue3 = (authorizationParams3 == null || (needInAppNotReduced = authorizationParams3.getNeedInAppNotReduced()) == null) ? false : needInAppNotReduced.booleanValue();
        04J8 r5 = SAFExtensionKt.LJIIZILJ(r23);
        Fragment fragment = r5 != null ? (Fragment) r5 : null;
        0Bgo r10 = new 0Bgo(enterFrom, enterMethod, (Map) null, str, false, false, Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2), Boolean.valueOf(zBooleanValue3), false, 516);
        if (!Intrinsics.LJI(interfaceC23520EaY.getUseCustomCert(), Boolean.TRUE)) {
            0HVJ r19 = 0HVJ.LIZ;
            String business = interfaceC23520EaY.getBusiness();
            String scene = interfaceC23520EaY.getScene();
            if (Intrinsics.LJI(interfaceC23520EaY.getBusiness(), "tt_shop")) {
                tokenCertWith2 = tokenCertWith;
            }
            r19.LJJI(business, scene, tokenCertWith2, r23, r10, new 1ZiW(this, completionBlock), new 1ZiY(this, completionBlock), new 1ZiX(this, completionBlock));
            return;
        }
        try {
            ILocationService iLocationService = (ILocationService) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
            boolean zLJIJ = iLocationService != null ? iLocationService.LJIJ(0, 02yJ.LIZ()) : false;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            InterfaceC23500EaW trackParams4 = interfaceC23520EaY.getTrackParams();
            if (trackParams4 != null && (extraParams = trackParams4.getExtraParams()) != null) {
                for (Map.Entry<String, Object> entry : extraParams.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            r10.LIZJ = linkedHashMap;
            if (!zLJIJ) {
                LJII(r23, fragment, r10, interfaceC23520EaY, completionBlock);
            } else if (Intrinsics.LJI(r10.LJI, Boolean.TRUE)) {
                LJI(r23, fragment, r10, interfaceC23520EaY, completionBlock);
            } else {
                LIZLLL(r23, completionBlock);
            }
        } catch (Exception unused) {
            LJ(-1, 9999, completionBlock);
        }
    }
}
