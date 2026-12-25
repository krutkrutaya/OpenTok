package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMSuggestedStickersAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.preshown.PreshownStickerBannerReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.AIMojiStickerConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C210810vYr extends 03Js implements Function1<PreshownStickerItem, Unit> {
    public C210810vYr(Object obj) {
        super(1, obj, PreshownStickerBannerReusedUISlotAssem.class, "onItemClicked", "onItemClicked(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;)V", 0);
    }

    public final Object invoke(Object obj) {
        SessionInfo sessionInfo;
        int size;
        AssemVMLazy assemVMLazy;
        String singleChatFromUserId;
        EnumC210490vXl enumC210490vXl;
        ReferenceInfo referenceInfoLJI;
        UserPortraitFeature userPortraitFeatureLIZ;
        List list;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        List list2;
        List list3;
        PreshownStickerItem preshownStickerItem = (PreshownStickerItem) obj;
        PreshownStickerBannerReusedUISlotAssem preshownStickerBannerReusedUISlotAssem = (PreshownStickerBannerReusedUISlotAssem) ((02zp) this).receiver;
        preshownStickerBannerReusedUISlotAssem.getClass();
        0LyT r1 = 0LyT.LIZ;
        View containerView = preshownStickerBannerReusedUISlotAssem.getContainerView();
        r1.getClass();
        Fragment fragmentLIZIZ = 0LyT.LIZIZ(containerView);
        if (fragmentLIZIZ != null && (sessionInfo = (SessionInfo) preshownStickerBannerReusedUISlotAssem.LLJLIL.getValue()) != null) {
            05L2 r8 = 058C.LIZ;
            039j r6 = 02zz.LIZ(MessageListFooterViewModel.class);
            057b r10 = new 057b(r6);
            0575 r15 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragmentLIZIZ);
            if (Intrinsics.LJI(r8, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZIZ, r6), r10, new 057l(), new 06nX(fragmentLIZIZ, true), new 06vo(fragmentLIZIZ, true), function0LIZ, r15, new 06ow(fragmentLIZIZ, true), new 06oz(fragmentLIZIZ, true), new 06vt(fragmentLIZIZ, true));
                size = 0;
            } else {
                size = 0;
                if (r8 instanceof 05L2) {
                    assemVMLazy = 0JdD.LIZ(fragmentLIZIZ, r8, 057X.LJIIL(fragmentLIZIZ, r6), r10, function0LIZ, r15, (Function0) null, (Function0) null, (Function0) null);
                } else {
                    if (!Intrinsics.LJI(r8, r8)) {
                        throw new IllegalArgumentException("Do not support this scope here.");
                    }
                    assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZIZ, r6), r10, new 057l(), 057X.LJIIIZ(fragmentLIZIZ), 057X.LJIIJJI(fragmentLIZIZ), function0LIZ, r15, new 06ow(fragmentLIZIZ, false), new 06oz(fragmentLIZIZ, false), new 06vt(fragmentLIZIZ, false));
                }
            }
            02zm<Object>[] r5 = PreshownStickerBannerReusedUISlotAssem.LLJLLIL;
            assemVMLazy.LIZ().OQ0(EnumC210520vXo.CLICK_STICKER);
            IMSuggestedStickersAnalytics iMSuggestedStickersAnalytics = IMSuggestedStickersAnalytics.LIZIZ;
            String conversationId = sessionInfo.getConversationId();
            if (sessionInfo instanceof 0KAD) {
                singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
                enumC210490vXl = EnumC210490vXl.SINGLE;
            } else {
                singleChatFromUserId = null;
                enumC210490vXl = EnumC210490vXl.GROUP;
            }
            PreshownStickerSceneConfig preshownStickerSceneConfig = preshownStickerBannerReusedUISlotAssem.LLJLILLLLZIIL;
            String str = preshownStickerSceneConfig != null ? preshownStickerSceneConfig.sceneId : null;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            if (preshownStickerSceneConfig != null && (list3 = preshownStickerSceneConfig.preshownStickerItem) != null) {
                size = list3.size();
            }
            C215230vgZ c215230vgZ = EnumC215200vgW.Companion;
            Integer num = preshownStickerItem.stickerType;
            c215230vgZ.getClass();
            EnumC215200vgW enumC215200vgWLIZ = C215230vgZ.LIZ(num);
            C0FG6 c0fg6 = IMStickerApi.LIZ;
            C210800vYq c210800vYq = new C210800vYq(enumC215200vgWLIZ, c0fg6.LIZIZ().getImStickerMessageService().LJFF(preshownStickerItem));
            PreshownStickerSceneConfig preshownStickerSceneConfig2 = preshownStickerBannerReusedUISlotAssem.LLJLILLLLZIIL;
            C210790vYp.LIZ(conversationId, singleChatFromUserId, enumC210490vXl, str, size, c210800vYq, preshownStickerSceneConfig2 != null ? C215220vgY.LIZ(preshownStickerSceneConfig2) : 03D8.INSTANCE, false, 384);
            try {
                if (06z7.LIZ(preshownStickerBannerReusedUISlotAssem.getContainerView()) != null) {
                    07UB r11 = new 07UB(02zz.LIZ(MessageReplyVM.class), new C0vZB(02zz.LIZ(MessageReplyVM.class), new AwS515S0100000_25_I1(sessionInfo, 824)), new 057l(), 057X.LJIIIZ(fragmentLIZIZ), 07UM.LIZ(fragmentLIZIZ), new 0575(), (Function0) null, (Function0) null, (Function0) null);
                    C206440vHw c206440vHw = (C206440vHw) r11.LIZ().LLJJIJIIJIL.getValue();
                    C32220Eoa c32220Eoa = c206440vHw != null ? c206440vHw.LIZ : null;
                    r11.LIZ().gC0();
                    referenceInfoLJI = C231030wEl.LJI(c32220Eoa);
                } else {
                    referenceInfoLJI = null;
                }
                InterfaceC230550wCp imStickerMessageService = c0fg6.LIZIZ().getImStickerMessageService();
                String conversationId2 = sessionInfo.getConversationId();
                C0w88 c0w88 = C0w88.SUGGESTED_STICKER;
                sessionInfo.getEnterFromForMob();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(sessionInfo.getUuid()));
                LightInteractionStickerSetMessage lightInteractionStickerSetMessage = preshownStickerItem.template;
                if (lightInteractionStickerSetMessage != null) {
                    Integer num2 = lightInteractionStickerSetMessage.stickerType;
                    int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
                    if (num2 != null && num2.intValue() == type) {
                        AIMojiStickerConfig aIMojiStickerConfig = preshownStickerItem.aimoji;
                        if (aIMojiStickerConfig == null || (list2 = aIMojiStickerConfig.expressions) == null || (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) == null) {
                            strLJJLIIIJLJLI2 = "";
                        }
                        linkedHashMap.put("aimoji_expression", strLJJLIIIJLJLI2);
                    }
                    Integer num3 = lightInteractionStickerSetMessage.stickerType;
                    int type2 = EnumC50120FcM.AISELF_STICKER.getType();
                    if (num3 != null && num3.intValue() == type2) {
                        AIMojiStickerConfig aIMojiStickerConfig2 = preshownStickerItem.aimoji;
                        if (aIMojiStickerConfig2 != null && (list = aIMojiStickerConfig2.expressions) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) != null) {
                            str2 = strLJJLIIIJLJLI;
                        }
                        linkedHashMap.put("ai_self_sticker_meme", str2);
                    }
                }
                linkedHashMap.put("enter_method", c0w88.getValue());
                Map mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
                09UP.LJI.getClass();
                imStickerMessageService.LJIJI(preshownStickerItem, conversationId2, mapLJIJJLI, 09UP.LJI().getApplicationContext(), referenceInfoLJI);
                if (0Kov.LIZ() && (userPortraitFeatureLIZ = UserPortraitFeature.LIZ.LIZ()) != null) {
                    userPortraitFeatureLIZ.LJI(Long.valueOf(09UP.LJI().getServerTimeMills()), 09UP.LIZ().getCurUserId());
                }
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
