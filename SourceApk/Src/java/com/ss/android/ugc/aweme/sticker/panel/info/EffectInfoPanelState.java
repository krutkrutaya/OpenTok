package com.ss.android.ugc.aweme.sticker.panel.info;

import X.00fM;
import X.02y4;
import X.0nqe;
import X.0nqf;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectInfoPanelState extends UiState {
    public static final int $stable = 8;
    public final String creatorName;
    public final Effect effect;
    public final boolean isDiscoverVisible;
    public final boolean isFavorite;
    public final boolean isFavoriteVisible;
    public final boolean isPreviouslyVisible;
    public final boolean isReportAndBlockVisible;
    public final 0nqe ui;
    public final String userId;
    public final boolean wasVisible;

    public EffectInfoPanelState() {
        this(null, null, null, false, false, false, false, false, false, new 0nqf());
    }

    public EffectInfoPanelState(Effect effect, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, 0nqe r10) {
        super(r10);
        this.effect = effect;
        this.creatorName = str;
        this.userId = str2;
        this.isFavorite = z;
        this.isFavoriteVisible = z2;
        this.isReportAndBlockVisible = z3;
        this.isDiscoverVisible = z4;
        this.isPreviouslyVisible = z5;
        this.wasVisible = z6;
        this.ui = r10;
    }

    public final EffectInfoPanelState copy(Effect effect, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, 0nqe r21) {
        return new EffectInfoPanelState(effect, str, str2, z, z2, z3, z4, z5, z6, r21);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectInfoPanelState)) {
            return false;
        }
        EffectInfoPanelState effectInfoPanelState = (EffectInfoPanelState) obj;
        return Intrinsics.LJI(this.effect, effectInfoPanelState.effect) && Intrinsics.LJI(this.creatorName, effectInfoPanelState.creatorName) && Intrinsics.LJI(this.userId, effectInfoPanelState.userId) && this.isFavorite == effectInfoPanelState.isFavorite && this.isFavoriteVisible == effectInfoPanelState.isFavoriteVisible && this.isReportAndBlockVisible == effectInfoPanelState.isReportAndBlockVisible && this.isDiscoverVisible == effectInfoPanelState.isDiscoverVisible && this.isPreviouslyVisible == effectInfoPanelState.isPreviouslyVisible && this.wasVisible == effectInfoPanelState.wasVisible && Intrinsics.LJI(this.ui, effectInfoPanelState.ui);
    }

    public final String getCreatorName() {
        return this.creatorName;
    }

    public final Effect getEffect() {
        return this.effect;
    }

    @Override // com.bytedance.ui_component.UiState
    public 0nqe getUi() {
        return this.ui;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final boolean getWasVisible() {
        return this.wasVisible;
    }

    public int hashCode() {
        Effect effect = this.effect;
        int iHashCode = (effect == null ? 0 : effect.hashCode()) * 31;
        String str = this.creatorName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.userId;
        return ((((((((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.isFavorite)) * 31) + 00fM.T2(this.isFavoriteVisible)) * 31) + 00fM.T2(this.isReportAndBlockVisible)) * 31) + 00fM.T2(this.isDiscoverVisible)) * 31) + 00fM.T2(this.isPreviouslyVisible)) * 31) + 00fM.T2(this.wasVisible)) * 31) + this.ui.hashCode();
    }

    public final boolean isDiscoverVisible() {
        return this.isDiscoverVisible;
    }

    public final boolean isFavorite() {
        return this.isFavorite;
    }

    public final boolean isFavoriteVisible() {
        return this.isFavoriteVisible;
    }

    public final boolean isPreviouslyVisible() {
        return this.isPreviouslyVisible;
    }

    public final boolean isReportAndBlockVisible() {
        return this.isReportAndBlockVisible;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectInfoPanelState(effect=");
        sbLIZ.append(this.effect);
        sbLIZ.append(", creatorName=");
        sbLIZ.append(this.creatorName);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", isFavorite=");
        sbLIZ.append(this.isFavorite);
        sbLIZ.append(", isFavoriteVisible=");
        sbLIZ.append(this.isFavoriteVisible);
        sbLIZ.append(", isReportAndBlockVisible=");
        sbLIZ.append(this.isReportAndBlockVisible);
        sbLIZ.append(", isDiscoverVisible=");
        sbLIZ.append(this.isDiscoverVisible);
        sbLIZ.append(", isPreviouslyVisible=");
        sbLIZ.append(this.isPreviouslyVisible);
        sbLIZ.append(", wasVisible=");
        sbLIZ.append(this.wasVisible);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
