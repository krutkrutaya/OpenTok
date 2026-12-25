package com.ss.android.ugc.gamora.editor.toolbar;

import X.00QW;
import X.00fM;
import X.0ao5;
import X.0xgK;
import X.AbstractC73610nqe;
import X.C0nDS;
import X.C73420nqL;
import X.C79610o0u;
import android.animation.LayoutTransition;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditToolbarState extends UiState {
    public static final int $stable = 8;
    public final C73420nqL<Integer, Function2<Integer, Integer, Unit>> actionWithItemPositionEvent;
    public final boolean aiCaptionOn;
    public final C0nDS autoEnhanceStatus;
    public final String backTipText;
    public final Boolean backTipVisible;
    public final Boolean backVisible;
    public final Integer bottomHeight;
    public final Drawable chooseMusicIcon;
    public final Integer chooseMusicIconRes;
    public final String chooseMusicText;
    public final 0ao5 hideMoreEvent;
    public final 00QW<0xgK> hidePromote;
    public final C73420nqL<Integer, Function1<View, Unit>> iconAnimation;
    public final C73420nqL<Integer, Integer> iconColor;
    public final C73420nqL<Integer, String> iconLottieAnimation;
    public final C73420nqL<Integer, Integer> iconRes;
    public final LivePhotoPreviewMode livePhotoPreviewMode;
    public final C73420nqL<Integer, LayoutTransition> makeItemVisibleOnCollapsed;
    public final Integer marginValue;
    public final 0ao5 refresh;
    public final C73420nqL<Integer, C79610o0u> showPromote;
    public final boolean soundSyncOn;
    public final Integer topMargin;
    public final AbstractC73610nqe ui;

    public EditToolbarState(AbstractC73610nqe abstractC73610nqe, Boolean bool, Boolean bool2, String str, 0ao5 r6, String str2, Drawable drawable, Integer num, Integer num2, 0ao5 r11, C73420nqL<Integer, Function1<View, Unit>> c73420nqL, C73420nqL<Integer, String> c73420nqL2, C0nDS c0nDS, Integer num3, Integer num4, C73420nqL<Integer, Function2<Integer, Integer, Unit>> c73420nqL3, boolean z, boolean z2, LivePhotoPreviewMode livePhotoPreviewMode, C73420nqL<Integer, LayoutTransition> c73420nqL4, C73420nqL<Integer, C79610o0u> c73420nqL5, 00QW<0xgK> r23, C73420nqL<Integer, Integer> c73420nqL6, C73420nqL<Integer, Integer> c73420nqL7) {
        super(abstractC73610nqe);
        this.ui = abstractC73610nqe;
        this.backVisible = bool;
        this.backTipVisible = bool2;
        this.backTipText = str;
        this.hideMoreEvent = r6;
        this.chooseMusicText = str2;
        this.chooseMusicIcon = drawable;
        this.topMargin = num;
        this.bottomHeight = num2;
        this.refresh = r11;
        this.iconAnimation = c73420nqL;
        this.iconLottieAnimation = c73420nqL2;
        this.autoEnhanceStatus = c0nDS;
        this.marginValue = num3;
        this.chooseMusicIconRes = num4;
        this.actionWithItemPositionEvent = c73420nqL3;
        this.aiCaptionOn = z;
        this.soundSyncOn = z2;
        this.livePhotoPreviewMode = livePhotoPreviewMode;
        this.makeItemVisibleOnCollapsed = c73420nqL4;
        this.showPromote = c73420nqL5;
        this.hidePromote = r23;
        this.iconRes = c73420nqL6;
        this.iconColor = c73420nqL7;
    }

    public final EditToolbarState copy(AbstractC73610nqe abstractC73610nqe, Boolean bool, Boolean bool2, String str, 0ao5 r30, String str2, Drawable drawable, Integer num, Integer num2, 0ao5 r35, C73420nqL<Integer, Function1<View, Unit>> c73420nqL, C73420nqL<Integer, String> c73420nqL2, C0nDS c0nDS, Integer num3, Integer num4, C73420nqL<Integer, Function2<Integer, Integer, Unit>> c73420nqL3, boolean z, boolean z2, LivePhotoPreviewMode livePhotoPreviewMode, C73420nqL<Integer, LayoutTransition> c73420nqL4, C73420nqL<Integer, C79610o0u> c73420nqL5, 00QW<0xgK> r47, C73420nqL<Integer, Integer> c73420nqL6, C73420nqL<Integer, Integer> c73420nqL7) {
        return new EditToolbarState(abstractC73610nqe, bool, bool2, str, r30, str2, drawable, num, num2, r35, c73420nqL, c73420nqL2, c0nDS, num3, num4, c73420nqL3, z, z2, livePhotoPreviewMode, c73420nqL4, c73420nqL5, r47, c73420nqL6, c73420nqL7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditToolbarState)) {
            return false;
        }
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return Intrinsics.LJI(this.ui, editToolbarState.ui) && Intrinsics.LJI(this.backVisible, editToolbarState.backVisible) && Intrinsics.LJI(this.backTipVisible, editToolbarState.backTipVisible) && Intrinsics.LJI(this.backTipText, editToolbarState.backTipText) && Intrinsics.LJI(this.hideMoreEvent, editToolbarState.hideMoreEvent) && Intrinsics.LJI(this.chooseMusicText, editToolbarState.chooseMusicText) && Intrinsics.LJI(this.chooseMusicIcon, editToolbarState.chooseMusicIcon) && Intrinsics.LJI(this.topMargin, editToolbarState.topMargin) && Intrinsics.LJI(this.bottomHeight, editToolbarState.bottomHeight) && Intrinsics.LJI(this.refresh, editToolbarState.refresh) && Intrinsics.LJI(this.iconAnimation, editToolbarState.iconAnimation) && Intrinsics.LJI(this.iconLottieAnimation, editToolbarState.iconLottieAnimation) && Intrinsics.LJI(this.autoEnhanceStatus, editToolbarState.autoEnhanceStatus) && Intrinsics.LJI(this.marginValue, editToolbarState.marginValue) && Intrinsics.LJI(this.chooseMusicIconRes, editToolbarState.chooseMusicIconRes) && Intrinsics.LJI(this.actionWithItemPositionEvent, editToolbarState.actionWithItemPositionEvent) && this.aiCaptionOn == editToolbarState.aiCaptionOn && this.soundSyncOn == editToolbarState.soundSyncOn && this.livePhotoPreviewMode == editToolbarState.livePhotoPreviewMode && Intrinsics.LJI(this.makeItemVisibleOnCollapsed, editToolbarState.makeItemVisibleOnCollapsed) && Intrinsics.LJI(this.showPromote, editToolbarState.showPromote) && Intrinsics.LJI(this.hidePromote, editToolbarState.hidePromote) && Intrinsics.LJI(this.iconRes, editToolbarState.iconRes) && Intrinsics.LJI(this.iconColor, editToolbarState.iconColor);
    }

    public final C73420nqL<Integer, Function2<Integer, Integer, Unit>> getActionWithItemPositionEvent() {
        return this.actionWithItemPositionEvent;
    }

    public final boolean getAiCaptionOn() {
        return this.aiCaptionOn;
    }

    public final C0nDS getAutoEnhanceStatus() {
        return this.autoEnhanceStatus;
    }

    public final String getBackTipText() {
        return this.backTipText;
    }

    public final Boolean getBackTipVisible() {
        return this.backTipVisible;
    }

    public final Boolean getBackVisible() {
        return this.backVisible;
    }

    public final Integer getBottomHeight() {
        return this.bottomHeight;
    }

    public final Drawable getChooseMusicIcon() {
        return this.chooseMusicIcon;
    }

    public final Integer getChooseMusicIconRes() {
        return this.chooseMusicIconRes;
    }

    public final String getChooseMusicText() {
        return this.chooseMusicText;
    }

    public final 0ao5 getHideMoreEvent() {
        return this.hideMoreEvent;
    }

    public final 00QW<0xgK> getHidePromote() {
        return this.hidePromote;
    }

    public final C73420nqL<Integer, Function1<View, Unit>> getIconAnimation() {
        return this.iconAnimation;
    }

    public final C73420nqL<Integer, Integer> getIconColor() {
        return this.iconColor;
    }

    public final C73420nqL<Integer, String> getIconLottieAnimation() {
        return this.iconLottieAnimation;
    }

    public final C73420nqL<Integer, Integer> getIconRes() {
        return this.iconRes;
    }

    public final LivePhotoPreviewMode getLivePhotoPreviewMode() {
        return this.livePhotoPreviewMode;
    }

    public final C73420nqL<Integer, LayoutTransition> getMakeItemVisibleOnCollapsed() {
        return this.makeItemVisibleOnCollapsed;
    }

    public final Integer getMarginValue() {
        return this.marginValue;
    }

    public final 0ao5 getRefresh() {
        return this.refresh;
    }

    public final C73420nqL<Integer, C79610o0u> getShowPromote() {
        return this.showPromote;
    }

    public final boolean getSoundSyncOn() {
        return this.soundSyncOn;
    }

    public final Integer getTopMargin() {
        return this.topMargin;
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        int iHashCode = this.ui.hashCode() * 31;
        Boolean bool = this.backVisible;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.backTipVisible;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.backTipText;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0ao5 r0 = this.hideMoreEvent;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str2 = this.chooseMusicText;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Drawable drawable = this.chooseMusicIcon;
        int iHashCode7 = (iHashCode6 + (drawable == null ? 0 : drawable.hashCode())) * 31;
        Integer num = this.topMargin;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.bottomHeight;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        0ao5 r02 = this.refresh;
        int iHashCode10 = (iHashCode9 + (r02 == null ? 0 : r02.hashCode())) * 31;
        C73420nqL<Integer, Function1<View, Unit>> c73420nqL = this.iconAnimation;
        int iHashCode11 = (iHashCode10 + (c73420nqL == null ? 0 : c73420nqL.hashCode())) * 31;
        C73420nqL<Integer, String> c73420nqL2 = this.iconLottieAnimation;
        int iHashCode12 = (iHashCode11 + (c73420nqL2 == null ? 0 : c73420nqL2.hashCode())) * 31;
        C0nDS c0nDS = this.autoEnhanceStatus;
        int iHashCode13 = (iHashCode12 + (c0nDS == null ? 0 : c0nDS.hashCode())) * 31;
        Integer num3 = this.marginValue;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.chooseMusicIconRes;
        int iHashCode15 = (iHashCode14 + (num4 == null ? 0 : num4.hashCode())) * 31;
        C73420nqL<Integer, Function2<Integer, Integer, Unit>> c73420nqL3 = this.actionWithItemPositionEvent;
        int iHashCode16 = (((((iHashCode15 + (c73420nqL3 == null ? 0 : c73420nqL3.hashCode())) * 31) + 00fM.T2(this.aiCaptionOn)) * 31) + 00fM.T2(this.soundSyncOn)) * 31;
        LivePhotoPreviewMode livePhotoPreviewMode = this.livePhotoPreviewMode;
        int iHashCode17 = (iHashCode16 + (livePhotoPreviewMode == null ? 0 : livePhotoPreviewMode.hashCode())) * 31;
        C73420nqL<Integer, LayoutTransition> c73420nqL4 = this.makeItemVisibleOnCollapsed;
        int iHashCode18 = (iHashCode17 + (c73420nqL4 == null ? 0 : c73420nqL4.hashCode())) * 31;
        C73420nqL<Integer, C79610o0u> c73420nqL5 = this.showPromote;
        int iHashCode19 = (iHashCode18 + (c73420nqL5 == null ? 0 : c73420nqL5.hashCode())) * 31;
        00QW<0xgK> r03 = this.hidePromote;
        int iHashCode20 = (iHashCode19 + (r03 == null ? 0 : r03.hashCode())) * 31;
        C73420nqL<Integer, Integer> c73420nqL6 = this.iconRes;
        int iHashCode21 = (iHashCode20 + (c73420nqL6 == null ? 0 : c73420nqL6.hashCode())) * 31;
        C73420nqL<Integer, Integer> c73420nqL7 = this.iconColor;
        return iHashCode21 + (c73420nqL7 != null ? c73420nqL7.hashCode() : 0);
    }

    public String toString() {
        return "EditToolbarState(ui=" + this.ui + ", backVisible=" + this.backVisible + ", backTipVisible=" + this.backTipVisible + ", backTipText=" + this.backTipText + ", hideMoreEvent=" + this.hideMoreEvent + ", chooseMusicText=" + this.chooseMusicText + ", chooseMusicIcon=" + this.chooseMusicIcon + ", topMargin=" + this.topMargin + ", bottomHeight=" + this.bottomHeight + ", refresh=" + this.refresh + ", iconAnimation=" + this.iconAnimation + ", iconLottieAnimation=" + this.iconLottieAnimation + ", autoEnhanceStatus=" + this.autoEnhanceStatus + ", marginValue=" + this.marginValue + ", chooseMusicIconRes=" + this.chooseMusicIconRes + ", actionWithItemPositionEvent=" + this.actionWithItemPositionEvent + ", aiCaptionOn=" + this.aiCaptionOn + ", soundSyncOn=" + this.soundSyncOn + ", livePhotoPreviewMode=" + this.livePhotoPreviewMode + ", makeItemVisibleOnCollapsed=" + this.makeItemVisibleOnCollapsed + ", showPromote=" + this.showPromote + ", hidePromote=" + this.hidePromote + ", iconRes=" + this.iconRes + ", iconColor=" + this.iconColor + ')';
    }
}
