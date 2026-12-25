package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import com.ss.android.ugc.gamora.editor.mixediting.resource.model.MixEditingCategoryData;

/* renamed from: X.0ySo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281180ySo implements C0yR6<CategoryInfo, MixEditingCategoryData> {
    @Override // X.C0yR6
    public final MixEditingCategoryData LIZ(CategoryInfo categoryInfo) {
        CategoryInfo categoryInfo2 = categoryInfo;
        return new MixEditingCategoryData(categoryInfo2.getCategory_key(), categoryInfo2.getCategory_name(), categoryInfo2.getIcon_url(), categoryInfo2.is_default());
    }
}
