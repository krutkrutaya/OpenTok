package com.ss.android.ugc.aweme.tako.aab;

import X.03LW;
import X.03cw;
import X.03dv;
import X.03z4;
import X.07Hl;
import X.10x3;
import X.10xQ;
import X.10xm;
import X.10xn;
import X.C0tWI;
import X.C1A99;
import X.C1A9A;
import X.C1A9B;
import X.C1AGU;
import X.C1AGW;
import X.C1AHQ;
import X.C1ALC;
import X.C1ALE;
import X.C1ALF;
import X.InterfaceC242311AKj;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.ShareTitleProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoHtmlLandingPageParams;
import com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireService;
import com.ss.android.ugc.aweme.tako.share.ITakoBotShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoLandingShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService;
import com.ss.android.ugc.aweme.tako.share.TakoConversationShareRequest;
import com.ss.android.ugc.aweme.tako.share.TakoConversationShareServiceDefaultImpl;
import com.ss.android.ugc.aweme.tako.share.TakoLandingGalleryImageMeta;
import com.ss.android.ugc.aweme.tako.share.TakoLongPressShareServiceDefaultImpl;
import com.ss.android.ugc.aweme.tako.share.TakoMultiSelectShareRequest;
import com.ss.android.ugc.aweme.tako.share.TakoShareableMessageMeta;
import com.ss.android.ugc.aweme.tako.subpage.ITakoSubPageService;
import com.ss.android.ugc.aweme.tako.subpage.TakoSubPageServiceDefaultImpl;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAabServiceDefaultImpl implements ITakoAabService, ITakoLongPressShareService, ITakoConversationShareService, ITakoBotShareService, ITakoLandingShareService, ITakoMediaShareService, ITakoSubPageService, C1AHQ, ITakoQuestionnaireService {
    public final /* synthetic */ TakoLongPressShareServiceDefaultImpl LIZ = new TakoLongPressShareServiceDefaultImpl();
    public final /* synthetic */ TakoConversationShareServiceDefaultImpl LIZIZ = new TakoConversationShareServiceDefaultImpl();
    public final /* synthetic */ C1A9A LIZJ = new C1A9A();
    public final /* synthetic */ 10x3 LIZLLL = new 10x3();
    public final /* synthetic */ 10xn LJ = new 10xn();
    public final /* synthetic */ TakoSubPageServiceDefaultImpl LJFF = new TakoSubPageServiceDefaultImpl();
    public final /* synthetic */ C1AGU LJI = new C1AHQ() { // from class: X.1AGU
        @Override // X.C1AHQ
        public final Object LIZ(Context context, String str, String str2, 03z4 r5, boolean z) {
            throw null;
        }

        @Override // X.C1AHQ
        public final InterfaceC242311AKj LIZIZ(C1ALC c1alc) {
            throw null;
        }

        @Override // X.C1AHQ
        public final InterfaceC242311AKj LIZJ(C1ALF c1alf) {
            throw null;
        }

        @Override // X.C1AHQ
        public final InterfaceC242311AKj LIZLLL(C1ALE c1ale) {
            throw null;
        }
    };
    public final /* synthetic */ C1AGW LJII = new ITakoQuestionnaireService() { // from class: X.1AGW
        @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireService
        public final ReusedUISlotAssem<03dv> createMultiAnswerQuestionnaireAssem() {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireService
        public final ReusedUISlotAssem<03dv> createQuestionnaireAssem() {
            return null;
        }
    };

    @Override // X.C1AHQ
    public final Object LIZ(Context context, String str, String str2, 03z4 r5, boolean z) {
        getClass();
        return 07Hl.LJ(5);
    }

    @Override // X.C1AHQ
    public final InterfaceC242311AKj LIZIZ(C1ALC c1alc) {
        getClass();
        return null;
    }

    @Override // X.C1AHQ
    public final InterfaceC242311AKj LIZJ(C1ALF c1alf) {
        getClass();
        return null;
    }

    @Override // X.C1AHQ
    public final InterfaceC242311AKj LIZLLL(C1ALE c1ale) {
        getClass();
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public final Object awaitReadyForCapture(View view, 03z4<? super Boolean> r3) {
        return this.LIZIZ.awaitReadyForCapture(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final Bitmap captureCellForShare(View view, View view2, View view3, View view4) {
        return this.LIZ.captureCellForShare(view, view2, view3, view4);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final Object composeLongImage(List<Pair<Boolean, Bitmap>> list, String str, 03z4<? super Bitmap> r4) {
        return this.LIZ.composeLongImage(list, str, r4);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireService
    public final ReusedUISlotAssem<03dv> createMultiAnswerQuestionnaireAssem() {
        getClass();
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireService
    public final ReusedUISlotAssem<03dv> createQuestionnaireAssem() {
        getClass();
        return null;
    }

    public final void ensureHtmlLandingSparkPluginRegistered() {
        this.LJFF.ensureHtmlLandingSparkPluginRegistered();
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final CustomSharePanelBarProtocol getCustomSharePanelBar(BaseSharePackage baseSharePackage) {
        return this.LIZ.getCustomSharePanelBar(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final ShareChannelProtocol getShareChannelProtocol(BaseSharePackage baseSharePackage, Context context) {
        return this.LIZ.getShareChannelProtocol(baseSharePackage, context);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final SharePanelLogicProtocol getSharePanelLogicProtocol(BaseSharePackage baseSharePackage) {
        return this.LIZ.getSharePanelLogicProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final ShareTitleProtocol getShareTitleProtocol(BaseSharePackage baseSharePackage) {
        return this.LIZ.getShareTitleProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final SheetActionProtocol getSheetActionProtocol(BaseSharePackage baseSharePackage) {
        return this.LIZ.getSheetActionProtocol(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public final boolean hasShareableConversationContent(List<TakoShareableMessageMeta> list) {
        return this.LIZIZ.hasShareableConversationContent(list);
    }

    @Override // com.ss.android.ugc.aweme.tako.aab.ITakoAabService
    public final boolean isFeatureAvailable() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final boolean isLongImagePreviewShowing(View view) {
        return this.LIZ.isLongImagePreviewShowing(view);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final boolean isLongPressSharePackage(SharePackage sharePackage) {
        return this.LIZ.isLongPressSharePackage(sharePackage);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public final 03LW launchConversationOrScreenshotShare(TakoConversationShareRequest takoConversationShareRequest) {
        return this.LIZIZ.launchConversationOrScreenshotShare(takoConversationShareRequest);
    }

    public final void notifyMediaPreviewCloseButtonY(int i) {
        this.LJ.getClass();
    }

    public final void openHtmlLandingPage(Context context, TakoHtmlLandingPageParams takoHtmlLandingPageParams) {
        this.LJFF.openHtmlLandingPage(context, takoHtmlLandingPageParams);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoBotShareService
    public final void postBotShareImage(C1A9B c1a9b) {
        this.LIZJ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoBotShareService
    public final void saveBotShareImageToAlbum(Context context, Bitmap bitmap, View view, Integer num, Function2<? super Boolean, ? super Uri, Unit> function2) {
        this.LIZJ.saveBotShareImageToAlbum(context, bitmap, view, num, function2);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public final void settleForCapture(View view) {
        this.LIZIZ.settleForCapture(view);
    }

    public final void shareGallery(Context context, List<TakoLandingGalleryImageMeta> list, String str, Map<String, String> map, String str2) {
        this.LIZLLL.getClass();
    }

    public final void shareHtml(Context context, String str, String str2, String str3, Map<String, String> map, String str4) {
        this.LIZLLL.getClass();
    }

    public final void shareLocalMediaToDM(SharePackage sharePackage, String str, String str2, Function1<? super Boolean, Unit> function1) {
        this.LJ.shareLocalMediaToDM(sharePackage, str, str2, function1);
    }

    public final void sharePdf(Context context, String str, String str2, String str3, Map<String, String> map, String str4) {
        this.LIZLLL.getClass();
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoBotShareService
    public final void showBotScreenshotShareDialog(FragmentManager fragmentManager, C1A99 c1a99) {
        this.LIZJ.getClass();
        c1a99.LIZLLL.onFinish();
    }

    public final void showImagePreviewPanel(10xQ r2) {
        this.LJ.getClass();
    }

    public final void showImageSharePanel(C0tWI c0tWI) {
        this.LJ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public final void showMultiSelectBatchSharePanel(TakoMultiSelectShareRequest takoMultiSelectShareRequest) {
        this.LIZ.showMultiSelectBatchSharePanel(takoMultiSelectShareRequest);
    }

    public final void showVideoPreviewPanel(10xm r2) {
        this.LJ.getClass();
    }

    public final void triggerEntityWordPopup(Object obj, 03cw r13, Message message, String str, long j, String str2, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        this.LJFF.triggerEntityWordPopup(obj, r13, message, str, j, str2, z, function0, function02);
    }
}
