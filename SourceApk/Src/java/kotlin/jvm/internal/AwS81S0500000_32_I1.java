package kotlin.jvm.internal;

import X.00fM;
import X.01f2;
import X.02LM;
import X.02y8;
import X.02y9;
import X.02zD;
import X.03KJ;
import X.059S;
import X.084X;
import X.098M;
import X.09SS;
import X.09Us;
import X.0Br1;
import X.0GMU;
import X.0GX6;
import X.0JZt;
import X.0f0c;
import X.10mw;
import X.10s3;
import X.1HnF;
import X.C12160DxK;
import X.C19vW;
import X.C19wB;
import X.C1A06;
import X.C1AIW;
import X.C1B3S;
import X.C237151A0n;
import X.C240911AEz;
import X.C241851AIp;
import X.C258301AtE;
import X.C260631Awz;
import X.C265991BDl;
import X.EnumC265941BDg;
import X.InterfaceC2348019rm;
import android.widget.ImageView;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.gson.h;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMusicInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PreviewMediaState;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS81S0500000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0500000_32_I1(01f2 r3, TakoMixFeed takoMixFeed, MessageViewModel messageViewModel, Message message, 01f2 r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoMixFeed;
        this.l2 = messageViewModel;
        this.l3 = message;
        this.l4 = r7;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS81S0500000_32_I1(X.02LM r3, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r4, X.InterfaceC2348019rm r5, X.C19wB r6, com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 3 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.l0 = r4
            r1.l1 = r7
            r1.l2 = r6
            r1.l3 = r5
            r1.l4 = r3
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r7
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r1.l4 = r3
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS81S0500000_32_I1.<init>(X.02LM, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19rm, X.19wB, com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS81S0500000_32_I1(C258301AtE c258301AtE, C258301AtE c258301AtE2, Set<String> set, Set<String> set2, Function1<? super android.os.Message, Unit> function1, Function1<? super android.os.Message, Unit> function12) {
        super(1);
        this.$t = function12;
        this.l0 = c258301AtE;
        this.l1 = c258301AtE2;
        this.l2 = set;
        this.l3 = set2;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS81S0500000_32_I1(RadiusLayout radiusLayout, RadiusLayout radiusLayout2, 1HnF r5, 03KJ<String> r6, C265991BDl c265991BDl, ImageView imageView) {
        super(1);
        this.$t = imageView;
        this.l0 = radiusLayout;
        this.l1 = radiusLayout2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = c265991BDl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0500000_32_I1(SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder, C260631Awz c260631Awz, 0GX6 r5, Aweme aweme, EnterRoomConfig enterRoomConfig, int i) {
        super(1);
        this.$t = i;
        this.l0 = searchLiveWithVideoItemViewHolder;
        this.l1 = c260631Awz;
        this.l2 = r5;
        this.l3 = aweme;
        this.l4 = enterRoomConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS81S0500000_32_I1(List list, List<? extends TikTokMediaModel> list2, C241851AIp c241851AIp, List<? extends TikTokMediaModel> list3, PreviewMediaState previewMediaState, List<? extends TikTokMediaModel> list4) {
        super(1);
        this.$t = list4;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c241851AIp;
        this.l3 = list3;
        this.l4 = previewMediaState;
    }

    public static final Object invoke$0(AwS81S0500000_32_I1 awS81S0500000_32_I1, Object obj) {
        Map map = (Map) obj;
        map.put("card_type", "collection");
        map.put("click_area", ((SearchLiveWithVideoItemViewHolder) awS81S0500000_32_I1.l0).LLLLIIL ? "anchor" : "cover");
        map.put("route", ((SearchLiveWithVideoItemViewHolder) awS81S0500000_32_I1.l0).LLLLIIL ? "original_anchor" : "original_cover");
        map.put("will_claim", Boolean.valueOf(((C260631Awz) awS81S0500000_32_I1.l1).LIZIZ));
        0f0c r6 = 0f0c.LIZ;
        0GX6 r0 = (0GX6) awS81S0500000_32_I1.l2;
        String str = r0 != null ? r0.LJIIJ : null;
        User author = ((Aweme) awS81S0500000_32_I1.l3).getAuthor();
        String str2 = author != null ? author.roomIdStr : null;
        User author2 = ((Aweme) awS81S0500000_32_I1.l3).getAuthor();
        String uid = author2 != null ? author2.getUid() : null;
        SearchLiveCouponInfo searchLiveCouponInfo = ((C260631Awz) awS81S0500000_32_I1.l1).LIZ;
        String voucherTypeId = searchLiveCouponInfo != null ? searchLiveCouponInfo.getVoucherTypeId() : null;
        SearchLiveCouponInfo searchLiveCouponInfo2 = ((C260631Awz) awS81S0500000_32_I1.l1).LIZ;
        String claimVoucherCtx = searchLiveCouponInfo2 != null ? searchLiveCouponInfo2.getClaimVoucherCtx() : null;
        r6.getClass();
        map.putAll(0f0c.LIZ(str, str2, uid, voucherTypeId, claimVoucherCtx));
        map.putAll(0f0c.LIZIZ(((EnterRoomConfig) awS81S0500000_32_I1.l4).mECData.productBagPageParams));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS81S0500000_32_I1 awS81S0500000_32_I1, Object obj) throws JSONException {
        C258301AtE c258301AtE = (C258301AtE) awS81S0500000_32_I1.l0;
        c258301AtE.LIZIZ((h) obj, c258301AtE.LJII.LJIIIIZZ(c258301AtE.LJIILIIL), (Set) awS81S0500000_32_I1.l1, (Set) awS81S0500000_32_I1.l2, (Function1) awS81S0500000_32_I1.l3, (Function1) awS81S0500000_32_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS81S0500000_32_I1 awS81S0500000_32_I1, Object obj) {
        C241851AIp c241851AIp = (C241851AIp) obj;
        return C241851AIp.LIZ(c241851AIp, (PreviewMediaState) awS81S0500000_32_I1.l3, ((C241851AIp) awS81S0500000_32_I1.l1).LLJJIJIIJIL ? (List) awS81S0500000_32_I1.l2 : c241851AIp.LLJJIJI, false, null, C1AIW.LIZ(c241851AIp.LLJJJ, (List) awS81S0500000_32_I1.l0), null, (List) awS81S0500000_32_I1.l4, false, null, null, null, null, null, 0, null, 65452);
    }

    public static final Object invoke$3(AwS81S0500000_32_I1 awS81S0500000_32_I1, Object obj) {
        C240911AEz c240911AEz = (C240911AEz) obj;
        c240911AEz.LIZ = new AwS140S0400000_32_I1((AIBotDisclaimerDialogProcessor) awS81S0500000_32_I1.l0, (TakoEnterParams) awS81S0500000_32_I1.l1, (C19wB) awS81S0500000_32_I1.l2, (InterfaceC2348019rm) awS81S0500000_32_I1.l3, 4);
        c240911AEz.LIZIZ = new AwS404S0200000_32_I1((02LM) awS81S0500000_32_I1.l4, (TakoEnterParams) awS81S0500000_32_I1.l1, 75);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS81S0500000_32_I1 awS81S0500000_32_I1, Object obj) {
        C237151A0n c237151A0n = (C237151A0n) obj;
        AIBotDisclaimerDialogProcessor aIBotDisclaimerDialogProcessor = (AIBotDisclaimerDialogProcessor) awS81S0500000_32_I1.l1;
        c237151A0n.LIZ = new AwS81S0500000_32_I1((02LM) awS81S0500000_32_I1.l4, (TakoEnterParams) awS81S0500000_32_I1.l0, (InterfaceC2348019rm) awS81S0500000_32_I1.l3, (C19wB) awS81S0500000_32_I1.l2, aIBotDisclaimerDialogProcessor, 3);
        c237151A0n.LIZIZ = new AwS373S0200000_32_I1((AIBotDisclaimerDialogProcessor) awS81S0500000_32_I1.l1, (TakoEnterParams) awS81S0500000_32_I1.l0, 110);
        c237151A0n.LIZJ = C19vW.LIZ(((TakoEnterParams) awS81S0500000_32_I1.l0).botInfo);
        CsiBotData csiBotData = ((TakoEnterParams) awS81S0500000_32_I1.l0).csiBotData;
        c237151A0n.LIZLLL = csiBotData != null ? csiBotData.aboutSchema : null;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS81S0500000_32_I1 awS81S0500000_32_I1, Object obj) {
        final EntityCardTitle entityCardTitle;
        SearchTopBarStruct searchTopBarStruct = (SearchTopBarStruct) ((084X) obj).LIZ;
        if (searchTopBarStruct != null && (entityCardTitle = searchTopBarStruct.topCardInfo) != null) {
            entityCardTitle.tryGetMobParams();
            String pictureUrl = entityCardTitle.getPictureUrl();
            final C1B3S c1b3s = C1B3S.COMMON;
            int i = 8;
            if (pictureUrl == null || pictureUrl.length() == 0) {
                00fM.LLZL((RadiusLayout) awS81S0500000_32_I1.l0, 8);
            } else {
                SearchMusicInfo searchMusicInfo = entityCardTitle.musicInfo;
                final Music music = searchMusicInfo != null ? searchMusicInfo.toMusic() : null;
                1HnF r2 = (1HnF) awS81S0500000_32_I1.l1;
                if (r2 != null) {
                    if (entityCardTitle.titleStyle == EnumC265941BDg.MUSIC.getType() && music != null) {
                        i = 0;
                    }
                    int visibility = r2.getVisibility();
                    r2.setVisibility(i);
                    059S.LIZIZ(visibility, i, r2);
                }
                RadiusLayout radiusLayout = (RadiusLayout) awS81S0500000_32_I1.l0;
                final C265991BDl c265991BDl = (C265991BDl) awS81S0500000_32_I1.l3;
                final 1HnF r10 = (1HnF) awS81S0500000_32_I1.l1;
                00fM.L7(new 09Us() { // from class: X.1BDe
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(300L);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:70:0x0161  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(android.view.View r18) {
                        /*
                            Method dump skipped, instructions count: 457
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C265921BDe.LIZ(android.view.View):void");
                    }
                }, radiusLayout);
                00fM.LLZL((RadiusLayout) awS81S0500000_32_I1.l0, 0);
                if (!Intrinsics.LJI(pictureUrl, ((03KJ) awS81S0500000_32_I1.l2).element)) {
                    09SS.LJIIIIZZ(pictureUrl).LJJIIZ(new 10s3((RadiusLayout) awS81S0500000_32_I1.l0, (ImageView) awS81S0500000_32_I1.l4));
                }
                ((03KJ) awS81S0500000_32_I1.l2).element = pictureUrl;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS81S0500000_32_I1 awS81S0500000_32_I1, Object obj) {
        String str;
        String str2;
        ((Map) awS81S0500000_32_I1.l0).put("message_type", "text_image");
        ((Map) awS81S0500000_32_I1.l0).put("image_info", 10mw.LJ(((TakoMixFeed) awS81S0500000_32_I1.l1).images));
        ((Map) awS81S0500000_32_I1.l0).put("image_count", String.valueOf(((TakoMixFeed) awS81S0500000_32_I1.l1).images.size()));
        098M r0 = 0JZt.LIZ;
        C12160DxK c12160DxK = ((MessageViewModel) awS81S0500000_32_I1.l2).LLLIZZ;
        Map mapLIZIZ = null;
        Long lValueOf = c12160DxK != null ? Long.valueOf(c12160DxK.LJII) : null;
        C12160DxK c12160DxK2 = ((MessageViewModel) awS81S0500000_32_I1.l2).LLLIZZ;
        String strLIZJ = 0JZt.LIZJ(c12160DxK2 != null ? Integer.valueOf(c12160DxK2.LJIIIIZZ) : null, lValueOf);
        if (strLIZJ != null) {
            ((Map) awS81S0500000_32_I1.l0).put("is_memory", strLIZJ);
        }
        TakoReferenceInfo takoReferenceInfo = ((Message) awS81S0500000_32_I1.l3).referenceInfo;
        if (takoReferenceInfo != null && (str2 = takoReferenceInfo.msgId) != null && str2.length() > 0) {
            ((Map) awS81S0500000_32_I1.l0).put("ask_more_message_id", str2);
        }
        TakoEditInfo takoEditInfo = ((Message) awS81S0500000_32_I1.l3).editInfo;
        if (takoEditInfo != null && (str = takoEditInfo.queryMsgId) != null && str.length() > 0) {
            ((Map) awS81S0500000_32_I1.l0).put("editing_query_message_id", str);
        }
        0Br1 r5 = 0Br1.LIZ;
        Map mapLJIILLIIL = 02y9.LJIILLIIL((Map) awS81S0500000_32_I1.l4, 02y8.LJ(new Pair("mode", ((MessageViewModel) awS81S0500000_32_I1.l2).mb3())));
        Map map = (Map) awS81S0500000_32_I1.l0;
        TakoEnterParams takoEnterParams = ((MessageViewModel) awS81S0500000_32_I1.l2).LLJJJJ;
        if (takoEnterParams != null) {
            C1A06.LIZ.getClass();
            mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
        }
        0Br1.LJLIIL(r5, mapLJIILLIIL, map, mapLIZIZ, (0GMU) null, (Map) null, 24);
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
            default:
                return null;
        }
    }
}
