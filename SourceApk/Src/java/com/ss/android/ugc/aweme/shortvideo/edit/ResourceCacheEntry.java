package com.ss.android.ugc.aweme.shortvideo.edit;

import X.02y4;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ResourceCacheEntry {
    public final String authorName;
    public final List<EffectCategoryResponse> categories;
    public final List<CategoryEffectModel> categoryModels;
    public final List<Effect> effects;
    public final String iconPath;
    public final String localPath;
    public final String musicId;
    public final String name;
    public final String reference;

    /* JADX WARN: Multi-variable type inference failed */
    public ResourceCacheEntry() {
        this((String) null, (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (List) (0 == true ? 1 : 0), (List) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), 511);
    }

    public /* synthetic */ ResourceCacheEntry(String str, String str2, String str3, String str4, String str5, List list, List list2, String str6, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (List<? extends Effect>) ((i & 32) != 0 ? null : list), (List<? extends EffectCategoryResponse>) null, (List<? extends CategoryEffectModel>) ((i & 128) != 0 ? null : list2), (i & 256) != 0 ? null : str6);
    }

    public ResourceCacheEntry(String str, String str2, String str3, String str4, String str5, List<? extends Effect> list, List<? extends EffectCategoryResponse> list2, List<? extends CategoryEffectModel> list3, String str6) {
        this.localPath = str;
        this.name = str2;
        this.musicId = str3;
        this.authorName = str4;
        this.reference = str5;
        this.effects = list;
        this.categories = list2;
        this.categoryModels = list3;
        this.iconPath = str6;
    }

    public static ResourceCacheEntry LIZ(ResourceCacheEntry resourceCacheEntry, String str, String str2, String str3, String str4, List list, List list2, List list3, String str5, int i) {
        String str6 = str5;
        List list4 = list3;
        List list5 = list2;
        List list6 = list;
        String str7 = str4;
        String str8 = str3;
        String str9 = str2;
        String str10 = str;
        if ((i & 1) != 0) {
            str10 = resourceCacheEntry.localPath;
        }
        if ((i & 2) != 0) {
            str9 = resourceCacheEntry.name;
        }
        if ((i & 4) != 0) {
            str8 = resourceCacheEntry.musicId;
        }
        if ((i & 8) != 0) {
            str7 = resourceCacheEntry.authorName;
        }
        String str11 = (i & 16) != 0 ? resourceCacheEntry.reference : null;
        if ((i & 32) != 0) {
            list6 = resourceCacheEntry.effects;
        }
        if ((i & 64) != 0) {
            list5 = resourceCacheEntry.categories;
        }
        if ((i & 128) != 0) {
            list4 = resourceCacheEntry.categoryModels;
        }
        if ((i & 256) != 0) {
            str6 = resourceCacheEntry.iconPath;
        }
        return new ResourceCacheEntry(str10, str9, str8, str7, str11, (List<? extends Effect>) list6, (List<? extends EffectCategoryResponse>) list5, (List<? extends CategoryEffectModel>) list4, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResourceCacheEntry)) {
            return false;
        }
        ResourceCacheEntry resourceCacheEntry = (ResourceCacheEntry) obj;
        return Intrinsics.LJI(this.localPath, resourceCacheEntry.localPath) && Intrinsics.LJI(this.name, resourceCacheEntry.name) && Intrinsics.LJI(this.musicId, resourceCacheEntry.musicId) && Intrinsics.LJI(this.authorName, resourceCacheEntry.authorName) && Intrinsics.LJI(this.reference, resourceCacheEntry.reference) && Intrinsics.LJI(this.effects, resourceCacheEntry.effects) && Intrinsics.LJI(this.categories, resourceCacheEntry.categories) && Intrinsics.LJI(this.categoryModels, resourceCacheEntry.categoryModels) && Intrinsics.LJI(this.iconPath, resourceCacheEntry.iconPath);
    }

    public final int hashCode() {
        String str = this.localPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.musicId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.authorName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.reference;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<Effect> list = this.effects;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<EffectCategoryResponse> list2 = this.categories;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<CategoryEffectModel> list3 = this.categoryModels;
        int iHashCode8 = (iHashCode7 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str6 = this.iconPath;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceCacheEntry(localPath=");
        sbLIZ.append(this.localPath);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.authorName);
        sbLIZ.append(", reference=");
        sbLIZ.append(this.reference);
        sbLIZ.append(", effects=");
        sbLIZ.append(this.effects);
        sbLIZ.append(", categories=");
        sbLIZ.append(this.categories);
        sbLIZ.append(", categoryModels=");
        sbLIZ.append(this.categoryModels);
        sbLIZ.append(", iconPath=");
        sbLIZ.append(this.iconPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
