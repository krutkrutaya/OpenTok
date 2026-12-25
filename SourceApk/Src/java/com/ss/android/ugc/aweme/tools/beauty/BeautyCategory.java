package com.ss.android.ugc.aweme.tools.beauty;

import X.02y4;
import X.03SI;
import X.C04V9;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BeautyCategory {
    public final BeautyCategoryExtra beautyCategoryExtra;
    public final List<ComposerBeauty> beautyList;
    public final EffectCategoryResponse categoryResponse;
    public boolean selected;

    public BeautyCategory(EffectCategoryResponse effectCategoryResponse, BeautyCategoryExtra beautyCategoryExtra, List<ComposerBeauty> list, boolean z) {
        this.categoryResponse = effectCategoryResponse;
        this.beautyCategoryExtra = beautyCategoryExtra;
        this.beautyList = list;
        this.selected = z;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BeautyCategory)) {
            return false;
        }
        if (!C04V9.LIZ.LIZ()) {
            return Intrinsics.LJI(((BeautyCategory) obj).categoryResponse.getId(), this.categoryResponse.getId());
        }
        BeautyCategory beautyCategory = (BeautyCategory) obj;
        return Intrinsics.LJI(beautyCategory.categoryResponse.getId(), this.categoryResponse.getId()) && Intrinsics.LJI(beautyCategory.beautyList, this.beautyList);
    }

    public final BeautyCategoryExtra getBeautyCategoryExtra() {
        return this.beautyCategoryExtra;
    }

    public final List<ComposerBeauty> getBeautyList() {
        return this.beautyList;
    }

    public final EffectCategoryResponse getCategoryResponse() {
        return this.categoryResponse;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    public int hashCode() {
        String id = this.categoryResponse.getId();
        return id != null ? id.hashCode() : this.categoryResponse.hashCode();
    }

    public final void setSelected(boolean z) {
        this.selected = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautyCategory(category={id:");
        sbLIZ.append(this.categoryResponse.getId());
        sbLIZ.append(",name:");
        sbLIZ.append(this.categoryResponse.getName());
        sbLIZ.append(",key:");
        sbLIZ.append(this.categoryResponse.getKey());
        sbLIZ.append("}, extra={abGroup:");
        sbLIZ.append(this.beautyCategoryExtra.abGroup);
        sbLIZ.append(",panel_type:");
        sbLIZ.append(this.beautyCategoryExtra.panelType);
        sbLIZ.append("}, beautyList=[");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.beautyList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(92), 30));
        sbLIZ.append("], )");
        return 02y4.LIZIZ(sbLIZ);
    }
}
