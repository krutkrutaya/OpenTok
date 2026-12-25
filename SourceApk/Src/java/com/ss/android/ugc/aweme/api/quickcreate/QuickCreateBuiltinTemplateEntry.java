package com.ss.android.ugc.aweme.api.quickcreate;

import X.03EW;
import X.C128000fM;
import X.C285741Hi4;
import X.C754102y9;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QuickCreateBuiltinTemplateEntry {
    public static final C285741Hi4 Companion = new Object() { // from class: X.1Hi4
    };

    @03EW("category")
    public final String category;

    @03EW("coverUrl")
    public final String coverUrl;

    @03EW("depFiles")
    public final Map<String, Long> depFiles;

    @03EW("nleJsonPath")
    public final String nleJsonPath;

    @03EW("nleJsonSize")
    public final long nleJsonSize;

    @03EW("rawLokiExtraJson")
    public final String rawLokiExtraJson;

    @03EW("source")
    public final String source;

    @03EW("templateId")
    public final String templateId;

    @03EW("templateUrl")
    public final String templateUrl;

    @03EW("title")
    public final String title;

    @03EW("updatedAtMs")
    public final long updatedAtMs;

    @03EW("version")
    public final String version;

    public QuickCreateBuiltinTemplateEntry() {
        this("", "mdp_finished_product", "", "", null, null, null, "", 0L, C754102y9.LJII(), "cold_start", 0L);
    }

    public QuickCreateBuiltinTemplateEntry(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j, Map<String, Long> map, String str9, long j2) {
        this.templateId = str;
        this.category = str2;
        this.version = str3;
        this.templateUrl = str4;
        this.title = str5;
        this.coverUrl = str6;
        this.rawLokiExtraJson = str7;
        this.nleJsonPath = str8;
        this.nleJsonSize = j;
        this.depFiles = map;
        this.source = str9;
        this.updatedAtMs = j2;
    }

    public final QuickCreateBuiltinTemplateEntry copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j, Map<String, Long> map, String str9, long j2) {
        return new QuickCreateBuiltinTemplateEntry(str, str2, str3, str4, str5, str6, str7, str8, j, map, str9, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateBuiltinTemplateEntry)) {
            return false;
        }
        QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntry = (QuickCreateBuiltinTemplateEntry) obj;
        return Intrinsics.LJI(this.templateId, quickCreateBuiltinTemplateEntry.templateId) && Intrinsics.LJI(this.category, quickCreateBuiltinTemplateEntry.category) && Intrinsics.LJI(this.version, quickCreateBuiltinTemplateEntry.version) && Intrinsics.LJI(this.templateUrl, quickCreateBuiltinTemplateEntry.templateUrl) && Intrinsics.LJI(this.title, quickCreateBuiltinTemplateEntry.title) && Intrinsics.LJI(this.coverUrl, quickCreateBuiltinTemplateEntry.coverUrl) && Intrinsics.LJI(this.rawLokiExtraJson, quickCreateBuiltinTemplateEntry.rawLokiExtraJson) && Intrinsics.LJI(this.nleJsonPath, quickCreateBuiltinTemplateEntry.nleJsonPath) && this.nleJsonSize == quickCreateBuiltinTemplateEntry.nleJsonSize && Intrinsics.LJI(this.depFiles, quickCreateBuiltinTemplateEntry.depFiles) && Intrinsics.LJI(this.source, quickCreateBuiltinTemplateEntry.source) && this.updatedAtMs == quickCreateBuiltinTemplateEntry.updatedAtMs;
    }

    public int hashCode() {
        int iHashCode = ((((((this.templateId.hashCode() * 31) + this.category.hashCode()) * 31) + this.version.hashCode()) * 31) + this.templateUrl.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.coverUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rawLokiExtraJson;
        return ((((((((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.nleJsonPath.hashCode()) * 31) + C128000fM.S2(this.nleJsonSize)) * 31) + this.depFiles.hashCode()) * 31) + this.source.hashCode()) * 31) + C128000fM.S2(this.updatedAtMs);
    }

    public String toString() {
        return "QuickCreateBuiltinTemplateEntry(templateId=" + this.templateId + ", category=" + this.category + ", version=" + this.version + ", templateUrl=" + this.templateUrl + ", title=" + this.title + ", coverUrl=" + this.coverUrl + ", rawLokiExtraJson=" + this.rawLokiExtraJson + ", nleJsonPath=" + this.nleJsonPath + ", nleJsonSize=" + this.nleJsonSize + ", depFiles=" + this.depFiles + ", source=" + this.source + ", updatedAtMs=" + this.updatedAtMs + ')';
    }
}
