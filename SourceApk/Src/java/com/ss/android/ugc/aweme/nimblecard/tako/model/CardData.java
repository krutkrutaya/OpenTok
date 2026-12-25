package com.ss.android.ugc.aweme.nimblecard.tako.model;

import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CardData {

    @03EW("cardVersion")
    public final String cardVersion;

    @03EW("dslJson")
    public final TemplateData dslJson;

    @03EW("fileName")
    public String fileName;

    @03EW("id")
    public final String id;

    @03EW("source")
    public String source;

    @03EW("starlingData")
    public final Map<String, Map<String, String>> starlingData;

    public CardData() {
        this(null, null, null, null, "", "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CardData(String str, String str2, TemplateData templateData, Map<String, ? extends Map<String, String>> map, String str3, String str4) {
        this.id = str;
        this.cardVersion = str2;
        this.dslJson = templateData;
        this.starlingData = map;
        this.source = str3;
        this.fileName = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CardData)) {
            return false;
        }
        CardData cardData = (CardData) obj;
        return Intrinsics.LJI(this.id, cardData.id) && Intrinsics.LJI(this.cardVersion, cardData.cardVersion) && Intrinsics.LJI(this.dslJson, cardData.dslJson) && Intrinsics.LJI(this.starlingData, cardData.starlingData) && Intrinsics.LJI(this.source, cardData.source) && Intrinsics.LJI(this.fileName, cardData.fileName);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cardVersion;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        TemplateData templateData = this.dslJson;
        int iHashCode3 = (iHashCode2 + (templateData == null ? 0 : templateData.hashCode())) * 31;
        Map<String, Map<String, String>> map = this.starlingData;
        return ((((iHashCode3 + (map != null ? map.hashCode() : 0)) * 31) + this.source.hashCode()) * 31) + this.fileName.hashCode();
    }
}
