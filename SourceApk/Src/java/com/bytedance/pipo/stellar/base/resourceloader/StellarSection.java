package com.bytedance.pipo.stellar.base.resourceloader;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.CardDO;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarSection {

    @03EW("card_list")
    public final List<CardDO> cardList;

    @03EW("section_id")
    public final String id;

    @03EW("section_data_operation")
    public final String sectionDataOperation;

    @03EW("target_section_id")
    public final String targetSectionId;

    @03EW("track_params")
    public final Map<String, Object> trackingParams;

    public StellarSection() {
        this(null, null, null, null, null);
    }

    public StellarSection(String str, List<CardDO> list, String str2, String str3, Map<String, ? extends Object> map) {
        this.id = str;
        this.cardList = list;
        this.sectionDataOperation = str2;
        this.targetSectionId = str3;
        this.trackingParams = map;
    }
}
