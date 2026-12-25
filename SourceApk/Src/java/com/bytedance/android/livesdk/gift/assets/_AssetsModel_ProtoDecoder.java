package com.bytedance.android.livesdk.gift.assets;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.gift.model.AssetBase;
import com.bytedance.android.livesdk.gift.model.DistributionStrategy;
import com.bytedance.android.livesdk.gift.model.LokiExtraContent;
import com.bytedance.android.livesdk.gift.model._AssetBase_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._AssetExtra_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._DistributionStrategy_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._LokiExtraContent_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _AssetsModel_ProtoDecoder implements C0HSW<AssetsModel> {
    public static AssetsModel LIZLLL(C38520Hat c38520Hat) throws IOException {
        AssetsModel assetsModel = new AssetsModel();
        assetsModel.distributionStrategy = new ArrayList();
        assetsModel.videoResourceList = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return assetsModel;
            }
            if (iLJI == 1) {
                assetsModel.name = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                assetsModel.resourceUri = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 26) {
                switch (iLJI) {
                    case 4:
                        assetsModel.resourceModel = _ResourceModel_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 5:
                        assetsModel.describe = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 6:
                        assetsModel.id = c38520Hat.LJIIJJI();
                        break;
                    case 7:
                        assetsModel.resourceType = c38520Hat.LJIIJ();
                        break;
                    case 8:
                        assetsModel.md5 = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 9:
                        assetsModel.size = c38520Hat.LJIIJJI();
                        break;
                    case 10:
                        assetsModel.lokiExtraContent = _LokiExtraContent_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    default:
                        switch (iLJI) {
                            case 28:
                                assetsModel.resourceByteVC1Model = _ResourceModel_ProtoDecoder.LIZLLL(c38520Hat);
                                break;
                            case 29:
                                assetsModel.bytevc1Md5 = C41240HfH.LIZLLL(c38520Hat);
                                break;
                            case 30:
                                assetsModel.videoResourceList.add(_VideoResource_ProtoDecoder.LIZLLL(c38520Hat));
                                break;
                            case 31:
                                assetsModel.faceRecognitionArchiveMeta = _FaceRecognitionMeta_ProtoDecoder.LIZLLL(c38520Hat);
                                break;
                            case 32:
                                assetsModel.lynxUrlSettingsKey = C41240HfH.LIZLLL(c38520Hat);
                                break;
                            case 33:
                                assetsModel.downgradeResourceType = c38520Hat.LJIIJ();
                                break;
                            case 34:
                                assetsModel.assetExtra = _AssetExtra_ProtoDecoder.LIZLLL(c38520Hat);
                                break;
                            case 35:
                                assetsModel.stickerAssetVariant = c38520Hat.LJIIJ();
                                break;
                            case 36:
                                assetsModel.immediateDownload = C41240HfH.LIZ(c38520Hat);
                                break;
                            case 37:
                                assetsModel.stickerAssetVariantReason = c38520Hat.LJIIJ();
                                break;
                            case 38:
                                assetsModel.forceUseImOrRespAsset = C41240HfH.LIZ(c38520Hat);
                                break;
                            case 39:
                                assetsModel.distributionStrategy.add(_DistributionStrategy_ProtoDecoder.LIZLLL(c38520Hat));
                                break;
                            default:
                                C41240HfH.LJ(c38520Hat);
                                break;
                        }
                }
            } else {
                assetsModel.downloadType = c38520Hat.LJIIJ();
            }
        }
    }

    public static void LJ(AssetsModel assetsModel) {
        ResourceModel resourceModel;
        AssetBase assetBase;
        ResourceModel resourceModel2 = assetsModel.resourceModel;
        if (resourceModel2 != null) {
            _ResourceModel_ProtoDecoder.LJ(resourceModel2);
        }
        LokiExtraContent lokiExtraContent = assetsModel.lokiExtraContent;
        if (lokiExtraContent != null && lokiExtraContent.requirements == null) {
            lokiExtraContent.requirements = new ArrayList();
        }
        ResourceModel resourceModel3 = assetsModel.resourceByteVC1Model;
        if (resourceModel3 != null) {
            _ResourceModel_ProtoDecoder.LJ(resourceModel3);
        }
        List<VideoResource> list = assetsModel.videoResourceList;
        if (list == null) {
            assetsModel.videoResourceList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (VideoResource videoResource : assetsModel.videoResourceList) {
                if (videoResource != null && (resourceModel = videoResource.videoUrl) != null) {
                    _ResourceModel_ProtoDecoder.LJ(resourceModel);
                }
            }
        }
        FaceRecognitionMeta faceRecognitionMeta = assetsModel.faceRecognitionArchiveMeta;
        if (faceRecognitionMeta != null && faceRecognitionMeta.requirements == null) {
            faceRecognitionMeta.requirements = new ArrayList();
        }
        List<DistributionStrategy> list2 = assetsModel.distributionStrategy;
        if (list2 == null) {
            assetsModel.distributionStrategy = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (DistributionStrategy distributionStrategy : assetsModel.distributionStrategy) {
            if (distributionStrategy != null && (assetBase = distributionStrategy.assetBase) != null) {
                _AssetBase_ProtoDecoder.LJ(assetBase);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(AssetsModel assetsModel) {
        LJ(assetsModel);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, AssetsModel assetsModel, List list) {
    }

    @Override // X.C0HSW
    public final AssetsModel LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
