package com.ss.android.ugc.effectmanager.effect.model;

import X.03FD;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AssetPanelModelKt {
    public static final AssetConsumerType toAssetConsumerType(int i) {
        for (AssetConsumerType assetConsumerType : AssetConsumerType.values()) {
            if (assetConsumerType.getValue() == i) {
                return assetConsumerType;
            }
        }
        return null;
    }

    public static final AssetType toAssetType(int i) {
        for (AssetType assetType : AssetType.values()) {
            if (assetType.getValue() == i) {
                return assetType;
            }
        }
        return null;
    }

    public static final UrlModel toUrlModel(CoverInfo coverInfo) {
        UrlModel urlModel = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
        urlModel.setUrl_list(coverInfo.getUrl_list());
        urlModel.setUri(coverInfo.getUri());
        return urlModel;
    }

    public static final UrlModel toUrlModel(FileInf fileInf) {
        UrlModel urlModel = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
        03FD url_list = fileInf.getUrl_list();
        if (url_list == null) {
            url_list = 03FD.INSTANCE;
        }
        urlModel.setUrl_list(url_list);
        urlModel.setUri(fileInf.getUri());
        return urlModel;
    }

    public static final UrlModel toUrlModel(Icon icon) {
        return new UrlModel(icon.getUrl_list(), (List) null, icon.getUri(), (String) null, (Integer) null);
    }
}
