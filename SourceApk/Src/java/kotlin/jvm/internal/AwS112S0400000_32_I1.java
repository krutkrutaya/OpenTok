package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02y9;
import X.02zD;
import X.0304;
import X.0305;
import X.032S;
import X.03FD;
import X.03KJ;
import X.03LW;
import X.03SI;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.05Kr;
import X.05PE;
import X.084X;
import X.08cb;
import X.09uT;
import X.0GQx;
import X.0JiF;
import X.0Jt1;
import X.0Jt3;
import X.0MYD;
import X.0RNQ;
import X.0U1b;
import X.0f0c;
import X.0wx6;
import X.0yrq;
import X.10rg;
import X.10sc;
import X.10t8;
import X.10tC;
import X.10tJ;
import X.10uu;
import X.10yl;
import X.10yt;
import X.C19o9;
import X.C19u5;
import X.C19vB;
import X.C19vO;
import X.C19wB;
import X.C19wI;
import X.C1A0A;
import X.C1AGV;
import X.C1B3G;
import X.C1B3I;
import X.C1B3S;
import X.C1BV1;
import X.C2336719nd;
import X.C2346019qs;
import X.C2349019rw;
import X.C2352019ta;
import X.C2356419us;
import X.C238141A4i;
import X.C238151A4j;
import X.C238281A4w;
import X.C238311A4z;
import X.C238931A7j;
import X.C239391A9d;
import X.C242541ALg;
import X.C242581ALk;
import X.C256631AqX;
import X.C260631Awz;
import X.C265991BDl;
import X.C266091BDv;
import X.C270331BUd;
import X.C270471BUr;
import X.C270501BUu;
import X.C270511BUv;
import X.C270531BUx;
import X.C270541BUy;
import X.C270591BVd;
import X.EnumC2347119rd;
import Y.AUListenerS76S0101000_32_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceLinkItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceVideoItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AnimationConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.GameInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.aab.ITakoAabService;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SkillAgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.Link;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskBehaviorParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCommonParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskContentParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskEntryRequest;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInteractParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskRoute;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSessionPayload;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSkillParams;
import com.ss.android.ugc.aweme.tako.share.TakoBotShareInfo;
import com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotEnterProcessor;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor;
import com.ss.android.ugc.aweme.tako.ui.TakoLinearLayoutManager;
import defpackage.k6;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS112S0400000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(032S r3, TakoLinearLayoutManager takoLinearLayoutManager, 02LM r5, C19o9 c19o9, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoLinearLayoutManager;
        this.l2 = r5;
        this.l3 = c19o9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(05Kr r3, 02LM r4, Fragment fragment, Fragment fragment2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = fragment;
        this.l3 = fragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(10yt r3, TypewriterMarkdownTextView typewriterMarkdownTextView, TuxTextView tuxTextView, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = typewriterMarkdownTextView;
        this.l2 = tuxTextView;
        this.l3 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(C242581ALk c242581ALk, TabTemplateFragmentItem tabTemplateFragmentItem, TakoImageCreateTabFragment takoImageCreateTabFragment, 03KJ r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoImageCreateTabFragment;
        this.l1 = tabTemplateFragmentItem;
        this.l2 = c242581ALk;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0400000_32_I1(C260631Awz c260631Awz, C260631Awz c260631Awz2, Map<String, String> map, Aweme aweme, EnterRoomConfig enterRoomConfig) {
        super(1);
        this.$t = enterRoomConfig;
        this.l0 = c260631Awz;
        this.l1 = c260631Awz2;
        this.l2 = map;
        this.l3 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0400000_32_I1(C265991BDl c265991BDl, C265991BDl c265991BDl2, 0RNQ r5, 03KJ<EntityCardTitle> r6, Context context) {
        super(1);
        this.$t = context;
        this.l0 = c265991BDl;
        this.l1 = c265991BDl2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(View view, 03cw r4, TakoMultipleSelectVM takoMultipleSelectVM, Map map, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = view;
        this.l2 = map;
        this.l3 = takoMultipleSelectVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(Fragment fragment, 02LM r4, Fragment fragment2, AnimationConfig animationConfig, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = r4;
        this.l2 = fragment2;
        this.l3 = animationConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(Fragment fragment, IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams, C19wB c19wB, int i) {
        super(1);
        this.$t = i;
        this.l0 = iMessageAbility;
        this.l1 = takoEnterParams;
        this.l2 = fragment;
        this.l3 = c19wB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(VideoItemParams videoItemParams, Context context, C270331BUd c270331BUd, C270471BUr c270471BUr, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoItemParams;
        this.l1 = context;
        this.l2 = c270331BUd;
        this.l3 = c270471BUr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0400000_32_I1(Message message, Message message2, MessageViewModel messageViewModel, Map<String, String> map, Map<String, String> map2) {
        super(1);
        this.$t = map2;
        this.l0 = message;
        this.l1 = message2;
        this.l2 = messageViewModel;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(Message message, Message message2, m2 m2Var, MessageViewModel messageViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = message;
        this.l1 = message2;
        this.l2 = m2Var;
        this.l3 = messageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(TakoEnterParams takoEnterParams, Message message, C19wB c19wB, SearchLandingPageResponse searchLandingPageResponse, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoEnterParams;
        this.l1 = message;
        this.l2 = c19wB;
        this.l3 = searchLandingPageResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(TakoImageTemplateTabViewModel takoImageTemplateTabViewModel, 03LW r4, 0wx6 r5, C238931A7j c238931A7j, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoImageTemplateTabViewModel;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c238931A7j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(TakoTaskContentParams takoTaskContentParams, TakoTaskBehaviorParams takoTaskBehaviorParams, TakoTaskCommonParams takoTaskCommonParams, TakoTaskSessionPayload takoTaskSessionPayload, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoTaskContentParams;
        this.l1 = takoTaskBehaviorParams;
        this.l2 = takoTaskCommonParams;
        this.l3 = takoTaskSessionPayload;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(TakoTaskContentParams takoTaskContentParams, TakoTaskSessionPayload takoTaskSessionPayload, TakoTaskInteractParams takoTaskInteractParams, TakoTaskBehaviorParams takoTaskBehaviorParams, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoTaskContentParams;
        this.l1 = takoTaskSessionPayload;
        this.l2 = takoTaskInteractParams;
        this.l3 = takoTaskBehaviorParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0400000_32_I1(AIBotEnterProcessor aIBotEnterProcessor, AIBotEnterProcessor aIBotEnterProcessor2, TakoEnterParams takoEnterParams, IMessageAbility iMessageAbility, List<String> list) {
        super(1);
        this.$t = list;
        this.l0 = aIBotEnterProcessor;
        this.l1 = aIBotEnterProcessor2;
        this.l2 = takoEnterParams;
        this.l3 = iMessageAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0400000_32_I1(TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor, TakoEnterParams takoEnterParams, IMessageAbility iMessageAbility, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoDisclaimerDialogProcessor;
        this.l1 = takoEnterParams;
        this.l2 = iMessageAbility;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0400000_32_I1(List list, List<String> list2, C1A0A c1a0a, Map<String, String> map, TakoMediaCommentCard takoMediaCommentCard) {
        super(1);
        this.$t = takoMediaCommentCard;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c1a0a;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0400000_32_I1(List list, List<? extends 10tC> list2, Map<String, Message> map, MessageViewModel messageViewModel, Message message) {
        super(1);
        this.$t = message;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = map;
        this.l3 = messageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0400000_32_I1(Function0 function0, Function0<Boolean> function02, TakoTaskRoute.Gallery gallery, 02LM r6, TakoTaskCommonParams takoTaskCommonParams) {
        super(1);
        this.$t = takoTaskCommonParams;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = gallery;
        this.l3 = r6;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS112S0400000_32_I1 r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0400000_32_I1.invoke$0(kotlin.jvm.internal.AwS112S0400000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        TakoInteractGuideData takoInteractGuideData = (TakoInteractGuideData) obj;
        takoInteractGuideData.setInputTextContent(((TakoTaskContentParams) awS112S0400000_32_I1.l0).query);
        takoInteractGuideData.setInputImageUrls(((TakoTaskContentParams) awS112S0400000_32_I1.l0).inputImageUrls);
        TakoTaskSessionPayload takoTaskSessionPayload = (TakoTaskSessionPayload) awS112S0400000_32_I1.l1;
        TakoTaskSkillParams takoTaskSkillParams = takoTaskSessionPayload.skill;
        takoInteractGuideData.setInputSkillLabel(C238151A4j.LIZ(takoTaskSkillParams != null ? takoTaskSkillParams.skillLabel : null, takoTaskSessionPayload.creative));
        takoInteractGuideData.setRequestShowKeyboard(((TakoTaskContentParams) awS112S0400000_32_I1.l0).requestShowKeyboard);
        takoInteractGuideData.setTemplateInfo(C238141A4i.LIZIZ(((TakoTaskSessionPayload) awS112S0400000_32_I1.l1).creative));
        C238141A4i.LIZ(takoInteractGuideData, (TakoTaskInteractParams) awS112S0400000_32_I1.l2, ((TakoTaskBehaviorParams) awS112S0400000_32_I1.l3) != null);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        List<String> list;
        String str7;
        List<String> list2;
        NimbleParams nimbleParams;
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        Integer searchCardType = ((TakoEnterParams) awS112S0400000_32_I1.l0).getSearchCardType();
        int iIntValue = (searchCardType == null && ((nimbleParams = ((TakoEnterParams) awS112S0400000_32_I1.l0).getNimbleParams()) == null || (searchCardType = nimbleParams.nimbleCardType) == null)) ? 201 : searchCardType.intValue();
        String carriedSendAnswerContent = ((TakoEnterParams) awS112S0400000_32_I1.l0).getCarriedSendAnswerContent();
        if (carriedSendAnswerContent == null) {
            carriedSendAnswerContent = "";
        }
        takoMixFeed.setText(carriedSendAnswerContent);
        List<SearchVideoItem> carriedSendAnswerVideo = ((TakoEnterParams) awS112S0400000_32_I1.l0).getCarriedSendAnswerVideo();
        if (carriedSendAnswerVideo != null) {
            arrayList = new ArrayList(0305.LJIJJ(carriedSendAnswerVideo, 10));
            for (SearchVideoItem searchVideoItem : carriedSendAnswerVideo) {
                arrayList.add(new TakoVideoItem(searchVideoItem.awemeId, searchVideoItem.diggCount, new BaseImage((String) null, (List) null, searchVideoItem.coverUrlList, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        takoMixFeed.setVideoList(arrayList);
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS112S0400000_32_I1.l0;
        String str8 = takoEnterParams.searchLogId;
        if (str8 == null) {
            str8 = "";
        }
        String carriedRepeatKey = takoEnterParams.getCarriedRepeatKey();
        if (carriedRepeatKey == null) {
            carriedRepeatKey = "";
        }
        TakoCarriedUpData takoCarriedUpData = ((TakoEnterParams) awS112S0400000_32_I1.l0).carriedUpData;
        takoMixFeed.setClientExt(new TakoClientExt(carriedRepeatKey, str8, true, takoCarriedUpData != null ? takoCarriedUpData.messageMobParams : null, false, false, false, false, false));
        List<SearchBingItem> carriedBingList = ((TakoEnterParams) awS112S0400000_32_I1.l0).getCarriedBingList();
        if (carriedBingList != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(carriedBingList, 10));
            for (SearchBingItem searchBingItem : carriedBingList) {
                Link link = searchBingItem.link;
                if (link == null || (list2 = link.urlLink) == null || (str7 = (String) 03SI.LJJLIIIIJ(list2)) == null) {
                    str7 = "";
                }
                arrayList2.add(new TakoLinkItem(str7, searchBingItem.name, "", "", ""));
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        takoMixFeed.setLinkList(arrayList2);
        List<TakoImageItem> carriedImageList = ((TakoEnterParams) awS112S0400000_32_I1.l0).getCarriedImageList();
        if (carriedImageList != null) {
            arrayList3 = new ArrayList(0305.LJIJJ(carriedImageList, 10));
            for (TakoImageItem takoImageItem : carriedImageList) {
                arrayList3.add(new BaseImage(takoImageItem.imageId, (List) null, takoImageItem.urlList, (List) null, takoImageItem.width, takoImageItem.height, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048522, (DefaultConstructorMarker) null));
            }
        } else {
            arrayList3 = 03FD.INSTANCE;
        }
        takoMixFeed.setImages(arrayList3);
        List<ReferenceItemBridge> carriedReferenceList = ((TakoEnterParams) awS112S0400000_32_I1.l0).getCarriedReferenceList();
        if (carriedReferenceList != null) {
            arrayList4 = new ArrayList(0305.LJIJJ(carriedReferenceList, 10));
            for (ReferenceItemBridge referenceItemBridge : carriedReferenceList) {
                TakoSourceItem takoSourceItem = new TakoSourceItem(referenceItemBridge.rank, referenceItemBridge.type, (TakoLinkItem) null, (TakoVideoItem) null, (TakoUserItem) null, (TakoProductItem) null);
                int i = referenceItemBridge.type;
                if (i == 0) {
                    ReferenceLinkItemBridge referenceLinkItemBridge = referenceItemBridge.link;
                    if (referenceLinkItemBridge == null || (str = referenceLinkItemBridge.link) == null) {
                        str = "";
                    }
                    if (referenceLinkItemBridge == null || (str2 = referenceLinkItemBridge.name) == null) {
                        str2 = "";
                    }
                    if (referenceLinkItemBridge == null || (str3 = referenceLinkItemBridge.title) == null) {
                        str3 = "";
                    }
                    if (referenceLinkItemBridge == null || (str4 = referenceLinkItemBridge.snippet) == null) {
                        str4 = "";
                    }
                    if (referenceLinkItemBridge == null || (str5 = referenceLinkItemBridge.icon) == null) {
                        str5 = "";
                    }
                    takoSourceItem.link = new TakoLinkItem(str, str2, str3, str4, str5);
                } else if (i == 1) {
                    ReferenceVideoItemBridge referenceVideoItemBridge = referenceItemBridge.video;
                    if (referenceVideoItemBridge == null || (str6 = referenceVideoItemBridge.awemeId) == null) {
                        str6 = "";
                    }
                    long jLIZIZ = 10sc.LIZIZ(referenceVideoItemBridge != null ? Long.valueOf(referenceVideoItemBridge.diggCount) : null);
                    ReferenceVideoItemBridge referenceVideoItemBridge2 = referenceItemBridge.video;
                    if (referenceVideoItemBridge2 == null || (list = referenceVideoItemBridge2.coverUrlList) == null) {
                        list = 03FD.INSTANCE;
                    }
                    takoSourceItem.video = new TakoVideoItem(str6, jLIZIZ, new BaseImage((String) null, (List) null, list, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null);
                }
                arrayList4.add(takoSourceItem);
            }
        } else {
            arrayList4 = 03FD.INSTANCE;
        }
        takoMixFeed.setSources(arrayList4);
        String searchKeyword = ((TakoEnterParams) awS112S0400000_32_I1.l0).getSearchKeyword();
        if (searchKeyword == null) {
            searchKeyword = "";
        }
        takoMixFeed.setSearchInfo(new TakoSearchInfo(searchKeyword));
        05PE r2 = 10uu.LIZJ((SearchLandingPageResponse) awS112S0400000_32_I1.l3, (TakoEnterParams) awS112S0400000_32_I1.l0, (C19wB) awS112S0400000_32_I1.l2, ((Message) awS112S0400000_32_I1.l1).uuid);
        if (r2 != null) {
            TakoNimbleConfig takoNimbleConfig = (TakoNimbleConfig) r2.getFirst();
            Map map = (Map) r2.getSecond();
            String str9 = (String) r2.getThird();
            takoMixFeed.setNimbleConfig(takoNimbleConfig);
            takoMixFeed.setNimbleData(map);
            takoMixFeed.setNimbleDataStr(str9);
        }
        TakoEnterParams takoEnterParams2 = (TakoEnterParams) awS112S0400000_32_I1.l0;
        String str10 = takoEnterParams2.searchMessageType;
        String str11 = str10 != null ? str10 : "";
        String strLIZIZ = takoEnterParams2.searchIdList;
        if (strLIZIZ == null && (strLIZIZ = 10uu.LIZIZ(takoMixFeed.nimbleData)) == null) {
            strLIZIZ = 0MYD.LIZ();
        }
        Integer num = ((TakoEnterParams) awS112S0400000_32_I1.l0).searchIsQuoteVideo;
        takoMixFeed.setExt(new TakoPassExt(0, (String) null, 0, (Integer) null, "", str11, strLIZIZ, num != null ? num.intValue() : 0, "", 0, "", 0, "", (String) null, (String) null, 0, (String) null, "", (AgentInfo) null, (SkillAgentInfo) null, (String) null, (String) null, (Integer) null, ""));
        Map<String, String> carriedPlaceholders = ((TakoEnterParams) awS112S0400000_32_I1.l0).getCarriedPlaceholders();
        if (carriedPlaceholders != null && (true ^ carriedPlaceholders.isEmpty())) {
            for (Map.Entry<String, String> entry : carriedPlaceholders.entrySet()) {
                TakoPlaceholderSource takoPlaceholderSourceLJFF = 0JiF.LJFF(entry.getValue());
                if (takoPlaceholderSourceLJFF != null) {
                    takoMixFeed.placeholderSources.put(entry.getKey(), takoPlaceholderSourceLJFF);
                }
            }
        }
        takoMixFeed.setCardType(iIntValue);
        if (takoMixFeed.cardType == 54) {
            takoMixFeed.setStatus(2);
        }
        if (C2356419us.LIZ.contains(((TakoEnterParams) awS112S0400000_32_I1.l0).enterMethod)) {
            C19wI.LJIILJJIL(takoMixFeed);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        Map<String, String> mapLJII;
        C19u5 c19u5 = (C19u5) obj;
        AIBotEnterProcessor aIBotEnterProcessor = (AIBotEnterProcessor) awS112S0400000_32_I1.l0;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS112S0400000_32_I1.l1;
        IMessageAbility iMessageAbility = (IMessageAbility) awS112S0400000_32_I1.l2;
        aIBotEnterProcessor.getClass();
        boolean zContainsKey = false;
        if (!10rg.LIZ()) {
            String carriedRepeatKey = takoEnterParams.getCarriedRepeatKey();
            if (carriedRepeatKey != null) {
                zContainsKey = C19vO.LIZ.containsKey(carriedRepeatKey);
            }
        } else if (!Intrinsics.LJI(takoEnterParams.getSubEnterMethod(), "click_action_bar") && !Intrinsics.LJI(takoEnterParams.getSubEnterMethod(), "click_inbox_push_card")) {
            if (Intrinsics.LJI(takoEnterParams.getSubEnterMethod(), "click_subbot_hint") && C19vB.LIZLLL(takoEnterParams)) {
                zContainsKey = true;
            } else if (C19vB.LIZJ(takoEnterParams)) {
                zContainsKey = !iMessageAbility.fw1().isEmpty();
            } else {
                String carriedRepeatKey2 = takoEnterParams.getCarriedRepeatKey();
                if (carriedRepeatKey2 != null) {
                    zContainsKey = C19vO.LIZ.containsKey(carriedRepeatKey2);
                }
            }
        }
        c19u5.LIZJ = zContainsKey;
        c19u5.LIZIZ = (List) awS112S0400000_32_I1.l3;
        TakoEnterParams takoEnterParams2 = (TakoEnterParams) awS112S0400000_32_I1.l1;
        String str = takoEnterParams2.searchLogId;
        if (str == null) {
            str = "";
        }
        c19u5.LIZLLL = str;
        Integer searchCardType = takoEnterParams2.getSearchCardType();
        c19u5.LJ = searchCardType != null ? searchCardType.intValue() : 201;
        if (10rg.LIZ() && C19vB.LIZIZ((TakoEnterParams) awS112S0400000_32_I1.l1)) {
            c19u5.LJFF = C19vB.LIZJ((TakoEnterParams) awS112S0400000_32_I1.l1);
        }
        Map<String, String> mapLJIILLIIL = null;
        if (C19vB.LIZJ((TakoEnterParams) awS112S0400000_32_I1.l1)) {
            TakoCarriedUpData takoCarriedUpData = ((TakoEnterParams) awS112S0400000_32_I1.l1).carriedUpData;
            if (takoCarriedUpData == null || (mapLJII = takoCarriedUpData.sugMobParams) == null) {
                mapLJII = 02y9.LJII();
            }
            mapLJIILLIIL = 02y9.LJIILLIIL(mapLJII, 02y8.LJ(new Pair("is_personalized", "0")));
        } else {
            TakoCarriedUpData takoCarriedUpData2 = ((TakoEnterParams) awS112S0400000_32_I1.l1).carriedUpData;
            if (takoCarriedUpData2 != null) {
                mapLJIILLIIL = takoCarriedUpData2.sugMobParams;
            }
        }
        c19u5.LJIIIZ = mapLJIILLIIL;
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        C2336719nd.LJII((LinearLayoutManager) awS112S0400000_32_I1.l1, ((Number) obj).intValue(), (Context) awS112S0400000_32_I1.l2, (((C19o9) awS112S0400000_32_I1.l3).LIZIZ - C2336719nd.LIZ(r3, null, (032S) awS112S0400000_32_I1.l0)) - 20, 8);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        boolean z;
        if (((Number) obj).intValue() == 3) {
            C256631AqX c256631AqX = C256631AqX.LIZ;
            Fragment fragment = (Fragment) awS112S0400000_32_I1.l0;
            02LM r3 = (02LM) awS112S0400000_32_I1.l1;
            Fragment fragment2 = (Fragment) awS112S0400000_32_I1.l2;
            AnimationConfig animationConfig = (AnimationConfig) awS112S0400000_32_I1.l3;
            c256631AqX.getClass();
            C256631AqX.LIZJ(fragment, r3, fragment2, animationConfig, false);
            Fragment fragment3 = (Fragment) awS112S0400000_32_I1.l0;
            02LM r0 = (02LM) awS112S0400000_32_I1.l1;
            c256631AqX.getClass();
            C256631AqX.LIZ(fragment3, r0);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$14(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        Lifecycle lifecycle;
        if (((Number) obj).intValue() == 3) {
            05Kr r1 = (05Kr) awS112S0400000_32_I1.l0;
            if (!r1.element) {
                r1.element = true;
                if (!((02LM) awS112S0400000_32_I1.l1).isFinishing() && !((02LM) awS112S0400000_32_I1.l1).isDestroyed()) {
                    Fragment fragment = (Fragment) awS112S0400000_32_I1.l2;
                    if (((fragment == null || (lifecycle = fragment.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) != Lifecycle.State.DESTROYED) {
                        ((Fragment) awS112S0400000_32_I1.l3).startPostponedEnterTransition();
                        C256631AqX c256631AqX = C256631AqX.LIZ;
                        Fragment fragment2 = (Fragment) awS112S0400000_32_I1.l2;
                        02LM r0 = (02LM) awS112S0400000_32_I1.l1;
                        c256631AqX.getClass();
                        C256631AqX.LIZ(fragment2, r0);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        ((10yt) awS112S0400000_32_I1.l0).LJ((TypewriterMarkdownTextView) awS112S0400000_32_I1.l1, (TuxTextView) awS112S0400000_32_I1.l2, (Message) awS112S0400000_32_I1.l3, ((String) obj).length() > 0);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.1A9B] */
    public static final Object invoke$16(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        AIBotInfo botInfo;
        final Bitmap bitmap = (Bitmap) obj;
        TakoBotShareInfo takoBotShareInfo = null;
        ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) 04nN.LIZ((03cw) awS112S0400000_32_I1.l0, ITakoAIBotUIAbility.class, (String) null);
        if (iTakoAIBotUIAbility != null && (botInfo = iTakoAIBotUIAbility.getBotInfo()) != null) {
            takoBotShareInfo = new TakoBotShareInfo(Long.valueOf(botInfo.botId), botInfo.botName, botInfo.bgUrl, botInfo.bgUrls, botInfo.bgBasicColor, botInfo.shareTitle, botInfo.shareText, botInfo.shareHashtag);
        }
        ITakoAabService iTakoAabServiceLIZ = C1AGV.LIZ();
        final Context context = ((View) awS112S0400000_32_I1.l1).getContext();
        final View view = (View) awS112S0400000_32_I1.l1;
        final Map map = (Map) awS112S0400000_32_I1.l2;
        final TakoBotShareInfo takoBotShareInfo2 = takoBotShareInfo;
        iTakoAabServiceLIZ.postBotShareImage(new Object(context, bitmap, view, takoBotShareInfo2, map) { // from class: X.1A9B
            public final Context LIZ;
            public final View LIZIZ;
            public final Bitmap LIZJ;
            public final TakoBotShareInfo LIZLLL;
            public final Map<String, String> LJ;

            {
                this.LIZ = context;
                this.LIZIZ = view;
                this.LIZJ = bitmap;
                this.LIZLLL = takoBotShareInfo2;
                this.LJ = map;
            }
        });
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) awS112S0400000_32_I1.l3;
        if (takoMultipleSelectVM != null) {
            takoMultipleSelectVM.Pa3();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        SearchMixFeed searchMixFeed;
        C1B3I c1b3iLIZ;
        int i;
        C1B3I c1b3iTryGetMobParams;
        SearchMixFeed searchMixFeed2;
        if (!((C265991BDl) awS112S0400000_32_I1.l0).LLJL) {
            C1B3I c1b3iLIZ2 = null;
            GameInfo gameInfo = null;
            num = null;
            Integer num = null;
            if (!((0RNQ) awS112S0400000_32_I1.l1).LLLIZZ || C266091BDv.LIZ()) {
                EntityCardTitle entityCardTitle = (EntityCardTitle) ((03KJ) awS112S0400000_32_I1.l2).element;
                if (entityCardTitle != null) {
                    C265991BDl c265991BDl = (C265991BDl) awS112S0400000_32_I1.l0;
                    Context context = (Context) awS112S0400000_32_I1.l3;
                    C1B3I c1b3iTryGetMobParams2 = entityCardTitle.tryGetMobParams();
                    if (c1b3iTryGetMobParams2 != null) {
                        SearchHubNativeViewModel searchHubNativeViewModel = c265991BDl.LLJJJ;
                        if (searchHubNativeViewModel != null && (searchMixFeed = searchHubNativeViewModel.LLJJJJ) != null) {
                            num = ((SearchMixFeedBase) searchMixFeed).universalRank;
                        }
                        c1b3iLIZ2 = C1B3I.LIZ(c1b3iTryGetMobParams2, null, num, null, null, null, 3839);
                    }
                    C1B3G.LJ(c1b3iLIZ2, entityCardTitle.gameInfo, "click_info_abstract", null, null, 52);
                    SearchHubNativeViewModel searchHubNativeViewModel2 = c265991BDl.LLJJJ;
                    if (searchHubNativeViewModel2 != null) {
                        C1B3S c1b3s = C1B3S.COMMON;
                        ViewModelKt.getViewModelScope(searchHubNativeViewModel2);
                        0GQx.LIZIZ(context, c1b3s, entityCardTitle);
                    }
                }
            } else {
                0RNQ r0 = (0RNQ) awS112S0400000_32_I1.l1;
                final boolean z = r0.LLLILZJ;
                int height = r0.getHeight();
                EntityCardTitle entityCardTitle2 = (EntityCardTitle) ((03KJ) awS112S0400000_32_I1.l2).element;
                if (entityCardTitle2 == null || (c1b3iTryGetMobParams = entityCardTitle2.tryGetMobParams()) == null) {
                    c1b3iLIZ = null;
                } else {
                    SearchHubNativeViewModel searchHubNativeViewModel3 = ((C265991BDl) awS112S0400000_32_I1.l0).LLJJJ;
                    gameInfo = null;
                    c1b3iLIZ = C1B3I.LIZ(c1b3iTryGetMobParams, null, (searchHubNativeViewModel3 == null || (searchMixFeed2 = searchHubNativeViewModel3.LLJJJJ) == null) ? null : ((SearchMixFeedBase) searchMixFeed2).universalRank, null, null, null, 3839);
                }
                EntityCardTitle entityCardTitle3 = (EntityCardTitle) ((03KJ) awS112S0400000_32_I1.l2).element;
                if (entityCardTitle3 != null) {
                    gameInfo = entityCardTitle3.gameInfo;
                }
                C1B3G.LJ(c1b3iLIZ, gameInfo, z ? "click_abstract_less" : "click_abstract_more", null, null, 52);
                if (z) {
                    i = ((C265991BDl) awS112S0400000_32_I1.l0).LLJLIL;
                } else {
                    ((C265991BDl) awS112S0400000_32_I1.l0).LJIIIIZZ();
                    i = ((C265991BDl) awS112S0400000_32_I1.l0).LLJLILLLLZIIL;
                    if (i <= 0) {
                        ((0RNQ) awS112S0400000_32_I1.l1).measure(View.MeasureSpec.makeMeasureSpec(((0RNQ) awS112S0400000_32_I1.l1).getWidth(), 1073741824), 0);
                        ((C265991BDl) awS112S0400000_32_I1.l0).LLJLILLLLZIIL = ((0RNQ) awS112S0400000_32_I1.l1).getMeasuredHeight();
                        i = ((C265991BDl) awS112S0400000_32_I1.l0).LLJLILLLLZIIL;
                    }
                }
                0RNQ r1 = (0RNQ) awS112S0400000_32_I1.l1;
                ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = height;
                00fM.U5(r1, layoutParams);
                C265991BDl c265991BDl2 = (C265991BDl) awS112S0400000_32_I1.l0;
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i);
                final 0RNQ r12 = (0RNQ) awS112S0400000_32_I1.l1;
                final C265991BDl c265991BDl3 = (C265991BDl) awS112S0400000_32_I1.l0;
                valueAnimatorOfInt.setDuration(200L);
                valueAnimatorOfInt.setInterpolator(08cb.LJII());
                valueAnimatorOfInt.addUpdateListener(new AUListenerS76S0101000_32_I1(height, r12, 0));
                valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.1BDk
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        C265991BDl c265991BDl4 = c265991BDl3;
                        c265991BDl4.LLJL = false;
                        if (z) {
                            c265991BDl4.LJIIIIZZ();
                        }
                        0RNQ r2 = r12;
                        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams2.height = -2;
                        00fM.U5(r2, layoutParams2);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        C265991BDl c265991BDl4 = c265991BDl3;
                        c265991BDl4.LLJL = false;
                        if (z) {
                            c265991BDl4.LJIIIIZZ();
                        }
                        0RNQ r2 = r12;
                        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams2.height = -2;
                        00fM.U5(r2, layoutParams2);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        c265991BDl3.LLJL = true;
                    }
                });
                c265991BDl2.LLJJLIIIJLLLLLLLZ = valueAnimatorOfInt;
                ValueAnimator valueAnimator = ((C265991BDl) awS112S0400000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
                C265991BDl.LJIIJ((C265991BDl) awS112S0400000_32_I1.l0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        Map map = (Map) obj;
        map.put("card_type", "single");
        map.put("click_area", "anchor");
        map.put("route", "product_anchor");
        map.put("will_claim", Boolean.valueOf(((C260631Awz) awS112S0400000_32_I1.l0).LIZIZ));
        0f0c r6 = 0f0c.LIZ;
        String str = (String) ((Map) awS112S0400000_32_I1.l1).get("search_id");
        User author = ((Aweme) awS112S0400000_32_I1.l2).getAuthor();
        String str2 = author != null ? author.roomIdStr : null;
        User author2 = ((Aweme) awS112S0400000_32_I1.l2).getAuthor();
        String uid = author2 != null ? author2.getUid() : null;
        SearchLiveCouponInfo searchLiveCouponInfo = ((C260631Awz) awS112S0400000_32_I1.l0).LIZ;
        String voucherTypeId = searchLiveCouponInfo != null ? searchLiveCouponInfo.getVoucherTypeId() : null;
        SearchLiveCouponInfo searchLiveCouponInfo2 = ((C260631Awz) awS112S0400000_32_I1.l0).LIZ;
        String claimVoucherCtx = searchLiveCouponInfo2 != null ? searchLiveCouponInfo2.getClaimVoucherCtx() : null;
        r6.getClass();
        map.putAll(0f0c.LIZ(str, str2, uid, voucherTypeId, claimVoucherCtx));
        map.putAll(0f0c.LIZIZ(((EnterRoomConfig) awS112S0400000_32_I1.l3).mECData.productBagPageParams));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        List<BaseImage> list = (List) obj;
        Message message = (Message) awS112S0400000_32_I1.l0;
        if (message.msgType == 7) {
            ((MessageViewModel) awS112S0400000_32_I1.l1).Fc3(message, (Map) awS112S0400000_32_I1.l2, (Map) awS112S0400000_32_I1.l3, list);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) throws 09uT {
        List list = (List) obj;
        if (((Boolean) ((Function0) awS112S0400000_32_I1.l0).invoke()).booleanValue()) {
            Function2<List<String>, 03z4<? super TakoTaskEntryRequest>, Object> sessionRequestProvider = ((TakoTaskRoute.Gallery) awS112S0400000_32_I1.l1).getSessionRequestProvider();
            if (sessionRequestProvider != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((02LM) awS112S0400000_32_I1.l2), (CoroutineContext) null, (040F) null, new 0yrq((Function0) awS112S0400000_32_I1.l0, sessionRequestProvider, list, (02LM) awS112S0400000_32_I1.l2, (03z4) null), 3);
            } else {
                02LM r2 = (02LM) awS112S0400000_32_I1.l2;
                TakoTaskCommonParams takoTaskCommonParams = (TakoTaskCommonParams) awS112S0400000_32_I1.l3;
                TakoTaskSessionPayload session = ((TakoTaskRoute.Gallery) awS112S0400000_32_I1.l1).getSession();
                03FD r6 = session.content.inputImageUrls;
                if (r6 == null) {
                    r6 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Collections.singletonList(it.next()));
                }
                List<? extends List<String>> listLJLJLLL = 03SI.LJLJLLL(r6, arrayList);
                TakoTaskContentParams takoTaskContentParams = session.content;
                TakoTaskSessionPayload takoTaskSessionPayloadCopy = session.copy(session.container, takoTaskContentParams.copy(takoTaskContentParams.query, listLJLJLLL, takoTaskContentParams.flow, takoTaskContentParams.sendType, takoTaskContentParams.interactionType, takoTaskContentParams.requestShowKeyboard), session.skill, session.creative, session.carriedUp, session.behavior, session.interact, session.returnTemplateItemJson, session.inspirationTabType, session.trackerSendType, session.msgSendType, session.multiLanguageInterfereKey);
                Function0 function0 = (Function0) awS112S0400000_32_I1.l0;
                C238281A4w c238281A4w = TakoTaskRoute.Session.Companion;
                String str = takoTaskCommonParams.chatFragmentId;
                c238281A4w.getClass();
                C238311A4z.LIZ(r2, new TakoTaskEntryRequest(takoTaskCommonParams, C238281A4w.LIZ(str, takoTaskSessionPayloadCopy)), function0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        Object next;
        Message messageLIZ;
        TakoQuestionnaire takoQuestionnaire;
        TakoMixFeed takoMixFeedLJIIIZ;
        C2349019rw c2349019rw = (C2349019rw) obj;
        10yl.LIZ.getClass();
        if (((Number) 10yl.LIZIZ.getValue()).intValue() == 1) {
            Iterator it = ((Iterable) c2349019rw.LL.LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Message messageLIZ2 = 10t8.LIZ((10tC) next);
                if (messageLIZ2 != null && (takoMixFeedLJIIIZ = messageLIZ2.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == -8002) {
                    break;
                }
            }
            10tC r2 = (10tC) next;
            if (r2 != null && (messageLIZ = 10t8.LIZ(r2)) != null && (takoQuestionnaire = messageLIZ.LJIILLIIL) != null) {
                takoQuestionnaire.setFollowMessageId(((Message) awS112S0400000_32_I1.l0).uuid);
            }
        }
        Iterable<10tJ> iterable = (Iterable) c2349019rw.LL.LIZ;
        Message message = (Message) awS112S0400000_32_I1.l1;
        m2 m2Var = (m2) awS112S0400000_32_I1.l2;
        Message message2 = (Message) awS112S0400000_32_I1.l0;
        ArrayList arrayList = new ArrayList();
        for (10tJ r22 : iterable) {
            Message messageLIZ3 = 10t8.LIZ(r22);
            String str = messageLIZ3 != null ? messageLIZ3.uuid : null;
            if (Intrinsics.LJI(str, message.uuid)) {
                r22 = new 10tJ(m2Var.LJIIIIZZ, message2, (k6) null, 26);
            } else if (Intrinsics.LJI(str, message2.uuid) || r22 == null) {
            }
            arrayList.add(r22);
        }
        084X r11 = new 084X(arrayList);
        Message message3 = (Message) awS112S0400000_32_I1.l1;
        MessageViewModel messageViewModel = (MessageViewModel) awS112S0400000_32_I1.l3;
        m2 m2Var2 = (m2) awS112S0400000_32_I1.l2;
        if (!C2352019ta.LJJII(message3)) {
            messageViewModel.Jc3(arrayList, EnumC2347119rd.UPDATE_SWITCH_MESSAGE, new C2346019qs(null, false, false, false, m2Var2.LIZIZ, null, null, null, null, null, null, false, null, 8175));
        }
        return C2349019rw.LIZ(c2349019rw, r11, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, new 084X(Boolean.TRUE), false, null, 0L, null, null, null, null, null, null, null, null, null, -4194310, 7);
    }

    public static final Object invoke$21(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        int i;
        String str;
        Message message;
        TakoMixFeed takoMixFeedLJIIIZ;
        C2349019rw c2349019rw = (C2349019rw) obj;
        List list = (List) awS112S0400000_32_I1.l0;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Message messageLIZ = 10t8.LIZ((10tC) next);
            if (messageLIZ == null || (takoMixFeedLJIIIZ = messageLIZ.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != -8002) {
                arrayList.add(next);
            }
        }
        Map map = (Map) awS112S0400000_32_I1.l1;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            10tJ r5 = (10tC) next2;
            Message messageLIZ2 = 10t8.LIZ(r5);
            if (messageLIZ2 != null && (str = messageLIZ2.uuid) != null && (message = (Message) map.get(str)) != null) {
                r5 = new 10tJ((e7) null, Message.LIZLLL(message, (String) null, (String) null, 0, false, 0, false, (Boolean) null, true, -1, 133169151), (k6) null, 26);
            }
            arrayList2.add(r5);
            i = i2;
        }
        084X r9 = new 084X(arrayList2);
        ((MessageViewModel) awS112S0400000_32_I1.l2).Jc3(arrayList2, EnumC2347119rd.REGENERATE, new C2346019qs(null, false, false, false, null, null, null, null, null, null, ((Message) awS112S0400000_32_I1.l3).uuid, false, null, 7167));
        return C2349019rw.LIZ(c2349019rw, r9, false, true, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -6, 7);
    }

    public static final Object invoke$3(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        TakoAutoSendData takoAutoSendData = (TakoAutoSendData) obj;
        takoAutoSendData.setImagePathList((List) awS112S0400000_32_I1.l0);
        takoAutoSendData.setSendType((C1A0A) awS112S0400000_32_I1.l1);
        takoAutoSendData.setMobParams((Map) awS112S0400000_32_I1.l2);
        TakoMediaCommentCard takoMediaCommentCard = (TakoMediaCommentCard) awS112S0400000_32_I1.l3;
        if (takoMediaCommentCard == null || !takoMediaCommentCard.isValid()) {
            takoMediaCommentCard = null;
        }
        takoAutoSendData.setCarryCommentCard(takoMediaCommentCard);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        String string;
        VideoItemParams videoItemParams = (VideoItemParams) awS112S0400000_32_I1.l0;
        Context context = (Context) awS112S0400000_32_I1.l1;
        C270331BUd c270331BUd = (C270331BUd) awS112S0400000_32_I1.l2;
        if (context == null || (string = context.getString(2131864726)) == null) {
            string = "Find similar";
        }
        C270511BUv c270511BUv = new C270511BUv(new C270531BUx(string, c270331BUd.LIZIZ, c270331BUd.LJIIIZ, c270331BUd.LJ, c270331BUd.LJII, c270331BUd.LJIIIIZZ), C1BV1.VISUAL_SEARCH, C270591BVd.LIZ);
        C270541BUy c270541BUy = new C270541BUy((C270471BUr) awS112S0400000_32_I1.l3);
        obj.getClass();
        return new C270501BUu(videoItemParams, c270511BUv, c270541BUy);
    }

    public static final Object invoke$5(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        Map map = (Map) obj;
        map.put("card_type", "collection");
        map.put("click_area", "anchor");
        map.put("route", "product_anchor");
        map.put("will_claim", Boolean.valueOf(((C260631Awz) awS112S0400000_32_I1.l0).LIZIZ));
        0f0c r6 = 0f0c.LIZ;
        String str = (String) ((Map) awS112S0400000_32_I1.l1).get("search_id");
        User author = ((Aweme) awS112S0400000_32_I1.l2).getAuthor();
        String str2 = author != null ? author.roomIdStr : null;
        User author2 = ((Aweme) awS112S0400000_32_I1.l2).getAuthor();
        String uid = author2 != null ? author2.getUid() : null;
        SearchLiveCouponInfo searchLiveCouponInfo = ((C260631Awz) awS112S0400000_32_I1.l0).LIZ;
        String voucherTypeId = searchLiveCouponInfo != null ? searchLiveCouponInfo.getVoucherTypeId() : null;
        SearchLiveCouponInfo searchLiveCouponInfo2 = ((C260631Awz) awS112S0400000_32_I1.l0).LIZ;
        String claimVoucherCtx = searchLiveCouponInfo2 != null ? searchLiveCouponInfo2.getClaimVoucherCtx() : null;
        r6.getClass();
        map.putAll(0f0c.LIZ(str, str2, uid, voucherTypeId, claimVoucherCtx));
        map.putAll(0f0c.LIZIZ(((EnterRoomConfig) awS112S0400000_32_I1.l3).mECData.productBagPageParams));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        C238931A7j c238931A7j;
        C242541ALg c242541ALg = (C242541ALg) obj;
        if (Intrinsics.LJI(((TakoImageCreateTabFragment) awS112S0400000_32_I1.l0).LLJJL, (TabTemplateFragmentItem) awS112S0400000_32_I1.l1)) {
            C238931A7j c238931A7j2 = ((C242581ALk) awS112S0400000_32_I1.l2).LIZLLL;
            TakoImageCreateTabFragment takoImageCreateTabFragment = (TakoImageCreateTabFragment) awS112S0400000_32_I1.l0;
            if (c238931A7j2 == takoImageCreateTabFragment.LLLFZ && takoImageCreateTabFragment.dZ() && ((c238931A7j = c242541ALg.LIZLLL) == null || c238931A7j == ((C242581ALk) awS112S0400000_32_I1.l2).LIZLLL)) {
                ((03KJ) awS112S0400000_32_I1.l3).element = c242541ALg;
                return c242541ALg.LIZ;
            }
        }
        0Jt3 r2 = 0Jt1.LIZ;
        IllegalStateException illegalStateException = new IllegalStateException("Template page is no longer current");
        r2.getClass();
        return new 0U1b(illegalStateException);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (X.C238841A7a.LJIJI(r1) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS112S0400000_32_I1 r2, java.lang.Object r3) {
        /*
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel r0 = (com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel) r0
            X.040a r1 = r0.LL
            java.lang.Object r0 = r2.l1
            X.03LW r0 = (X.03LW) r0
            if (r1 != r0) goto L28
            boolean r0 = r0.isCancelled()
            if (r0 != 0) goto L28
            java.lang.Object r1 = r2.l2
            X.0wx6 r1 = (X.0wx6) r1
            X.0wx6 r0 = X.0wx6.SUCCESS
            if (r1 != r0) goto L29
            java.lang.Object r1 = r2.l3
            X.1A7j r1 = (X.C238931A7j) r1
            if (r1 == 0) goto L28
            X.1A7a r0 = X.C238841A7a.LIZ
            boolean r0 = X.C238841A7a.LJIJI(r1)
            if (r0 != 0) goto L29
        L28:
            return r3
        L29:
            X.084X r1 = new X.084X
            java.lang.Object r0 = r2.l2
            X.0wx6 r0 = (X.0wx6) r0
            r1.<init>(r0)
            r3.getClass()
            X.0wfD r3 = new X.0wfD
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0400000_32_I1.invoke$7(kotlin.jvm.internal.AwS112S0400000_32_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$8(kotlin.jvm.internal.AwS112S0400000_32_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0400000_32_I1.invoke$8(kotlin.jvm.internal.AwS112S0400000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS112S0400000_32_I1 awS112S0400000_32_I1, Object obj) {
        C239391A9d c239391A9d = (C239391A9d) obj;
        TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor = (TakoDisclaimerDialogProcessor) awS112S0400000_32_I1.l0;
        c239391A9d.LIZ = new AwS270S0300000_32_I1((IMessageAbility) awS112S0400000_32_I1.l2, (TakoEnterParams) awS112S0400000_32_I1.l1, takoDisclaimerDialogProcessor, 3);
        c239391A9d.LIZJ = new AwS270S0300000_32_I1((IMessageAbility) awS112S0400000_32_I1.l2, (TakoEnterParams) awS112S0400000_32_I1.l1, (TakoDisclaimerDialogProcessor) awS112S0400000_32_I1.l0, 4);
        c239391A9d.LIZLLL = new AwS244S0300000_32_I1((Context) awS112S0400000_32_I1.l3, (TakoEnterParams) awS112S0400000_32_I1.l1, (TakoDisclaimerDialogProcessor) awS112S0400000_32_I1.l0, 18);
        return Unit.LIZ;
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            default:
                return null;
        }
    }
}
