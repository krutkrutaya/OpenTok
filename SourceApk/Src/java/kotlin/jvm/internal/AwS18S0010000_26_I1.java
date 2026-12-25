package kotlin.jvm.internal;

import X.00QW;
import X.00Sw;
import X.02zD;
import X.0305;
import X.084X;
import X.0Aql;
import X.0G8W;
import X.0ao3;
import X.0ao5;
import X.0bTF;
import X.0nqf;
import X.0oph;
import X.1SH6;
import X.1W8G;
import X.C0yPS;
import X.C0yRA;
import X.C222340wf4;
import X.C231280wtU;
import X.C231480wto;
import X.C231660wu6;
import X.C247050xIv;
import X.C248900xLu;
import X.C249640xN6;
import X.C258770xbp;
import X.C260910xfH;
import X.C262100xhC;
import X.C3221319jH;
import X.InterfaceC250590xOd;
import X.InterfaceC261700xgY;
import com.bytedance.creativex.recorder.filter.panel.FilterPanelState;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterState;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoPanelState;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.gamora.editor.filter.core.EditFilterState;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionPanelState;
import com.ss.texturerender.VideoSurface;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS18S0010000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0010000_26_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        FilterPanelState filterPanelState = (FilterPanelState) obj;
        return filterPanelState.copy(filterPanelState.ui, filterPanelState.selectedFilter, awS18S0010000_26_I1.z0, filterPanelState.data, filterPanelState.enterFilterBoxEvent, filterPanelState.pendingSelected);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        1SH6 r5 = (00Sw) obj;
        List listD = r5.d(0Aql.COMMENT);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
        Iterator it2 = listD.iterator();
        while (it2.hasNext()) {
            arrayList.add((StickerModel) it2.next());
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            CommentStickerModel commentStickerModel = (CommentStickerModel) it3.next();
            if (((Boolean) C248900xLu.LIZ.getValue()).booleanValue()) {
                r5.z2(commentStickerModel.copy(BaseStickerModel.copy$default(commentStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS18S0010000_26_I1.z0, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null), commentStickerModel.commentStickerModel, commentStickerModel.alpha, awS18S0010000_26_I1.z0, commentStickerModel.isCommentDeleted));
            } else {
                r5.z2(commentStickerModel.copy(commentStickerModel.baseStickerModel, commentStickerModel.commentStickerModel, commentStickerModel.alpha, awS18S0010000_26_I1.z0, commentStickerModel.isCommentDeleted));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C0yRA.LIZ((C0yRA) obj, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), null, null, null, null, 33030143);
    }

    public static final Object invoke$11(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C0yPS.LIZ((C0yPS) obj, null, null, null, null, !awS18S0010000_26_I1.z0, null, false, false, null, null, null, null, 32703);
    }

    public static final Object invoke$12(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C0yPS.LIZ((C0yPS) obj, null, null, null, null, false, null, false, false, null, new 00QW(new Pair((Object) null, Boolean.valueOf(awS18S0010000_26_I1.z0))), null, null, 28671);
    }

    public static final Object invoke$13(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C0yPS.LIZ((C0yPS) obj, null, null, null, null, false, null, false, awS18S0010000_26_I1.z0, null, null, null, null, 32255);
    }

    public static final Object invoke$14(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C0yPS.LIZ((C0yPS) obj, null, null, null, null, false, null, awS18S0010000_26_I1.z0, false, null, null, null, null, 32511);
    }

    public static final Object invoke$15(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        EditFilterState editFilterState = (EditFilterState) obj;
        return editFilterState.copy(editFilterState.panelShow, editFilterState.photoEditorHidePanel, new C249640xN6<>(new 0oph(false, (FilterBean) null, false, (String) null, !awS18S0010000_26_I1.z0, 28)), new 0ao5(), editFilterState.switchFilter, editFilterState.data, editFilterState.gestureService, editFilterState.unRegisterGestureService, editFilterState.ui);
    }

    public static final Object invoke$16(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        EditFilterState editFilterState = (EditFilterState) obj;
        return editFilterState.copy(editFilterState.panelShow, editFilterState.photoEditorHidePanel, editFilterState.curFilter, editFilterState.cancelStatus, new 0ao3(awS18S0010000_26_I1.z0), editFilterState.data, editFilterState.gestureService, editFilterState.unRegisterGestureService, editFilterState.ui);
    }

    public static final Object invoke$17(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return 1W8G.LIZ((1W8G) obj, (00QW) null, (C258770xbp) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, 0, 0, false, awS18S0010000_26_I1.z0, (C260910xfH) null, 49151);
    }

    public static final Object invoke$18(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return 1W8G.LIZ((1W8G) obj, (00QW) null, (C258770xbp) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), 0, 0, false, false, (C260910xfH) null, 64511);
    }

    public static final Object invoke$19(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return 1W8G.LIZ((1W8G) obj, (00QW) null, (C258770xbp) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, 0, 0, awS18S0010000_26_I1.z0, false, (C260910xfH) null, 57343);
    }

    public static final Object invoke$2(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C247050xIv.LIZ((C247050xIv) obj, awS18S0010000_26_I1.z0, null, null, null, 14);
    }

    public static final Object invoke$20(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return 1W8G.LIZ((1W8G) obj, (00QW) null, (C258770xbp) null, (00QW) null, (00QW) null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, 0, 0, false, false, (C260910xfH) null, 65503);
    }

    public static final Object invoke$21(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C3221319jH.LIZ((C3221319jH) obj, 0.0f, false, null, null, null, null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), null, null, null, null, null, 4031);
    }

    public static final Object invoke$22(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C231280wtU.LIZ((C231280wtU) obj, false, null, null, null, null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), null, null, null, null, null, null, null, null, null, null, false, false, null, null, null, false, false, 8388575);
    }

    public static final Object invoke$23(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        OptionPanelState optionPanelState = (OptionPanelState) obj;
        return optionPanelState.copy(new 0nqf(), awS18S0010000_26_I1.z0 ? optionPanelState.getEffect() : null, optionPanelState.isBottomSheetVisible);
    }

    public static final Object invoke$24(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        OptionPanelState optionPanelState = (OptionPanelState) obj;
        return optionPanelState.copy(optionPanelState.ui, optionPanelState.effect, awS18S0010000_26_I1.z0);
    }

    public static final Object invoke$25(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C231480wto.LIZ((C231480wto) obj, null, null, false, awS18S0010000_26_I1.z0, false, null, null, null, null, null, 4079);
    }

    public static final Object invoke$26(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C231480wto.LIZ((C231480wto) obj, null, null, false, awS18S0010000_26_I1.z0, false, null, null, null, null, null, 4079);
    }

    public static final Object invoke$27(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C231480wto.LIZ((C231480wto) obj, null, null, false, awS18S0010000_26_I1.z0, false, null, null, null, null, null, 4079);
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        ((InterfaceC250590xOd) ((00Sw) obj)).SV2(awS18S0010000_26_I1.z0, true);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C231660wu6.LIZ((C231660wu6) obj, null, false, false, false, !awS18S0010000_26_I1.z0, false, null, false, 479);
    }

    public static final Object invoke$3(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return 0bTF.LIZ((0bTF) obj, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), 127);
    }

    public static final Object invoke$30(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return l3.LJIIJJI((l3) obj, 0, 0, 0, (ImageUrlModel) null, 0, awS18S0010000_26_I1.z0, false, false, false, false, (CharSequence) null, (String) null, (00QW) null, (00QW) null, false, 0.0f, 268435391);
    }

    public static final Object invoke$31(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return l3.LJIIJJI((l3) obj, 0, 0, 0, (ImageUrlModel) null, 0, false, awS18S0010000_26_I1.z0, false, false, false, (CharSequence) null, (String) null, (00QW) null, (00QW) null, false, 0.0f, 268435327);
    }

    public static final Object invoke$32(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        InterfaceC261700xgY interfaceC261700xgY = (InterfaceC261700xgY) obj;
        return interfaceC261700xgY.LJII(interfaceC261700xgY.getVisible(), awS18S0010000_26_I1.z0, interfaceC261700xgY.LIZJ(), interfaceC261700xgY.LJI(), interfaceC261700xgY.LJFF());
    }

    public static final Object invoke$33(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        InterfaceC261700xgY interfaceC261700xgY = (InterfaceC261700xgY) obj;
        return interfaceC261700xgY.LJII(interfaceC261700xgY.getVisible(), interfaceC261700xgY.getEnable(), awS18S0010000_26_I1.z0, interfaceC261700xgY.LJI(), interfaceC261700xgY.LJFF());
    }

    public static final Object invoke$34(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        InterfaceC261700xgY interfaceC261700xgY = (InterfaceC261700xgY) obj;
        return interfaceC261700xgY.LJII(awS18S0010000_26_I1.z0, interfaceC261700xgY.getEnable(), interfaceC261700xgY.LIZJ(), interfaceC261700xgY.LJI(), interfaceC261700xgY.LJFF());
    }

    public static final Object invoke$35(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        InterfaceC261700xgY interfaceC261700xgY = (InterfaceC261700xgY) obj;
        return interfaceC261700xgY.LJII(awS18S0010000_26_I1.z0, interfaceC261700xgY.getEnable(), interfaceC261700xgY.LIZJ(), interfaceC261700xgY.LJI(), interfaceC261700xgY.LJFF());
    }

    public static /* bridge */ /* synthetic */ Object invoke$36(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        ((InterfaceC250590xOd) ((00Sw) obj)).mn(awS18S0010000_26_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        C222340wf4 c222340wf4 = (C222340wf4) obj;
        084X r2 = new 084X(Boolean.valueOf(awS18S0010000_26_I1.z0));
        084X<Boolean> r1 = c222340wf4.LL;
        c222340wf4.getClass();
        return new C222340wf4(r1, r2);
    }

    public static final Object invoke$4(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return 0bTF.LIZ((0bTF) obj, (00QW) null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, 253);
    }

    public static final Object invoke$5(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C262100xhC.LIZ((C262100xhC) obj, null, null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), null, 11);
    }

    public static final Object invoke$6(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        StoryEditFilterState storyEditFilterState = (StoryEditFilterState) obj;
        return storyEditFilterState.copy(new 0ao3(awS18S0010000_26_I1.z0), storyEditFilterState.curFilter, storyEditFilterState.cancelStatus, storyEditFilterState.data, storyEditFilterState.ui);
    }

    public static final Object invoke$7(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        EffectInfoPanelState effectInfoPanelState = (EffectInfoPanelState) obj;
        return effectInfoPanelState.copy(effectInfoPanelState.effect, effectInfoPanelState.creatorName, effectInfoPanelState.userId, awS18S0010000_26_I1.z0, effectInfoPanelState.isFavoriteVisible, effectInfoPanelState.isReportAndBlockVisible, effectInfoPanelState.isDiscoverVisible, effectInfoPanelState.isPreviouslyVisible, effectInfoPanelState.wasVisible, effectInfoPanelState.ui);
    }

    public static final Object invoke$8(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C0yRA.LIZ((C0yRA) obj, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(awS18S0010000_26_I1.z0), null, null, null, 32505855);
    }

    public static final Object invoke$9(AwS18S0010000_26_I1 awS18S0010000_26_I1, Object obj) {
        return C0yRA.LIZ((C0yRA) obj, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 00QW(Boolean.valueOf(awS18S0010000_26_I1.z0)), null, 29360127);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            default:
                return null;
        }
    }
}
