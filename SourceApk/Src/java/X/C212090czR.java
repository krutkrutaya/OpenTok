package X;

import Y.ARunnableS2S1200000_17_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetItemModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0czR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212090czR {
    public static final Set<0Hro> LIZ = 03BU.LJLZ(new 0Hro[]{0Hro.CUT_SAME, 0Hro.UGC_TEMPLATE, 0Hro.PUGC_TEMPLATE});

    public static void LIZ(C0dHK c0dHK, String str) throws C211090cxp {
        C0cPT c0cPT = C0cPT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartCreationTemplateLauncher abort: ");
        sbLIZ.append(str);
        05xg.LJII(c0cPT, 02y4.LIZIZ(sbLIZ));
        LIZIZ(c0dHK);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("StartCreationTemplateLauncher abort: ");
        sbLIZ2.append(str);
        C211090cxp c211090cxp = new C211090cxp(-90170, 02y4.LIZIZ(sbLIZ2), null);
        1Hf1 r2 = (1Hf1) c0dHK.LIZ(1Hf1.class);
        if (r2 == null) {
            throw c211090cxp;
        }
        1Hf1.LJFF(r2, "template_prepare", c211090cxp, (String) null, 4);
        throw c211090cxp;
    }

    public static void LIZIZ(C0dHK c0dHK) {
        C0cON c0cON = (C0cON) c0dHK.LIZ(C0cON.class);
        if (c0cON != null) {
            c0cON.LIZ();
        }
    }

    public static void LIZJ(final Activity activity, final C0dHK c0dHK, final AssetType assetType, final String str, final Function1 function1) throws C211090cxp {
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, (Object) null);
        if (iTemplateResourceService != null) {
            iTemplateResourceService.LJIILJJIL(EffectService.Companion.getInstance().createMvEffectPlatform(activity), str, assetType, true, new IFetchAssetItemInfo() { // from class: X.0czO
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo
                public final void onFailed(ExceptionResult exceptionResult) {
                    activity.runOnUiThread(new ARunnableS2S1200000_17_I1(assetType, c0dHK, str, 5));
                }

                public final void onSuccess(Object obj) {
                    final AssetItemResponse assetItemResponse = (AssetItemResponse) obj;
                    final Activity activity2 = activity;
                    final AssetType assetType2 = assetType;
                    final String str2 = str;
                    final C0dHK c0dHK2 = c0dHK;
                    final Function1<CutsameDataItem, Unit> function12 = function1;
                    activity2.runOnUiThread(new Runnable() { // from class: X.0czN
                        public final void LIZ() {
                            CutsameDataItem cutsameDataItemLJJZZIII;
                            AssetItemModel data;
                            List list;
                            Asset asset;
                            String resource_id;
                            AssetItemResponse assetItemResponse2 = assetItemResponse;
                            if (assetItemResponse2 == null || (data = assetItemResponse2.getData()) == null || (list = data.asset_list) == null || (asset = (Asset) 03SI.LJJLIIIIJ(list)) == null) {
                                cutsameDataItemLJJZZIII = null;
                            } else {
                                if (C212040czM.LIZ() && (resource_id = asset.getResource_id()) != null && resource_id.length() != 0 && !Intrinsics.LJI(resource_id, asset.getAsset_id())) {
                                    asset.setAsset_id(resource_id);
                                }
                                x.LIZ.getClass();
                                cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
                            }
                            if (!activity2.isFinishing() && !activity2.isDestroyed() && cutsameDataItemLJJZZIII != null) {
                                function12.invoke(cutsameDataItemLJJZZIII);
                                C212090czR.LIZIZ(c0dHK2);
                                return;
                            }
                            C0cPT c0cPT = C0cPT.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("StartCreationTemplateLauncher fetch empty or host finishing, type=");
                            sbLIZ.append(assetType2);
                            sbLIZ.append(" id=");
                            sbLIZ.append(str2);
                            05xg.LJII(c0cPT, 02y4.LIZIZ(sbLIZ));
                            C212090czR.LIZIZ(c0dHK2);
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("StartCreationTemplateLauncher@5806.fetchAndOpen$1$onSuccess$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("StartCreationTemplateLauncher@5806.fetchAndOpen$1$onSuccess$1");
                            }
                            02xm.LIZIZ("StartCreationTemplateLauncher@5806.fetchAndOpen$1$onSuccess$1");
                        }
                    });
                }
            });
        } else {
            LIZ(c0dHK, "resource service unavailable");
            throw null;
        }
    }
}
