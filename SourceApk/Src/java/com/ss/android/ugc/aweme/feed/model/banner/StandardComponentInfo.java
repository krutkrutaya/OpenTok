package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoContainerStruct;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StandardComponentInfo implements Serializable {

    @03EW("banner_enabled")
    public Boolean bannerEnabled;

    @03EW("bottom_tag")
    public StandardTagContainerStruct bottomTag;

    @03EW("button")
    public StandardButtonContainerStruct buttonContainer;

    @03EW("client_standard_model_map")
    public ConcurrentHashMap<String, ConcurrentHashMap<String, ClientStandardModel>> clientStandardModelMap;

    @03EW("high_tag")
    public StandardTagContainerStruct highTag;

    @03EW("info_bar")
    public StandardInfoBarContainerStruct infoBarContainer;

    @03EW("meta_info")
    public MetaInfoContainerStruct metaInfoContainer;

    @03EW("meta_tag")
    public StandardTagContainerStruct metaTag;

    public StandardComponentInfo() {
        this(Boolean.FALSE, null, null, null, null, null, null);
    }

    public StandardComponentInfo(Boolean bool, MetaInfoContainerStruct metaInfoContainerStruct, StandardButtonContainerStruct standardButtonContainerStruct, StandardTagContainerStruct standardTagContainerStruct, StandardTagContainerStruct standardTagContainerStruct2, StandardTagContainerStruct standardTagContainerStruct3, StandardInfoBarContainerStruct standardInfoBarContainerStruct) {
        this.bannerEnabled = bool;
        this.metaInfoContainer = metaInfoContainerStruct;
        this.buttonContainer = standardButtonContainerStruct;
        this.highTag = standardTagContainerStruct;
        this.bottomTag = standardTagContainerStruct2;
        this.metaTag = standardTagContainerStruct3;
        this.infoBarContainer = standardInfoBarContainerStruct;
        this.clientStandardModelMap = new ConcurrentHashMap<>();
    }

    public final StandardComponentInfo copy(Boolean bool, MetaInfoContainerStruct metaInfoContainerStruct, StandardButtonContainerStruct standardButtonContainerStruct, StandardTagContainerStruct standardTagContainerStruct, StandardTagContainerStruct standardTagContainerStruct2, StandardTagContainerStruct standardTagContainerStruct3, StandardInfoBarContainerStruct standardInfoBarContainerStruct) {
        return new StandardComponentInfo(bool, metaInfoContainerStruct, standardButtonContainerStruct, standardTagContainerStruct, standardTagContainerStruct2, standardTagContainerStruct3, standardInfoBarContainerStruct);
    }

    public final ClientStandardModel getClientModel(String str, String str2) {
        ConcurrentHashMap<String, ClientStandardModel> concurrentHashMap;
        if ((str == null || str.length() == 0) || (concurrentHashMap = this.clientStandardModelMap.get(str)) == null) {
            return null;
        }
        return concurrentHashMap.get(str2);
    }

    public final void putClientModel(String str, String str2, ClientStandardModel clientStandardModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("condition: putClientModel: ");
        sbLIZ.append(str2);
        sbLIZ.append(", ");
        sbLIZ.append(clientStandardModel == null);
        02y4.LIZIZ(sbLIZ);
        if (str == null || str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, ClientStandardModel> concurrentHashMap = this.clientStandardModelMap.get(str);
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
            this.clientStandardModelMap.put(str, concurrentHashMap);
        }
        if (clientStandardModel != null) {
            concurrentHashMap.put(str2, clientStandardModel);
        }
    }

    public final void setClientStandardModelMap(ConcurrentHashMap<String, ConcurrentHashMap<String, ClientStandardModel>> concurrentHashMap) {
        this.clientStandardModelMap = concurrentHashMap;
    }

    public final boolean shouldShowBanner(List<BannerCommonStruct> list, String str) {
        if (Intrinsics.LJI(this.bannerEnabled, Boolean.FALSE)) {
            return true;
        }
        if (list != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                BannerCommonKey bannerCommonKey = ((BannerCommonStruct) it.next()).bannerKey;
                if (w.LJIJJ(bannerCommonKey != null ? bannerCommonKey.componentKey : null, str, true)) {
                    return true;
                }
            }
        }
        return false;
    }
}
