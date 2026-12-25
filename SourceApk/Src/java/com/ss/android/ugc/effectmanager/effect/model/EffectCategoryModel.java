package com.ss.android.ugc.effectmanager.effect.model;

import X.02yg;
import X.02zF;
import X.02zH;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0GJB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$$serializer;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class EffectCategoryModel implements Serializable {
    public static final 02zH<092n<Object>>[] $childSerializers;
    public static final Companion Companion = new Companion();
    public List<String> effects;
    public String extra;
    public UrlModel icon;
    public UrlModel icon_selected;
    public String id;
    public boolean is_default;
    public String key;
    public String name;
    public List<String> tags;
    public String tags_updated_at;

    public static final class Companion {
        public final 092n<EffectCategoryModel> serializer() {
            return EffectCategoryModel$$serializer.INSTANCE;
        }
    }

    static {
        02yg r2 = 02yg.PUBLICATION;
        $childSerializers = new 02zH[]{null, null, null, null, null, 02zF.LIZIZ(r2, AFwS174S0000000_41_I1.get$arr$(281)), 02zF.LIZIZ(r2, AFwS174S0000000_41_I1.get$arr$(282)), null, null, null};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectCategoryModel() {
        this((String) null, (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (UrlModel) (0 == true ? 1 : 0), (UrlModel) (0 == true ? 1 : 0), (List) (0 == true ? 1 : 0), (List) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), false, (String) (0 == true ? 1 : 0), 1023, (DefaultConstructorMarker) (0 == true ? 1 : 0));
    }

    public /* synthetic */ EffectCategoryModel(int i, String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, List list, List list2, String str4, boolean z, String str5, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, EffectCategoryModel$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.id = "";
        } else {
            this.id = str;
        }
        if ((i & 2) == 0) {
            this.name = "";
        } else {
            this.name = str2;
        }
        if ((i & 4) == 0) {
            this.key = "";
        } else {
            this.key = str3;
        }
        if ((i & 8) == 0) {
            this.icon = null;
        } else {
            this.icon = urlModel;
        }
        if ((i & 16) == 0) {
            this.icon_selected = null;
        } else {
            this.icon_selected = urlModel2;
        }
        if ((i & 32) == 0) {
            this.effects = new ArrayList();
        } else {
            this.effects = list;
        }
        if ((i & 64) == 0) {
            this.tags = new ArrayList();
        } else {
            this.tags = list2;
        }
        if ((i & 128) == 0) {
            this.tags_updated_at = null;
        } else {
            this.tags_updated_at = str4;
        }
        if ((i & 256) == 0) {
            this.is_default = false;
        } else {
            this.is_default = z;
        }
        if ((i & 512) == 0) {
            this.extra = null;
        } else {
            this.extra = str5;
        }
    }

    public EffectCategoryModel(String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, List<String> list, List<String> list2, String str4, boolean z, String str5) {
        this.id = str;
        this.name = str2;
        this.key = str3;
        this.icon = urlModel;
        this.icon_selected = urlModel2;
        this.effects = list;
        this.tags = list2;
        this.tags_updated_at = str4;
        this.is_default = z;
        this.extra = str5;
    }

    public /* synthetic */ EffectCategoryModel(String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, List list, List list2, String str4, boolean z, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) == 0 ? str3 : "", (i & 8) != 0 ? null : urlModel, (i & 16) != 0 ? null : urlModel2, (i & 32) != 0 ? new ArrayList() : list, (i & 64) != 0 ? new ArrayList() : list2, (i & 128) != 0 ? null : str4, (i & 256) != 0 ? false : z, (i & 512) == 0 ? str5 : null);
    }

    public static final /* synthetic */ void write$Self(EffectCategoryModel effectCategoryModel, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || !Intrinsics.LJI(effectCategoryModel.id, "")) {
            r6.LJIIIIZZ(0, effectCategoryModel.id, r7);
        }
        if (r6.LJJ() || !Intrinsics.LJI(effectCategoryModel.name, "")) {
            r6.LJIIIIZZ(1, effectCategoryModel.name, r7);
        }
        if (r6.LJJ() || !Intrinsics.LJI(effectCategoryModel.key, "")) {
            r6.LJIIIIZZ(2, effectCategoryModel.key, r7);
        }
        if (r6.LJJ() || effectCategoryModel.icon != null) {
            r6.LJJIIJ(r7, 3, UrlModel$$serializer.INSTANCE, effectCategoryModel.icon);
        }
        if (r6.LJJ() || effectCategoryModel.icon_selected != null) {
            r6.LJJIIJ(r7, 4, UrlModel$$serializer.INSTANCE, effectCategoryModel.icon_selected);
        }
        if (r6.LJJ() || !Intrinsics.LJI(effectCategoryModel.effects, new ArrayList())) {
            r6.LJJIIJ(r7, 5, (092k) r4[5].getValue(), effectCategoryModel.effects);
        }
        if (r6.LJJ() || !Intrinsics.LJI(effectCategoryModel.tags, new ArrayList())) {
            r6.LJJIIJ(r7, 6, (092k) r4[6].getValue(), effectCategoryModel.tags);
        }
        if (r6.LJJ() || effectCategoryModel.tags_updated_at != null) {
            r6.LJJIIJ(r7, 7, 0ECh.LIZ, effectCategoryModel.tags_updated_at);
        }
        if (r6.LJJ() || effectCategoryModel.is_default) {
            r6.LJ(r7, 8, effectCategoryModel.is_default);
        }
        if (r6.LJJ() || effectCategoryModel.extra != null) {
            r6.LJJIIJ(r7, 9, 0ECh.LIZ, effectCategoryModel.extra);
        }
    }

    public final boolean checkValued() {
        if (this.icon == null) {
            this.icon = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
        }
        if (this.icon == null) {
            return false;
        }
        if (this.icon_selected == null) {
            this.icon_selected = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
        }
        if (this.icon_selected == null) {
            return false;
        }
        return !Intrinsics.LJI(this.id, "");
    }

    public final List<String> getEffects() {
        return this.effects;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final UrlModel getIcon() {
        return this.icon;
    }

    public final UrlModel getIcon_selected() {
        return this.icon_selected;
    }

    public final String getId() {
        return this.id;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getName() {
        return this.name;
    }

    public final List<String> getTags() {
        return this.tags;
    }

    public final String getTagsUpdateTime() {
        return this.tags_updated_at;
    }

    public final String getTags_updated_at() {
        return this.tags_updated_at;
    }

    public final boolean isDefault() {
        return this.is_default;
    }

    public final boolean is_default() {
        return this.is_default;
    }

    public final void setDefault(boolean z) {
        this.is_default = z;
    }

    public final void setEffects(List<String> list) {
        this.effects = list;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setIcon(UrlModel urlModel) {
        this.icon = urlModel;
    }

    public final void setIcon_selected(UrlModel urlModel) {
        this.icon_selected = urlModel;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setIsDefault(boolean z) {
        this.is_default = z;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setTags(List<String> list) {
        this.tags = list;
    }

    public final void setTagsUpdateTime(String str) {
        this.tags_updated_at = str;
    }

    public final void setTags_updated_at(String str) {
        this.tags_updated_at = str;
    }

    public final void set_default(boolean z) {
        this.is_default = z;
    }
}
