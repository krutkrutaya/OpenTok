package X;

import Y.AfS125S0100000_16_I1;
import com.google.gson.n;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetPanelInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetCondition;
import com.ss.android.ugc.effectmanager.effect.model.AssetItemModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetUtilsKt;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.NleInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import java.io.File;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277541HNs {
    public boolean LIZ;
    public final 0JeT LIZIZ;
    public final HashMap<C1HO0, AssetPanelModel> LIZJ;
    public final HashMap<C1HO0, AssetCategoryModel> LIZLLL;
    public final HashMap<String, Effect> LJ;
    public final HashMap<C277491HNn, C277501HNo> LJFF;

    public C277541HNs() {
        this.LIZIZ = 0Jhz.LIZIZ() ? C0THY.LIZ(04Lo.LIZ, null) : C0THY.LIZ(04Lo.LIZ, AFwS222S0000000_35_I1.get$arr$(4));
        this.LIZJ = new HashMap<>();
        this.LIZLLL = new HashMap<>();
        this.LJ = new HashMap<>();
        this.LJFF = new HashMap<>();
    }

    public static 06pK LIZIZ(final C277541HNs c277541HNs, final PhotoTemplateAsset photoTemplateAsset, final int i, final int i2, final String str) {
        final boolean z = false;
        c277541HNs.getClass();
        final Asset asset = photoTemplateAsset.getAsset();
        if (asset != null) {
            return 06pK.LJII(new 0ION() { // from class: X.1HNl
                /* JADX WARN: Type inference failed for: r1v0, types: [X.1HNn, java.lang.Object] */
                public final void subscribe(0IOL<String> r28) {
                    Long lLJIILIIL;
                    final ?? r1 = new Object(asset.getAsset_id(), str) { // from class: X.1HNn
                        public final String LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = str;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C277491HNn)) {
                                return false;
                            }
                            C277491HNn c277491HNn = (C277491HNn) obj;
                            return Intrinsics.LJI(this.LIZ, c277491HNn.LIZ) && Intrinsics.LJI(this.LIZIZ, c277491HNn.LIZIZ);
                        }

                        public final int hashCode() {
                            return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                        }
                    };
                    C277501HNo c277501HNo = c277541HNs.LJFF.get(r1);
                    if (c277501HNo != null && !z) {
                        0p6h.LIZ("PhotoTemplateRepo", "fetchItemAsset: hit cache");
                        asset.setAsset_type(c277501HNo.LIZIZ);
                        r28.onSuccess(c277501HNo.LIZ);
                        return;
                    }
                    if (06ED.LIZ()) {
                        lLJIILIIL = C752902xx.LJIILIIL(asset.getResource_id());
                        if (lLJIILIIL == null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("fetchItemAsset: invalid resource_id(");
                            sbLIZ.append(asset.getResource_id());
                            sbLIZ.append("), fallback to asset_id(");
                            sbLIZ.append(asset.getAsset_id());
                            sbLIZ.append(')');
                            0p6h.LJ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ));
                            lLJIILIIL = C752902xx.LJIILIIL(asset.getAsset_id());
                        }
                    } else {
                        lLJIILIIL = null;
                    }
                    0JeT r4 = c277541HNs.LIZIZ;
                    0Azc r6 = 0Azc.LIZ;
                    TemplateScene templateScene = TemplateScene.PHOTO_TEMPLATE;
                    r6.getClass();
                    Pair pairLIZJ = 0Azc.LIZJ(templateScene);
                    Map map = 191L.LIZ;
                    MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters = new MixedAssetsQueryAdditionalParameters(pairLIZJ, "2", (String) null, "photomode_template", (String) null, false, "item", "photomode_template", false);
                    List listSingletonList = Collections.singletonList(new AssetCondition(06ED.LIZ() ? null : asset.getAsset_id(), lLJIILIIL, "photomode_template", Integer.valueOf(asset.getAsset_type()), null, null));
                    IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, null);
                    if (iToolsDebugGpService != null) {
                        iToolsDebugGpService.isOpen();
                    }
                    List listLJIIJJI = 0304.LJIIJJI(new Integer[]{0, 1});
                    n nVar = new n();
                    PhotoTemplateAsset photoTemplateAsset2 = photoTemplateAsset;
                    int i3 = i;
                    nVar.LJJII("photo_template_ai_task_id", photoTemplateAsset2.getAiTaskId());
                    nVar.LJJII("photo_template_operation_task_id", photoTemplateAsset2.getOperationTaskId());
                    nVar.LJJIFFI(Integer.valueOf(i3 + 1), "template_index");
                    MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo = new MixedItemAssetsRequestBodyInfo(listSingletonList, (Boolean) null, listLJIIJJI, (String) null, nVar.toString(), "", (Boolean) null, (String) null, (Boolean) null, "", (String) null);
                    final int i4 = i2;
                    final C277541HNs c277541HNs2 = c277541HNs;
                    final Asset asset2 = asset;
                    final PhotoTemplateAsset photoTemplateAsset3 = photoTemplateAsset;
                    final int i5 = i;
                    final String str2 = str;
                    final 0IOM r2 = (0IOM) r28;
                    r4.LJJJJL(mixedAssetsQueryAdditionalParameters, mixedItemAssetsRequestBodyInfo, new IFetchAssetItemInfo() { // from class: X.1HNp
                        public final void onFailed(ExceptionResult exceptionResult) {
                            Exception runtimeException;
                            if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
                                runtimeException = new RuntimeException("fetchItemAsset: failed with null exception", new RuntimeException(String.valueOf(EnumC213781Eju.FETCH_AI_ASSET_FAIL.getValue())));
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("fetchItemAsset failed: assetId=");
                            sbLIZ2.append(asset2.getAsset_id());
                            sbLIZ2.append(' ');
                            sbLIZ2.append(C277611HNz.LIZIZ(exceptionResult));
                            0p6h.LIZJ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ2), runtimeException);
                            r2.onError(runtimeException);
                        }

                        public final void onSuccess(Object obj) {
                            BusinessExtra business_extra;
                            String nle_summary;
                            AssetItemModel data;
                            List list;
                            BusinessExtra business_extra2;
                            NleInfo nle_info;
                            AssetItemModel data2;
                            List list2;
                            AssetItemResponse assetItemResponse = (AssetItemResponse) obj;
                            final int i6 = i4 - 1;
                            if (i6 >= 1) {
                                c277541HNs2.getClass();
                                if (C277541HNs.LIZLLL(assetItemResponse) != 0qi7.SUCCESS.getStatus()) {
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("fetchItemAsset: dont have AI Template restTryCnt ");
                                    sbLIZ2.append(i6);
                                    0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ2));
                                    0JBH r0 = 06pK.LJJIL(1L, TimeUnit.SECONDS);
                                    final C277541HNs c277541HNs3 = c277541HNs2;
                                    final PhotoTemplateAsset photoTemplateAsset4 = photoTemplateAsset3;
                                    final int i7 = i5;
                                    final String str3 = str2;
                                    0N7s r42 = r0.LJIJ(new 03CB() { // from class: X.1HNr
                                        public final Object apply(Object obj2) {
                                            0p6h.LIZ("PhotoTemplateRepo", "fetchItemAsset: fetch again");
                                            return C277541HNs.LIZIZ(c277541HNs3, photoTemplateAsset4, i7, i6, str3);
                                        }
                                    });
                                    0IOL<String> r22 = r2;
                                    r42.LJJIJIIJI(new AfS125S0100000_16_I1(r22, 5), new AfS125S0100000_16_I1(r22, 6));
                                    return;
                                }
                            }
                            Asset asset3 = (assetItemResponse == null || (data2 = assetItemResponse.getData()) == null || (list2 = data2.asset_list) == null) ? null : (Asset) 03SI.LJJLIIIIJ(list2);
                            if (06ED.LIZ()) {
                                if (asset3 != null && (business_extra2 = asset3.getBusiness_extra()) != null && (nle_info = business_extra2.getNle_info()) != null) {
                                    nle_summary = nle_info.getNle_summary();
                                    if (nle_summary != null && asset3 != null) {
                                        asset2.setAsset_type(asset3.getAsset_type());
                                        c277541HNs2.LJFF.put(r1, new C277501HNo(nle_summary, asset3.getAsset_type()));
                                        r2.onSuccess(nle_summary);
                                        return;
                                    }
                                }
                                nle_summary = null;
                            } else {
                                if (asset3 != null && (business_extra = asset3.getBusiness_extra()) != null) {
                                    nle_summary = business_extra.getNle_summary();
                                    if (nle_summary != null) {
                                        asset2.setAsset_type(asset3.getAsset_type());
                                        c277541HNs2.LJFF.put(r1, new C277501HNo(nle_summary, asset3.getAsset_type()));
                                        r2.onSuccess(nle_summary);
                                        return;
                                    }
                                }
                                nle_summary = null;
                            }
                            RuntimeException runtimeException = new RuntimeException("fetchItemAsset: failed with null asset", new RuntimeException(String.valueOf(EnumC213781Eju.FETCH_AI_ASSET_FAIL.getValue())));
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("fetchItemAsset failed: status=");
                            sbLIZ3.append(assetItemResponse != null ? Integer.valueOf(assetItemResponse.getStatus_code()) : null);
                            sbLIZ3.append(" assets=");
                            sbLIZ3.append((assetItemResponse == null || (data = assetItemResponse.getData()) == null || (list = data.asset_list) == null) ? 0 : list.size());
                            sbLIZ3.append(" nle=");
                            sbLIZ3.append(nle_summary != null);
                            sbLIZ3.append(" assetId=");
                            sbLIZ3.append(asset2.getAsset_id());
                            sbLIZ3.append(" taskStatus=");
                            c277541HNs2.getClass();
                            sbLIZ3.append(C277541HNs.LIZLLL(assetItemResponse));
                            0p6h.LIZJ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ3), runtimeException);
                            r2.onError(runtimeException);
                        }
                    });
                }
            });
        }
        RuntimeException runtimeException = new RuntimeException("fetchItemAsset: null asset", new RuntimeException(String.valueOf(EnumC213781Eju.FETCH_AI_ASSET_FAIL.getValue())));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetchItemAsset failed: null asset index=");
        sbLIZ.append(i);
        0p6h.LIZJ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ), runtimeException);
        return 06pK.LJIIZILJ(runtimeException);
    }

    public static int LIZLLL(AssetItemResponse assetItemResponse) {
        AssetItemModel data;
        List list;
        Asset asset;
        String extra;
        int status = 0qi7.NOT_FOUND.getStatus();
        if (assetItemResponse == null || (data = assetItemResponse.getData()) == null || (list = data.asset_list) == null || (asset = (Asset) 03SI.LJJLIIIIJ(list)) == null || (extra = asset.getExtra()) == null) {
            return status;
        }
        try {
            return new JSONObject(extra).optInt("photo_template_task_status", status);
        } catch (JSONException unused) {
            return status;
        }
    }

    public final 0INC LIZ(final Asset asset, final boolean z) {
        if (!z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("downloadResource for ");
            sbLIZ.append(asset);
            0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ));
        }
        return 06pK.LJII(new 0ION() { // from class: X.1HNy
            public final void subscribe(0IOL<Effect> r11) {
                Effect effect = this.LL.LJ.get(asset.getResource_id());
                if (effect != null) {
                    if (!z) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("downloadResource hit cache for: ");
                        sbLIZ2.append(asset.getResource_id());
                        0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ2));
                    }
                    r11.onSuccess(effect);
                    return;
                }
                final long jCurrentTimeMillis = System.currentTimeMillis();
                0JeT r2 = this.LL.LIZIZ;
                Effect effectConvertAssetToEffect = AssetUtilsKt.convertAssetToEffect(asset, null);
                effectConvertAssetToEffect.setId(asset.getAsset_id());
                final C277541HNs c277541HNs = this.LL;
                final boolean z2 = z;
                final Asset asset2 = asset;
                final 0IOM r8 = (0IOM) r11;
                r2.LJIIJJI(effectConvertAssetToEffect, new IFetchEffectListener() { // from class: X.1HNx
                    public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("downloadResource failed: assetId=");
                        sbLIZ3.append(asset2.getAsset_id());
                        sbLIZ3.append(" resourceId=");
                        sbLIZ3.append(asset2.getResource_id());
                        sbLIZ3.append(" preload=");
                        sbLIZ3.append(z2);
                        sbLIZ3.append(' ');
                        sbLIZ3.append(C277611HNz.LIZIZ(exceptionResult));
                        sbLIZ3.append(" cost=");
                        sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        sbLIZ3.append("ms");
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                        if (z2) {
                            0p6h.LJ("PhotoTemplateRepo", strLIZIZ);
                        } else {
                            0p6h.LIZIZ("PhotoTemplateRepo", strLIZIZ);
                        }
                        r8.onError(exceptionResult.getException());
                    }

                    public final void onStart(Effect effect2) {
                    }

                    public final void onSuccess(Object obj) {
                        Effect effect2 = (Effect) obj;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("downloadResource onSuccess: ");
                        sbLIZ3.append(effect2);
                        0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ3));
                        if ((effect2 != null ? effect2.getZipPath() : null) != null) {
                            c277541HNs.LJ.put(effect2.getResource_id(), effect2);
                            if (!z2) {
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append("downloadResource done resourceId=");
                                sbLIZ4.append(effect2.getResource_id());
                                sbLIZ4.append(" unzipPath=");
                                String unzipPath = effect2.getUnzipPath();
                                if (unzipPath == null) {
                                    unzipPath = "";
                                }
                                sbLIZ4.append(unzipPath);
                                sbLIZ4.append(" cost=");
                                sbLIZ4.append(System.currentTimeMillis() - jCurrentTimeMillis);
                                sbLIZ4.append("ms");
                                0p6h.LIZLLL("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ4));
                            }
                            r8.onSuccess(effect2);
                            return;
                        }
                        RuntimeException runtimeException = new RuntimeException("downloadResource null effect", new RuntimeException(String.valueOf(EnumC213781Eju.DOWNLOAD_EFFECT_FAIL.getValue())));
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("downloadResource failed: no zip for assetId=");
                        sbLIZ5.append(asset2.getAsset_id());
                        sbLIZ5.append(" resourceId=");
                        sbLIZ5.append(asset2.getResource_id());
                        sbLIZ5.append(" preload=");
                        sbLIZ5.append(z2);
                        sbLIZ5.append(" cost=");
                        sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        sbLIZ5.append("ms");
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
                        if (z2) {
                            0p6h.LJ("PhotoTemplateRepo", strLIZIZ);
                        } else {
                            0p6h.LIZJ("PhotoTemplateRepo", strLIZIZ, runtimeException);
                        }
                        r8.onError(runtimeException);
                    }
                });
            }
        });
    }

    public final 0INC LIZJ(final String str, final Pair pair, final boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetchPanel, ignoreCache:");
        sbLIZ.append(z);
        sbLIZ.append(", path:");
        sbLIZ.append("");
        sbLIZ.append(", imageUrl:");
        sbLIZ.append(str);
        0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ));
        final C1HO0 c1ho0 = new C1HO0("", str);
        return 06pK.LJII(new 0ION() { // from class: X.1HNt
            public final /* synthetic */ String LLJJIJIL = "";

            public final void subscribe(0IOL<AssetPanelModel> r49) {
                AssetPanelModel assetPanelModel = this.LL.LIZJ.get(c1ho0);
                if (assetPanelModel != null && !z) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("fetchPanel hit cache for path: ");
                    sbLIZ2.append(this.LLJJIJIL);
                    0p6h.LIZ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ2));
                    r49.onSuccess(assetPanelModel);
                    return;
                }
                final long jCurrentTimeMillis = System.currentTimeMillis();
                0JeT r2 = this.LL.LIZIZ;
                String str2 = 06ED.LIZ() ? "photomode_template" : "";
                IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, null);
                if (iToolsDebugGpService != null) {
                    iToolsDebugGpService.isOpen();
                }
                MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo = new MixedAssetsRequestBodyInfo("photomode_template", (List) null, (String) null, (Boolean) null, (String) null, (String) null, (Integer) null, (List) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, new AwS525S0100000_35_I1(this.LL, str, 15), (List) null, (Boolean) null, "", "", str2, (String) null, (File) null, (Function0) null, (Integer) null, (Function0) null, Boolean.FALSE, (Boolean) null, "", (String) null);
                Pair<String, String> pair2 = pair;
                0Azc.LIZ.getClass();
                Map map = 191L.LIZ;
                MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters = new MixedAssetsQueryAdditionalParameters(pair2, "2", (String) null, (String) null, (String) null, false, (String) null, (String) null, false);
                final C277541HNs c277541HNs = this.LL;
                final C1HO0 c1ho02 = c1ho0;
                final 0IOM r1 = (0IOM) r49;
                r2.LJJIJL(mixedAssetsQueryAdditionalParameters, "photomode_template", 50, mixedAssetsRequestBodyInfo, new IFetchAssetPanelInfo() { // from class: X.1HNu
                    public final void onFailed(ExceptionResult exceptionResult) {
                        Exception runtimeException;
                        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
                            runtimeException = new RuntimeException("fetchPanel onFailed: null exception");
                        }
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("fetchPanel failed: ");
                        sbLIZ3.append(C277611HNz.LIZIZ(exceptionResult));
                        sbLIZ3.append(" cost=");
                        sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        sbLIZ3.append("ms");
                        0p6h.LIZJ("PhotoTemplateRepo", C753602y4.LIZIZ(sbLIZ3), runtimeException);
                        r1.onError(runtimeException);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x009f  */
                    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5 A[PHI: r8
  0x00a5: PHI (r8v1 int) = (r8v0 int), (r8v4 int), (r8v4 int) binds: [B:49:0x00a2, B:15:0x002b, B:17:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:74:0x014a  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onSuccess(java.lang.Object r18) {
                        /*
                            Method dump skipped, instructions count: 376
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C277561HNu.onSuccess(java.lang.Object):void");
                    }
                });
            }
        });
    }
}
