package com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean;

import X.00fM;
import X.0ao3;
import X.0ao4;
import X.0ao5;
import X.0xN6;
import X.1Sk1;
import X.1SkB;
import X.AbstractC73610nqe;
import X.C73420nqL;
import X.C73620nqf;
import android.text.TextWatcher;
import android.view.View;
import com.bytedance.ui_component.UiState;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EditTextStickerViewState extends UiState {
    public static final int $stable = 8;
    public final 0xN6<Unit> addGuidanceStickerIfNeed;
    public final C73420nqL<TextStickerData, Boolean> addSticker;
    public final 0xN6<TextWatcher> addTextChangeListenerEvent;
    public final 0xN6<String> addTextStickerViaString;
    public final 0xN6<Pair<TextStickerData, String>> afterChangeTextAutoRead;
    public final 0ao5 cancelNewStickerRead;
    public final 0ao3 changeTextEditPageReadIcon;
    public final 0xN6<Function2<1Sk1, 1Sk1, Unit>> changeToTopListener;
    public final 0ao5 dismissHitText;
    public final 0xN6<1Sk1> editTextSticker;
    public final 0ao3 enableDirectEditEvent;
    public final 0xN6<String> fakeTextDataAndRead;
    public final 0ao3 forceHideReadItemEvent;
    public final 0ao3 getNowStringGoToReadWithFake;
    public final 0xN6<1Sk1> goReadTextStickerScene;
    public final 0xN6<View.OnClickListener> guideListener;
    public final 0ao3 guideViewVisibility;
    public final boolean inTimeEditView;
    public final 0xN6<TextStickerData> mobClickTextReadingEvent;
    public final 0ao3 muteReadText;
    public final 0xN6<Function1<1Sk1, Unit>> readTextClickListener;
    public final 0ao5 registerTimeEditRefreshListener;
    public final 0ao5 reloadStickerEvent;
    public final 0ao5 removeAllStickerEvent;
    public final 0ao5 removeAllTextSticker;
    public final 0ao5 removeGuidanceText;
    public final 0xN6<1Sk1> removeTextSticker;
    public final 0ao5 resetGuideViewVisibilityEvent;
    public final 0xN6<1Sk1> showInputView;
    public final 0xN6<1Sk1> sticker2Top;
    public final 0xN6<Pair<Integer, Integer>> targetCanvasSize;
    public final 0xN6<1SkB> textStickerEditListener;
    public final 0xN6<Function1<1Sk1, Unit>> timeClickListener;
    public final AbstractC73610nqe ui;
    public final 0ao5 unRegisterTimeEditRefreshListener;
    public final 0ao5 updateLayoutSizeEvent;
    public final 0ao4 updateStickerTime;
    public final 0ao3 videoPlayState;

    public EditTextStickerViewState() {
        this(new C73620nqf(), false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 0ao3(false), null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditTextStickerViewState(AbstractC73610nqe abstractC73610nqe, boolean z, 0xN6<? extends 1Sk1> r4, 0ao5 r5, C73420nqL<TextStickerData, Boolean> c73420nqL, 0xN6<? extends View.OnClickListener> r7, 0ao5 r8, 0xN6<? extends Function2<? super 1Sk1, ? super 1Sk1, Unit>> r9, 0xN6<? extends 1SkB> r10, 0xN6<? extends Function1<? super 1Sk1, Unit>> r11, 0xN6<? extends Function1<? super 1Sk1, Unit>> r12, 0xN6<Unit> r13, 0xN6<Pair<Integer, Integer>> r14, 0xN6<? extends 1Sk1> r15, 0xN6<? extends 1Sk1> r16, 0ao5 r17, 0ao5 r18, 0ao3 r19, 0ao5 r20, 0ao3 r21, 0xN6<? extends 1Sk1> r22, 0ao5 r23, 0xN6<String> r24, 0ao3 r25, 0ao3 r26, 0xN6<Pair<TextStickerData, String>> r27, 0xN6<TextStickerData> r28, 0ao3 r29, 0ao3 r30, 0xN6<? extends TextWatcher> r31, 0xN6<String> r32, 0xN6<? extends 1Sk1> r33, 0ao4 r34, 0ao5 r35, 0ao5 r36, 0ao5 r37, 0ao5 r38, 0ao3 r39) {
        super(abstractC73610nqe);
        this.ui = abstractC73610nqe;
        this.inTimeEditView = z;
        this.sticker2Top = r4;
        this.dismissHitText = r5;
        this.addSticker = c73420nqL;
        this.guideListener = r7;
        this.reloadStickerEvent = r8;
        this.changeToTopListener = r9;
        this.textStickerEditListener = r10;
        this.timeClickListener = r11;
        this.readTextClickListener = r12;
        this.addGuidanceStickerIfNeed = r13;
        this.targetCanvasSize = r14;
        this.showInputView = r15;
        this.editTextSticker = r16;
        this.removeAllStickerEvent = r17;
        this.updateLayoutSizeEvent = r18;
        this.guideViewVisibility = r19;
        this.resetGuideViewVisibilityEvent = r20;
        this.forceHideReadItemEvent = r21;
        this.goReadTextStickerScene = r22;
        this.cancelNewStickerRead = r23;
        this.fakeTextDataAndRead = r24;
        this.getNowStringGoToReadWithFake = r25;
        this.changeTextEditPageReadIcon = r26;
        this.afterChangeTextAutoRead = r27;
        this.mobClickTextReadingEvent = r28;
        this.muteReadText = r29;
        this.enableDirectEditEvent = r30;
        this.addTextChangeListenerEvent = r31;
        this.addTextStickerViaString = r32;
        this.removeTextSticker = r33;
        this.updateStickerTime = r34;
        this.removeGuidanceText = r35;
        this.registerTimeEditRefreshListener = r36;
        this.unRegisterTimeEditRefreshListener = r37;
        this.removeAllTextSticker = r38;
        this.videoPlayState = r39;
    }

    public final EditTextStickerViewState copy(AbstractC73610nqe abstractC73610nqe, boolean z, 0xN6<? extends 1Sk1> r42, 0ao5 r43, C73420nqL<TextStickerData, Boolean> c73420nqL, 0xN6<? extends View.OnClickListener> r45, 0ao5 r46, 0xN6<? extends Function2<? super 1Sk1, ? super 1Sk1, Unit>> r47, 0xN6<? extends 1SkB> r48, 0xN6<? extends Function1<? super 1Sk1, Unit>> r49, 0xN6<? extends Function1<? super 1Sk1, Unit>> r50, 0xN6<Unit> r51, 0xN6<Pair<Integer, Integer>> r52, 0xN6<? extends 1Sk1> r53, 0xN6<? extends 1Sk1> r54, 0ao5 r55, 0ao5 r56, 0ao3 r57, 0ao5 r58, 0ao3 r59, 0xN6<? extends 1Sk1> r60, 0ao5 r61, 0xN6<String> r62, 0ao3 r63, 0ao3 r64, 0xN6<Pair<TextStickerData, String>> r65, 0xN6<TextStickerData> r66, 0ao3 r67, 0ao3 r68, 0xN6<? extends TextWatcher> r69, 0xN6<String> r70, 0xN6<? extends 1Sk1> r71, 0ao4 r72, 0ao5 r73, 0ao5 r74, 0ao5 r75, 0ao5 r76, 0ao3 r77) {
        return new EditTextStickerViewState(abstractC73610nqe, z, r42, r43, c73420nqL, r45, r46, r47, r48, r49, r50, r51, r52, r53, r54, r55, r56, r57, r58, r59, r60, r61, r62, r63, r64, r65, r66, r67, r68, r69, r70, r71, r72, r73, r74, r75, r76, r77);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditTextStickerViewState)) {
            return false;
        }
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return Intrinsics.LJI(this.ui, editTextStickerViewState.ui) && this.inTimeEditView == editTextStickerViewState.inTimeEditView && Intrinsics.LJI(this.sticker2Top, editTextStickerViewState.sticker2Top) && Intrinsics.LJI(this.dismissHitText, editTextStickerViewState.dismissHitText) && Intrinsics.LJI(this.addSticker, editTextStickerViewState.addSticker) && Intrinsics.LJI(this.guideListener, editTextStickerViewState.guideListener) && Intrinsics.LJI(this.reloadStickerEvent, editTextStickerViewState.reloadStickerEvent) && Intrinsics.LJI(this.changeToTopListener, editTextStickerViewState.changeToTopListener) && Intrinsics.LJI(this.textStickerEditListener, editTextStickerViewState.textStickerEditListener) && Intrinsics.LJI(this.timeClickListener, editTextStickerViewState.timeClickListener) && Intrinsics.LJI(this.readTextClickListener, editTextStickerViewState.readTextClickListener) && Intrinsics.LJI(this.addGuidanceStickerIfNeed, editTextStickerViewState.addGuidanceStickerIfNeed) && Intrinsics.LJI(this.targetCanvasSize, editTextStickerViewState.targetCanvasSize) && Intrinsics.LJI(this.showInputView, editTextStickerViewState.showInputView) && Intrinsics.LJI(this.editTextSticker, editTextStickerViewState.editTextSticker) && Intrinsics.LJI(this.removeAllStickerEvent, editTextStickerViewState.removeAllStickerEvent) && Intrinsics.LJI(this.updateLayoutSizeEvent, editTextStickerViewState.updateLayoutSizeEvent) && Intrinsics.LJI(this.guideViewVisibility, editTextStickerViewState.guideViewVisibility) && Intrinsics.LJI(this.resetGuideViewVisibilityEvent, editTextStickerViewState.resetGuideViewVisibilityEvent) && Intrinsics.LJI(this.forceHideReadItemEvent, editTextStickerViewState.forceHideReadItemEvent) && Intrinsics.LJI(this.goReadTextStickerScene, editTextStickerViewState.goReadTextStickerScene) && Intrinsics.LJI(this.cancelNewStickerRead, editTextStickerViewState.cancelNewStickerRead) && Intrinsics.LJI(this.fakeTextDataAndRead, editTextStickerViewState.fakeTextDataAndRead) && Intrinsics.LJI(this.getNowStringGoToReadWithFake, editTextStickerViewState.getNowStringGoToReadWithFake) && Intrinsics.LJI(this.changeTextEditPageReadIcon, editTextStickerViewState.changeTextEditPageReadIcon) && Intrinsics.LJI(this.afterChangeTextAutoRead, editTextStickerViewState.afterChangeTextAutoRead) && Intrinsics.LJI(this.mobClickTextReadingEvent, editTextStickerViewState.mobClickTextReadingEvent) && Intrinsics.LJI(this.muteReadText, editTextStickerViewState.muteReadText) && Intrinsics.LJI(this.enableDirectEditEvent, editTextStickerViewState.enableDirectEditEvent) && Intrinsics.LJI(this.addTextChangeListenerEvent, editTextStickerViewState.addTextChangeListenerEvent) && Intrinsics.LJI(this.addTextStickerViaString, editTextStickerViewState.addTextStickerViaString) && Intrinsics.LJI(this.removeTextSticker, editTextStickerViewState.removeTextSticker) && Intrinsics.LJI(this.updateStickerTime, editTextStickerViewState.updateStickerTime) && Intrinsics.LJI(this.removeGuidanceText, editTextStickerViewState.removeGuidanceText) && Intrinsics.LJI(this.registerTimeEditRefreshListener, editTextStickerViewState.registerTimeEditRefreshListener) && Intrinsics.LJI(this.unRegisterTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener) && Intrinsics.LJI(this.removeAllTextSticker, editTextStickerViewState.removeAllTextSticker) && Intrinsics.LJI(this.videoPlayState, editTextStickerViewState.videoPlayState);
    }

    public final 0xN6<Unit> getAddGuidanceStickerIfNeed() {
        return this.addGuidanceStickerIfNeed;
    }

    public final C73420nqL<TextStickerData, Boolean> getAddSticker() {
        return this.addSticker;
    }

    public final 0xN6<TextWatcher> getAddTextChangeListenerEvent() {
        return this.addTextChangeListenerEvent;
    }

    public final 0xN6<String> getAddTextStickerViaString() {
        return this.addTextStickerViaString;
    }

    public final 0xN6<Pair<TextStickerData, String>> getAfterChangeTextAutoRead() {
        return this.afterChangeTextAutoRead;
    }

    public final 0ao5 getCancelNewStickerRead() {
        return this.cancelNewStickerRead;
    }

    public final 0ao3 getChangeTextEditPageReadIcon() {
        return this.changeTextEditPageReadIcon;
    }

    public final 0xN6<Function2<1Sk1, 1Sk1, Unit>> getChangeToTopListener() {
        return this.changeToTopListener;
    }

    public final 0ao5 getDismissHitText() {
        return this.dismissHitText;
    }

    public final 0xN6<1Sk1> getEditTextSticker() {
        return this.editTextSticker;
    }

    public final 0ao3 getEnableDirectEditEvent() {
        return this.enableDirectEditEvent;
    }

    public final 0xN6<String> getFakeTextDataAndRead() {
        return this.fakeTextDataAndRead;
    }

    public final 0ao3 getForceHideReadItemEvent() {
        return this.forceHideReadItemEvent;
    }

    public final 0ao3 getGetNowStringGoToReadWithFake() {
        return this.getNowStringGoToReadWithFake;
    }

    public final 0xN6<1Sk1> getGoReadTextStickerScene() {
        return this.goReadTextStickerScene;
    }

    public final 0xN6<View.OnClickListener> getGuideListener() {
        return this.guideListener;
    }

    public final 0ao3 getGuideViewVisibility() {
        return this.guideViewVisibility;
    }

    public final boolean getInTimeEditView() {
        return this.inTimeEditView;
    }

    public final 0xN6<TextStickerData> getMobClickTextReadingEvent() {
        return this.mobClickTextReadingEvent;
    }

    public final 0ao3 getMuteReadText() {
        return this.muteReadText;
    }

    public final 0xN6<Function1<1Sk1, Unit>> getReadTextClickListener() {
        return this.readTextClickListener;
    }

    public final 0ao5 getRegisterTimeEditRefreshListener() {
        return this.registerTimeEditRefreshListener;
    }

    public final 0ao5 getReloadStickerEvent() {
        return this.reloadStickerEvent;
    }

    public final 0ao5 getRemoveAllStickerEvent() {
        return this.removeAllStickerEvent;
    }

    public final 0ao5 getRemoveAllTextSticker() {
        return this.removeAllTextSticker;
    }

    public final 0ao5 getRemoveGuidanceText() {
        return this.removeGuidanceText;
    }

    public final 0xN6<1Sk1> getRemoveTextSticker() {
        return this.removeTextSticker;
    }

    public final 0ao5 getResetGuideViewVisibilityEvent() {
        return this.resetGuideViewVisibilityEvent;
    }

    public final 0xN6<1Sk1> getShowInputView() {
        return this.showInputView;
    }

    public final 0xN6<1Sk1> getSticker2Top() {
        return this.sticker2Top;
    }

    public final 0xN6<Pair<Integer, Integer>> getTargetCanvasSize() {
        return this.targetCanvasSize;
    }

    public final 0xN6<1SkB> getTextStickerEditListener() {
        return this.textStickerEditListener;
    }

    public final 0xN6<Function1<1Sk1, Unit>> getTimeClickListener() {
        return this.timeClickListener;
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public final 0ao5 getUnRegisterTimeEditRefreshListener() {
        return this.unRegisterTimeEditRefreshListener;
    }

    public final 0ao5 getUpdateLayoutSizeEvent() {
        return this.updateLayoutSizeEvent;
    }

    public final 0ao4 getUpdateStickerTime() {
        return this.updateStickerTime;
    }

    public final 0ao3 getVideoPlayState() {
        return this.videoPlayState;
    }

    public int hashCode() {
        int iHashCode = ((this.ui.hashCode() * 31) + 00fM.T2(this.inTimeEditView)) * 31;
        0xN6<1Sk1> r0 = this.sticker2Top;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0ao5 r02 = this.dismissHitText;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        C73420nqL<TextStickerData, Boolean> c73420nqL = this.addSticker;
        int iHashCode4 = (iHashCode3 + (c73420nqL == null ? 0 : c73420nqL.hashCode())) * 31;
        0xN6<View.OnClickListener> r03 = this.guideListener;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0ao5 r04 = this.reloadStickerEvent;
        int iHashCode6 = (iHashCode5 + (r04 == null ? 0 : r04.hashCode())) * 31;
        0xN6<Function2<1Sk1, 1Sk1, Unit>> r05 = this.changeToTopListener;
        int iHashCode7 = (iHashCode6 + (r05 == null ? 0 : r05.hashCode())) * 31;
        0xN6<1SkB> r06 = this.textStickerEditListener;
        int iHashCode8 = (iHashCode7 + (r06 == null ? 0 : r06.hashCode())) * 31;
        0xN6<Function1<1Sk1, Unit>> r07 = this.timeClickListener;
        int iHashCode9 = (iHashCode8 + (r07 == null ? 0 : r07.hashCode())) * 31;
        0xN6<Function1<1Sk1, Unit>> r08 = this.readTextClickListener;
        int iHashCode10 = (iHashCode9 + (r08 == null ? 0 : r08.hashCode())) * 31;
        0xN6<Unit> r09 = this.addGuidanceStickerIfNeed;
        int iHashCode11 = (iHashCode10 + (r09 == null ? 0 : r09.hashCode())) * 31;
        0xN6<Pair<Integer, Integer>> r010 = this.targetCanvasSize;
        int iHashCode12 = (iHashCode11 + (r010 == null ? 0 : r010.hashCode())) * 31;
        0xN6<1Sk1> r011 = this.showInputView;
        int iHashCode13 = (iHashCode12 + (r011 == null ? 0 : r011.hashCode())) * 31;
        0xN6<1Sk1> r012 = this.editTextSticker;
        int iHashCode14 = (iHashCode13 + (r012 == null ? 0 : r012.hashCode())) * 31;
        0ao5 r013 = this.removeAllStickerEvent;
        int iHashCode15 = (iHashCode14 + (r013 == null ? 0 : r013.hashCode())) * 31;
        0ao5 r014 = this.updateLayoutSizeEvent;
        int iHashCode16 = (iHashCode15 + (r014 == null ? 0 : r014.hashCode())) * 31;
        0ao3 r015 = this.guideViewVisibility;
        int iHashCode17 = (iHashCode16 + (r015 == null ? 0 : r015.hashCode())) * 31;
        0ao5 r016 = this.resetGuideViewVisibilityEvent;
        int iHashCode18 = (iHashCode17 + (r016 == null ? 0 : r016.hashCode())) * 31;
        0ao3 r017 = this.forceHideReadItemEvent;
        int iHashCode19 = (iHashCode18 + (r017 == null ? 0 : r017.hashCode())) * 31;
        0xN6<1Sk1> r018 = this.goReadTextStickerScene;
        int iHashCode20 = (iHashCode19 + (r018 == null ? 0 : r018.hashCode())) * 31;
        0ao5 r019 = this.cancelNewStickerRead;
        int iHashCode21 = (iHashCode20 + (r019 == null ? 0 : r019.hashCode())) * 31;
        0xN6<String> r020 = this.fakeTextDataAndRead;
        int iHashCode22 = (iHashCode21 + (r020 == null ? 0 : r020.hashCode())) * 31;
        0ao3 r021 = this.getNowStringGoToReadWithFake;
        int iHashCode23 = (iHashCode22 + (r021 == null ? 0 : r021.hashCode())) * 31;
        0ao3 r022 = this.changeTextEditPageReadIcon;
        int iHashCode24 = (iHashCode23 + (r022 == null ? 0 : r022.hashCode())) * 31;
        0xN6<Pair<TextStickerData, String>> r023 = this.afterChangeTextAutoRead;
        int iHashCode25 = (iHashCode24 + (r023 == null ? 0 : r023.hashCode())) * 31;
        0xN6<TextStickerData> r024 = this.mobClickTextReadingEvent;
        int iHashCode26 = (((iHashCode25 + (r024 == null ? 0 : r024.hashCode())) * 31) + this.muteReadText.hashCode()) * 31;
        0ao3 r025 = this.enableDirectEditEvent;
        int iHashCode27 = (iHashCode26 + (r025 == null ? 0 : r025.hashCode())) * 31;
        0xN6<TextWatcher> r026 = this.addTextChangeListenerEvent;
        int iHashCode28 = (iHashCode27 + (r026 == null ? 0 : r026.hashCode())) * 31;
        0xN6<String> r027 = this.addTextStickerViaString;
        int iHashCode29 = (iHashCode28 + (r027 == null ? 0 : r027.hashCode())) * 31;
        0xN6<1Sk1> r028 = this.removeTextSticker;
        int iHashCode30 = (iHashCode29 + (r028 == null ? 0 : r028.hashCode())) * 31;
        0ao4 r029 = this.updateStickerTime;
        int iHashCode31 = (iHashCode30 + (r029 == null ? 0 : r029.hashCode())) * 31;
        0ao5 r030 = this.removeGuidanceText;
        int iHashCode32 = (iHashCode31 + (r030 == null ? 0 : r030.hashCode())) * 31;
        0ao5 r031 = this.registerTimeEditRefreshListener;
        int iHashCode33 = (iHashCode32 + (r031 == null ? 0 : r031.hashCode())) * 31;
        0ao5 r032 = this.unRegisterTimeEditRefreshListener;
        int iHashCode34 = (iHashCode33 + (r032 == null ? 0 : r032.hashCode())) * 31;
        0ao5 r033 = this.removeAllTextSticker;
        int iHashCode35 = (iHashCode34 + (r033 == null ? 0 : r033.hashCode())) * 31;
        0ao3 r034 = this.videoPlayState;
        return iHashCode35 + (r034 != null ? r034.hashCode() : 0);
    }

    public String toString() {
        return "EditTextStickerViewState(ui=" + this.ui + ", inTimeEditView=" + this.inTimeEditView + ", sticker2Top=" + this.sticker2Top + ", dismissHitText=" + this.dismissHitText + ", addSticker=" + this.addSticker + ", guideListener=" + this.guideListener + ", reloadStickerEvent=" + this.reloadStickerEvent + ", changeToTopListener=" + this.changeToTopListener + ", textStickerEditListener=" + this.textStickerEditListener + ", timeClickListener=" + this.timeClickListener + ", readTextClickListener=" + this.readTextClickListener + ", addGuidanceStickerIfNeed=" + this.addGuidanceStickerIfNeed + ", targetCanvasSize=" + this.targetCanvasSize + ", showInputView=" + this.showInputView + ", editTextSticker=" + this.editTextSticker + ", removeAllStickerEvent=" + this.removeAllStickerEvent + ", updateLayoutSizeEvent=" + this.updateLayoutSizeEvent + ", guideViewVisibility=" + this.guideViewVisibility + ", resetGuideViewVisibilityEvent=" + this.resetGuideViewVisibilityEvent + ", forceHideReadItemEvent=" + this.forceHideReadItemEvent + ", goReadTextStickerScene=" + this.goReadTextStickerScene + ", cancelNewStickerRead=" + this.cancelNewStickerRead + ", fakeTextDataAndRead=" + this.fakeTextDataAndRead + ", getNowStringGoToReadWithFake=" + this.getNowStringGoToReadWithFake + ", changeTextEditPageReadIcon=" + this.changeTextEditPageReadIcon + ", afterChangeTextAutoRead=" + this.afterChangeTextAutoRead + ", mobClickTextReadingEvent=" + this.mobClickTextReadingEvent + ", muteReadText=" + this.muteReadText + ", enableDirectEditEvent=" + this.enableDirectEditEvent + ", addTextChangeListenerEvent=" + this.addTextChangeListenerEvent + ", addTextStickerViaString=" + this.addTextStickerViaString + ", removeTextSticker=" + this.removeTextSticker + ", updateStickerTime=" + this.updateStickerTime + ", removeGuidanceText=" + this.removeGuidanceText + ", registerTimeEditRefreshListener=" + this.registerTimeEditRefreshListener + ", unRegisterTimeEditRefreshListener=" + this.unRegisterTimeEditRefreshListener + ", removeAllTextSticker=" + this.removeAllTextSticker + ", videoPlayState=" + this.videoPlayState + ')';
    }
}
