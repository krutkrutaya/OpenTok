package com.ss.android.ugc.aweme.tako.aab;

import X.02LM;
import X.038Z;
import X.03cw;
import X.03z4;
import X.09uT;
import X.0QwJ;
import X.0bvD;
import X.10ha;
import X.C1AGB;
import X.C1AGC;
import X.C1AGE;
import X.C1AGG;
import X.C243031ANd;
import X.C243131ANn;
import X.InterfaceC243121ANm;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoSettingsEnterParams;
import com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskStoredResult;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTasksSnapshot;
import com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareHost;
import com.ss.android.ugc.aweme.tako.share.ITakoShareExtraHost;
import com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl;
import com.ss.android.ugc.aweme.tako.share.TakoShareExtraHostImpl;
import com.ss.android.ugc.aweme.tako.share.TakoShareMessageApiResult;
import com.ss.android.ugc.aweme.tako.subpage.ITakoSubPageHost;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAABHostServiceImpl implements ITakoAABHostService, ITakoLongPressShareHost, ITakoShareExtraHost, ITakoSubPageHost, InterfaceC243121ANm, ITakoQuestionnaireHost {
    public final /* synthetic */ TakoLongPressShareHostImpl LIZ = new TakoLongPressShareHostImpl();
    public final /* synthetic */ TakoShareExtraHostImpl LIZIZ = new TakoShareExtraHostImpl();
    public final /* synthetic */ C243031ANd LIZJ = new C243031ANd();
    public final /* synthetic */ C243131ANn LIZLLL = new C243131ANn();
    public final /* synthetic */ C1AGB LJ = new C1AGB();

    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTasksSnapshot LIZ(Context context, TakoScheduledTasksSnapshot takoScheduledTasksSnapshot, String str, Function0<Boolean> function0) {
        return this.LIZLLL.LIZ(context, takoScheduledTasksSnapshot, str, function0);
    }

    @Override // X.InterfaceC243121ANm
    public final void LIZIZ(String str, Map map) {
        this.LIZLLL.LIZIZ(str, map);
    }

    @Override // X.InterfaceC243121ANm
    public final void LIZJ(String str, Map map) {
        this.LIZLLL.LIZJ(str, map);
    }

    @Override // X.InterfaceC243121ANm
    public final void LIZLLL(Map<String, String> map) {
        this.LIZLLL.LIZLLL(map);
    }

    @Override // X.InterfaceC243121ANm
    public final boolean LJ(Context context, String str, String str2, Function0 function0, boolean z) {
        return this.LIZLLL.LJ(context, str, str2, function0, z);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJFF(TuxNavBar tuxNavBar) {
        this.LIZLLL.LJFF(tuxNavBar);
    }

    @Override // X.InterfaceC243121ANm
    public final String LJI(String str, List<TakoScheduledTaskItem> list) {
        return this.LIZLLL.LJI(str, list);
    }

    @Override // X.InterfaceC243121ANm
    public final 0bvD LJII(Context context) {
        return this.LIZLLL.LJII(context);
    }

    @Override // X.InterfaceC243121ANm
    public final String LJIIIIZZ(Context context, int i, int i2, int i3) {
        return this.LIZLLL.LJIIIIZZ(context, i, i2, i3);
    }

    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTaskStoredResult LJIIIZ(Context context, String str, boolean z) {
        return this.LIZLLL.LJIIIZ(context, str, z);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIIJ(View view, String str, Function0<Unit> function0) {
        this.LIZLLL.LJIIJ(view, str, function0);
    }

    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTaskItem LJIIJJI(Context context, TakoScheduledTaskItem takoScheduledTaskItem, String str, Function0<Boolean> function0) {
        return this.LIZLLL.LJIIJJI(context, takoScheduledTaskItem, str, function0);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIIL() {
        this.LIZLLL.getClass();
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILIIL(String str, Map map) {
        this.LIZLLL.getClass();
        10ha.LIZ(str, map);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILJJIL(View view, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LIZLLL.LJIILJJIL(view, function0, function02, function03);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILL(Function0<Unit> function0) {
        this.LIZLLL.LJIILL(function0);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIILLIIL() {
        this.LIZLLL.getClass();
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIIZILJ(int i, View view, String str) {
        this.LIZLLL.LJIIZILJ(i, view, str);
    }

    @Override // X.InterfaceC243121ANm
    public final TakoScheduledTasksSnapshot LJIJ(Context context) {
        return this.LIZLLL.LJIJ(context);
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIJI(Function0<Unit> function0) {
        this.LIZLLL.LJIJI(function0);
    }

    @Override // X.InterfaceC243121ANm
    public final boolean LJIJJ() {
        return this.LIZLLL.LJIJJ();
    }

    @Override // X.InterfaceC243121ANm
    public final void LJIJJLI(View view, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LIZLLL.LJIJJLI(view, z, function0, function02, function03);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void addQuestionnaireConversationChangeListener(03cw r2, Function0<Unit> function0) {
        this.LJ.addQuestionnaireConversationChangeListener(r2, function0);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void applyPrimaryActionFill(View view, float f) {
        this.LJ.applyPrimaryActionFill(view, f);
    }

    public final void applySettingsNavBackStyle(TuxNavBar tuxNavBar) {
        this.LIZJ.applySettingsNavBackStyle(tuxNavBar);
    }

    public final Function0<Unit> armLandingShareToast(02LM r2, Map<String, String> map, String str, String str2) {
        return this.LIZIZ.armLandingShareToast(r2, map, str, str2);
    }

    public final Object awaitOpenUiCaptureReady(View view, 03z4<? super Boolean> r3) {
        return this.LIZ.awaitOpenUiCaptureReady(view, r3);
    }

    public final void bindEntityDisclaimerTakoIcon(TuxIconView tuxIconView, boolean z) {
        this.LIZJ.bindEntityDisclaimerTakoIcon(tuxIconView, z);
    }

    public final void bindSettingsAvatarIcon(TuxIconView tuxIconView, int i) {
        this.LIZJ.bindSettingsAvatarIcon(tuxIconView, i);
    }

    public final Bitmap captureViewWithVideoFrame(View view) {
        return this.LIZ.captureViewWithVideoFrame(view);
    }

    public final Object commitConfirmedSettingsSwitch(long j, int i, String str, boolean z, String str2, 03z4<? super Unit> r15) {
        return this.LIZJ.commitConfirmedSettingsSwitch(j, i, str, z, str2, r15);
    }

    public final View configureEntitySugItemContainer(View view, Function2<? super Float, ? super Float, Unit> function2) {
        return this.LIZJ.configureEntitySugItemContainer(view, function2);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void configureIgnoreRecyclerSheetBehavior(0QwJ r2) {
        this.LJ.configureIgnoreRecyclerSheetBehavior(r2);
    }

    public final boolean containsLynx(View view) {
        return this.LIZ.containsLynx(view);
    }

    public final boolean containsOpenUi(View view) {
        return this.LIZ.containsOpenUi(view);
    }

    public final Object copyVideoToAlbum(Context context, String str, boolean z, 03z4<? super Boolean> r5) {
        return this.LIZIZ.copyVideoToAlbum(context, str, z, r5);
    }

    public final Drawable createFloatingCloseBackground(Context context, int i, int i2) {
        return this.LIZ.createFloatingCloseBackground(context, i, i2);
    }

    public final View createHtmlLandingOverlayView(boolean z, boolean z2, Map<String, String> map, Function0<Unit> function0, Function1<? super Context, Unit> function1, Function1<? super Context, ? extends Context> function12) {
        return this.LIZJ.createHtmlLandingOverlayView(z, z2, map, function0, function1, function12);
    }

    public final Map<String, String> decodeHtmlLandingTrackParams(Uri uri) {
        return this.LIZJ.decodeHtmlLandingTrackParams(uri);
    }

    public final Object downloadFile(String str, String str2, String str3, 03z4<? super String> r5) {
        return this.LIZIZ.downloadFile(str, str2, str3, r5);
    }

    public final String encodeHtmlLandingTrackParams(Map<String, String> map) {
        return this.LIZJ.encodeHtmlLandingTrackParams(map);
    }

    public final void enhancePanelForTakoShare(SharePackage sharePackage) {
        this.LIZIZ.enhancePanelForTakoShare(sharePackage);
    }

    public final Object fetchBitmap(List<String> list, 03z4<? super Bitmap> r3) {
        return this.LIZIZ.fetchBitmap(list, r3);
    }

    public final void fetchEntityWordInfo(03cw r9, Long l, String str, String str2, Integer num, Function1<? super List<String>, Unit> function1, Function2<? super String, ? super String, Unit> function2) {
        this.LIZJ.fetchEntityWordInfo(r9, l, str, str2, num, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final Message findQuestionnaireMessageByUuid(03cw r2, String str) {
        return this.LJ.findQuestionnaireMessageByUuid(r2, str);
    }

    public final int getBotVideoCoverViewId() {
        return this.LIZ.getBotVideoCoverViewId();
    }

    public final Object getCachedSettingsSwitchStatusJson(long j, int i, 03z4<? super String> r5) {
        return this.LIZJ.getCachedSettingsSwitchStatusJson(j, i, r5);
    }

    public final Bitmap getCachedTakoBg(String str) {
        return this.LIZIZ.getCachedTakoBg(str);
    }

    public final int getCspVideoCoverViewId() {
        return this.LIZ.getCspVideoCoverViewId();
    }

    public final int getEntitySugItemArrowViewId() {
        this.LIZJ.getClass();
        return 2131395550;
    }

    public final int getEntitySugItemContentViewId() {
        this.LIZJ.getClass();
        return 2131395552;
    }

    public final int getEntitySugItemLayoutId() {
        this.LIZJ.getClass();
        return 2131566669;
    }

    public final int getEntitySugItemSkeletonViewId() {
        this.LIZJ.getClass();
        return 2131395553;
    }

    public final int getImageListWrapperViewId() {
        return this.LIZ.getImageListWrapperViewId();
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final long getKeyboardAnimationDurationMs() {
        this.LJ.getClass();
        return 200L;
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final View getQuestionnaireChatRootView(03cw r2) {
        return this.LJ.getQuestionnaireChatRootView(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final Map<String, String> getQuestionnaireCommonParams(03cw r2) {
        return this.LJ.getQuestionnaireCommonParams(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final FragmentManager getQuestionnaireFragmentManager(View view, 02LM r3) {
        return this.LJ.getQuestionnaireFragmentManager(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final String getQuestionnaireLastBotMessageId(03cw r2, int i) {
        return this.LJ.getQuestionnaireLastBotMessageId(r2, i);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final String getQuestionnaireLastUserMessageId(03cw r2) {
        return this.LJ.getQuestionnaireLastUserMessageId(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final C1AGG getQuestionnaireSessionContext(03cw r2) {
        return this.LJ.getQuestionnaireSessionContext(r2);
    }

    public final String getSettingsBotName() {
        return this.LIZJ.getSettingsBotName();
    }

    public final String getSettingsNavCloseTag() {
        this.LIZJ.getClass();
        return "tako_sub_page_nav_close";
    }

    public final boolean getUseNewMultiImageIcon() {
        return this.LIZIZ.getUseNewMultiImageIcon();
    }

    public final Object getVideoCacheFilePath(Context context, String str, 03z4<? super String> r4) {
        return this.LIZIZ.getVideoCacheFilePath(context, str, r4);
    }

    public final int getVideoCoverViewId() {
        return this.LIZ.getVideoCoverViewId();
    }

    public final int getVideoPlayIconViewId() {
        return this.LIZ.getVideoPlayIconViewId();
    }

    public final void handleEntitySugClick(Context context, View view, 03cw r9, String str, boolean z) {
        this.LIZJ.handleEntitySugClick(context, view, r9, str, z);
    }

    public final void handleSettingsActionJump(Context context, String str, boolean z, TakoSettingsEnterParams takoSettingsEnterParams) {
        this.LIZJ.handleSettingsActionJump(context, str, z, takoSettingsEnterParams);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void hideQuestionnaireMessageFromList(03cw r2, Message message) {
        this.LJ.hideQuestionnaireMessageFromList(r2, message);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void hideQuestionnaireMultiAnswerTabLocal(03cw r2, Message message) {
        this.LJ.hideQuestionnaireMultiAnswerTabLocal(r2, message);
    }

    public final void initC2PASdkIfNeed() {
        this.LIZ.initC2PASdkIfNeed();
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final boolean isFiveStarReasonNewStyleEnabled() {
        return this.LJ.isFiveStarReasonNewStyleEnabled();
    }

    public final boolean isImageDetailInlineEditEnabled() {
        return this.LIZIZ.isImageDetailInlineEditEnabled();
    }

    public final boolean isImagePostOptEnabled() {
        return this.LIZIZ.isImagePostOptEnabled();
    }

    public final boolean isLightStyleSubPagesEnabled() {
        return this.LIZ.isLightStyleSubPagesEnabled();
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final boolean isQuestionnaireMessageTyping(String str, int i) {
        return this.LJ.isQuestionnaireMessageTyping(str, i);
    }

    public final boolean isSettingsBrowserAccessEnabled() {
        return this.LIZJ.isSettingsBrowserAccessEnabled();
    }

    public final boolean isSettingsCategoriesEnabled() {
        this.LIZJ.getClass();
        return false;
    }

    public final boolean isSettingsColdEnter() {
        return this.LIZJ.isSettingsColdEnter();
    }

    public final boolean isSettingsDebugOpen() {
        return this.LIZJ.isSettingsDebugOpen();
    }

    public final boolean isSettingsLanguageEnabled() {
        this.LIZJ.getClass();
        return false;
    }

    public final boolean isSettingsMemoryStatusEnabled() {
        return this.LIZJ.isSettingsMemoryStatusEnabled();
    }

    public final boolean isSettingsPushEnabled() {
        return this.LIZJ.isSettingsPushEnabled();
    }

    public final boolean isSettingsShortcutEnabled() {
        return this.LIZJ.isSettingsShortcutEnabled();
    }

    public final boolean isShareSaveDismissFixEnabled() {
        return this.LIZIZ.isShareSaveDismissFixEnabled();
    }

    public final boolean isShareablePdfUrl(String str) {
        return this.LIZIZ.isShareablePdfUrl(str);
    }

    public final boolean isSupportGenerateMultiImageEnabled() {
        return this.LIZIZ.isSupportGenerateMultiImageEnabled();
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void markQuestionnaireSelected(String str) {
        this.LJ.markQuestionnaireSelected(str);
    }

    public final void notifyInboxEntranceMuteSuccess(boolean z) {
        this.LIZJ.notifyInboxEntranceMuteSuccess(z);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final Function0<Unit> observeKeyboardHeight(Activity activity, Function1<? super Integer, Unit> function1, Function0<Unit> function0) {
        return this.LJ.observeKeyboardHeight(activity, function1, function0);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void postQuestionnaireShow(int i, String str) {
        this.LJ.postQuestionnaireShow(i, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void postQuestionnaireSubmit(int i, String str, int i2, String str2, String str3) {
        this.LJ.postQuestionnaireSubmit(i, str, i2, str2, str3);
    }

    public final File prepareLocalMediaCacheDir(Context context) {
        return this.LIZIZ.prepareLocalMediaCacheDir(context);
    }

    public final void publishDmAlbumMedia(String str, String str2, boolean z, Map<String, String> map, String str3, String str4) {
        this.LIZIZ.publishDmAlbumMedia(str, str2, z, map, str3, str4);
    }

    public final Object queryRemoteSettingsSwitchStatusJson(long j, int i, Function0<Boolean> function0, 03z4<? super String> r11) {
        return this.LIZJ.queryRemoteSettingsSwitchStatusJson(j, i, function0, r11);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void removeQuestionnaireConversationChangeListener(03cw r2, Function0<Unit> function0) {
        this.LJ.removeQuestionnaireConversationChangeListener(r2, function0);
    }

    public final Object requestShareMessage(String str, String str2, String str3, String str4, Integer num, String str5, Boolean bool, String str6, String str7, String str8, String str9, 03z4<? super TakoShareMessageApiResult> r25) {
        return this.LIZ.requestShareMessage(str, str2, str3, str4, num, str5, bool, str6, str7, str8, str9, r25);
    }

    public final void saveBitmapImageToAlbum(Context context, Bitmap bitmap, Function2<? super Boolean, ? super Uri, Unit> function2) {
        this.LIZIZ.saveBitmapImageToAlbum(context, bitmap, function2);
    }

    public final void saveFileToAlbum(Context context, String str, String str2, Function2<? super Boolean, ? super Uri, Unit> function2) throws IOException {
        this.LIZ.saveFileToAlbum(context, str, str2, function2);
    }

    public final String saveImageToInternal(Context context, Bitmap bitmap, String str) {
        return this.LIZIZ.saveImageToInternal(context, bitmap, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void selectQuestionnaireRegenerateAnswer(03cw r2, Message message, int i) {
        this.LJ.selectQuestionnaireRegenerateAnswer(r2, message, i);
    }

    public final void setupBotShareActionBar(View view, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZIZ.setupBotShareActionBar(view, function0, function02);
    }

    public final int shareCloseInsetDp() {
        return this.LIZ.shareCloseInsetDp();
    }

    public final int shareCloseSizeDp() {
        return this.LIZ.shareCloseSizeDp();
    }

    public final void showEntityWordLongPressMenu(View view, 03cw r10, Message message, String str, boolean z, float f, float f2) {
        this.LIZJ.showEntityWordLongPressMenu(view, r10, message, str, z, f, f2);
    }

    public final void showTakoSharePanel(SharePackage sharePackage, Activity activity) {
        this.LIZ.showTakoSharePanel(sharePackage, activity);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void subscribeQuestionnaireMultipleSelect(03cw r2, Function1<? super Boolean, Unit> function1) {
        this.LJ.subscribeQuestionnaireMultipleSelect(r2, function1);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void subscribeQuestionnaireTypewriterFinished(03cw r2, Function1<? super String, Unit> function1) {
        this.LJ.subscribeQuestionnaireTypewriterFinished(r2, function1);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void switchQuestionnaireMultiAnswer(03cw r2, Message message, int i) throws 09uT {
        this.LJ.switchQuestionnaireMultiAnswer(r2, message, i);
    }

    public final void takoPost(Context context, List<String> list, String str, String str2, List<String> list2, Map<String, String> map, Map<String, String> map2, boolean z) {
        this.LIZIZ.takoPost(context, list, str, str2, list2, map, map2, z);
    }

    public final void trackEntityWordContextClick(03cw r8, String str, String str2, String str3, int i, boolean z) throws JSONException {
        this.LIZJ.trackEntityWordContextClick(r8, str, str2, str3, i, z);
    }

    public final void trackEntityWordContextShow(03cw r8, String str, String str2, String str3, int i, boolean z) throws JSONException {
        this.LIZJ.trackEntityWordContextShow(r8, str, str2, str3, i, z);
    }

    public final void trackEntityWordPanelReportShow(03cw r2, String str, String str2, boolean z) {
        this.LIZJ.trackEntityWordPanelReportShow(r2, str, str2, z);
    }

    public final void trackEntityWordPanelShow(03cw r8, String str, String str2, String str3, String str4, boolean z) {
        this.LIZJ.trackEntityWordPanelShow(r8, str, str2, str3, str4, z);
    }

    public final void trackEntityWordPanelStayDuration(03cw r10, String str, String str2, String str3, String str4, long j, boolean z) {
        this.LIZJ.trackEntityWordPanelStayDuration(r10, str, str2, str3, str4, j, z);
    }

    public final void trackLandingSubPageResponse(Map<String, String> map, String str, String str2, String str3) {
        this.LIZIZ.trackLandingSubPageResponse(map, str, str2, str3);
    }

    public final void trackLandingSubPageShow(Map<String, String> map, String str, String str2) {
        this.LIZIZ.trackLandingSubPageShow(map, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void trackQuestionnaireMultiAnswerDuration(03cw r2, Message message, String str, int i) {
        this.LJ.trackQuestionnaireMultiAnswerDuration(r2, message, str, i);
    }

    public final void trackSaveLongImagePerf(Map<String, String> map, String str, long j, long j2, long j3, boolean z, boolean z2) {
        this.LIZ.trackSaveLongImagePerf(map, str, j, j2, j3, z, z2);
    }

    public final void trackSettingsPagePerfOpen(Map<String, ? extends Object> map) throws JSONException {
        this.LIZJ.trackSettingsPagePerfOpen(map);
    }

    public final void trackSettingsSubPageShow(TakoSettingsEnterParams takoSettingsEnterParams) {
        this.LIZJ.trackSettingsSubPageShow(takoSettingsEnterParams);
    }

    public final void trackSettingsSwitchAttempt(String str, boolean z, TakoSettingsEnterParams takoSettingsEnterParams) {
        this.LIZJ.trackSettingsSwitchAttempt(str, z, takoSettingsEnterParams);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void trackSurveyResponse(C1AGC c1agc) {
        this.LJ.trackSurveyResponse(c1agc);
    }

    @Override // com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireHost
    public final void trackSurveyShow(C1AGE c1age) {
        this.LJ.trackSurveyShow(c1age);
    }

    public final void trackTikbotPanelClick(Map<String, String> map, String str, String str2, String str3, String str4, String str5) {
        this.LIZ.trackTikbotPanelClick(map, str, str2, str3, str4, str5);
    }

    public final void trackTikbotPanelShow(Map<String, String> map, String str, String str2) {
        this.LIZ.trackTikbotPanelShow(map, str, str2);
    }

    public final void trackTikbotPostPanelClick(Map<String, String> map, String str, String str2, String str3) {
        this.LIZ.trackTikbotPostPanelClick(map, str, str2, str3);
    }

    public final void trackTikbotPostPanelShow(Map<String, String> map, String str, String str2) {
        this.LIZIZ.trackTikbotPostPanelShow(map, str, str2);
    }

    public final void trackTikbotSubPageResponse(Map<String, String> map, String str, String str2, Map<String, String> map2) {
        this.LIZ.trackTikbotSubPageResponse(map, str, str2, map2);
    }

    public final void trackTikbotSubPageShow(Map<String, String> map, String str, String str2) {
        this.LIZ.trackTikbotSubPageShow(map, str, str2);
    }

    public final void trackTikbotToastShow(Map<String, String> map, String str, String str2) {
        this.LIZ.trackTikbotToastShow(map, str, str2);
    }

    public final boolean tryAttachYearEndHtmlLandingChrome(Object obj, Uri uri, 038Z<? super Context, ? super String, ? super String, ? super Map<String, String>, Unit> r4) {
        return this.LIZJ.tryAttachYearEndHtmlLandingChrome(obj, uri, r4);
    }

    public final Object writeC2PAToFileAwait(String str, 03z4<? super Boolean> r3) {
        return this.LIZ.writeC2PAToFileAwait(str, r3);
    }

    public final Object writeRemoteSettingsSwitch(long j, int i, String str, boolean z, 03z4<? super Boolean> r13) {
        return this.LIZJ.writeRemoteSettingsSwitch(j, i, str, z, r13);
    }
}
