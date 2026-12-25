package com.ss.android.ugc.effectmanager.effect.model;

import X.02yg;
import X.02zF;
import X.02zH;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0GJB;
import X.1U5M;
import X.1U9Z;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel$;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CategoryEffectModel implements Serializable {
    public static final 02zH<092n<Object>>[] $childSerializers;
    public static final Companion Companion = new Companion();
    public List<? extends Effect> bind_effects;
    public String category_key;
    public List<? extends Effect> collection;
    public int creation_mode_count;
    public int cursor;
    public List<? extends Effect> effects;
    public boolean has_more;
    public boolean isCache;
    public int sorting_position;
    public String version;

    public static final class Companion {
        public final 092n<CategoryEffectModel> serializer() {
            return CategoryEffectModel$.serializer.INSTANCE;
        }
    }

    static {
        02yg r2 = 02yg.PUBLICATION;
        $childSerializers = new 02zH[]{null, null, null, null, null, 02zF.LIZIZ(r2, new CategoryEffectModel$Companion$$childSerializers$1()), 02zF.LIZIZ(r2, new CategoryEffectModel$Companion$$childSerializers$2()), 02zF.LIZIZ(r2, new CategoryEffectModel$Companion$$childSerializers$3()), null, null};
    }

    public CategoryEffectModel() {
        this("", "", false, 0, 0, new ArrayList(), new ArrayList(), new ArrayList(), 0);
    }

    public /* synthetic */ CategoryEffectModel(int i, String str, String str2, boolean z, int i2, int i3, List list, List list2, List list3, int i4, boolean z2, 1U9Z r15) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, CategoryEffectModel$.serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.category_key = "";
        } else {
            this.category_key = str;
        }
        if ((i & 2) == 0) {
            this.version = "";
        } else {
            this.version = str2;
        }
        if ((i & 4) == 0) {
            this.has_more = false;
        } else {
            this.has_more = z;
        }
        if ((i & 8) == 0) {
            this.cursor = 0;
        } else {
            this.cursor = i2;
        }
        if ((i & 16) == 0) {
            this.sorting_position = 0;
        } else {
            this.sorting_position = i3;
        }
        if ((i & 32) == 0) {
            this.collection = new ArrayList();
        } else {
            this.collection = list;
        }
        if ((i & 64) == 0) {
            this.effects = new ArrayList();
        } else {
            this.effects = list2;
        }
        if ((i & 128) == 0) {
            this.bind_effects = new ArrayList();
        } else {
            this.bind_effects = list3;
        }
        if ((i & 256) == 0) {
            this.creation_mode_count = 0;
        } else {
            this.creation_mode_count = i4;
        }
        if ((i & 512) == 0) {
            this.isCache = false;
        } else {
            this.isCache = z2;
        }
    }

    public CategoryEffectModel(String str, String str2, boolean z, int i, int i2, List<? extends Effect> list, List<? extends Effect> list2, List<? extends Effect> list3, int i3) {
        this.category_key = str;
        this.version = str2;
        this.has_more = z;
        this.cursor = i;
        this.sorting_position = i2;
        this.collection = list;
        this.effects = list2;
        this.bind_effects = list3;
        this.creation_mode_count = i3;
    }

    public static final /* synthetic */ void write$Self(CategoryEffectModel categoryEffectModel, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || !Intrinsics.LJI(categoryEffectModel.category_key, "")) {
            r6.LJIIIIZZ(0, categoryEffectModel.category_key, r7);
        }
        if (r6.LJJ() || !Intrinsics.LJI(categoryEffectModel.version, "")) {
            r6.LJIIIIZZ(1, categoryEffectModel.version, r7);
        }
        if (r6.LJJ() || categoryEffectModel.has_more) {
            r6.LJ(r7, 2, categoryEffectModel.has_more);
        }
        if (r6.LJJ() || categoryEffectModel.cursor != 0) {
            r6.LJJIIZ(3, categoryEffectModel.cursor, r7);
        }
        if (r6.LJJ() || categoryEffectModel.sorting_position != 0) {
            r6.LJJIIZ(4, categoryEffectModel.sorting_position, r7);
        }
        if (r6.LJJ() || !Intrinsics.LJI(categoryEffectModel.collection, new ArrayList())) {
            r6.LJJII(r7, 5, (092k) r4[5].getValue(), categoryEffectModel.collection);
        }
        if (r6.LJJ() || !Intrinsics.LJI(categoryEffectModel.effects, new ArrayList())) {
            r6.LJJII(r7, 6, (092k) r4[6].getValue(), categoryEffectModel.effects);
        }
        if (r6.LJJ() || !Intrinsics.LJI(categoryEffectModel.bind_effects, new ArrayList())) {
            r6.LJJII(r7, 7, (092k) r4[7].getValue(), categoryEffectModel.bind_effects);
        }
        if (r6.LJJ() || categoryEffectModel.creation_mode_count != 0) {
            r6.LJJIIZ(8, categoryEffectModel.creation_mode_count, r7);
        }
        if (r6.LJJ() || categoryEffectModel.isCache) {
            r6.LJ(r7, 9, categoryEffectModel.isCache);
        }
    }

    public final CategoryEffectModel copy() {
        return new CategoryEffectModel(this.category_key, this.version, this.has_more, this.cursor, this.sorting_position, this.collection, this.effects, this.bind_effects, this.creation_mode_count);
    }

    public final List<Effect> getBindEffects() {
        return this.bind_effects;
    }

    public final List<Effect> getBind_effects() {
        return this.bind_effects;
    }

    public final String getCategoryKey() {
        return this.category_key;
    }

    public final List<Effect> getCategory_effects() {
        return this.effects;
    }

    public final String getCategory_key() {
        return this.category_key;
    }

    public final List<Effect> getCollectEffects() {
        return this.collection;
    }

    public final List<Effect> getCollection() {
        return this.collection;
    }

    public final int getCreation_mode_count() {
        return this.creation_mode_count;
    }

    public final int getCursor() {
        return this.cursor;
    }

    public final List<Effect> getEffects() {
        return this.effects;
    }

    public final boolean getHasMore() {
        return this.has_more;
    }

    public final boolean getHas_more() {
        return this.has_more;
    }

    public final int getSortingPosition() {
        return this.sorting_position;
    }

    public final int getSorting_position() {
        return this.sorting_position;
    }

    public final String getVersion() {
        return this.version;
    }

    public final boolean isCache() {
        return this.isCache;
    }

    public final void setBindEffects(List<? extends Effect> list) {
        this.bind_effects = list;
    }

    public final void setBind_effects(List<? extends Effect> list) {
        this.bind_effects = list;
    }

    public final void setCache(boolean z) {
        this.isCache = z;
    }

    public final void setCategoryKey(String str) {
        this.category_key = str;
    }

    public final void setCategory_effects(List<? extends Effect> list) {
        this.effects = list;
    }

    public final void setCategory_key(String str) {
        this.category_key = str;
    }

    public final void setCollectEffects(List<? extends Effect> list) {
        this.collection = list;
    }

    public final void setCollection(List<? extends Effect> list) {
        this.collection = list;
    }

    public final void setCreation_mode_count(int i) {
        this.creation_mode_count = i;
    }

    public final void setCursor(int i) {
        this.cursor = i;
    }

    public final void setEffects(List<? extends Effect> list) {
        this.effects = list;
    }

    public final void setHasMore(boolean z) {
        this.has_more = z;
    }

    public final void setHas_more(boolean z) {
        this.has_more = z;
    }

    public final void setSortingPosition(int i) {
        this.sorting_position = i;
    }

    public final void setSorting_position(int i) {
        this.sorting_position = i;
    }

    public final void setVersion(String str) {
        this.version = str;
    }
}
