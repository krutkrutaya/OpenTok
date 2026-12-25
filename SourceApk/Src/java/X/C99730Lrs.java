package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BusinessNativeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioUseFriendsIDExpConfig;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Lrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99730Lrs implements InterfaceC99720Lrr {
    public final Context LIZ;
    public final SessionInfo LIZIZ;
    public final 02zH<IAwemeStatusViewModel> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new 1N4J(this));
    public final List<InterfaceC98640Lq7> LJ;

    public C99730Lrs(final Context context, final Fragment fragment, final SessionInfo sessionInfo, AssemVMLazy assemVMLazy, final QuotedAwemeCardViewModel quotedAwemeCardViewModel) {
        this.LIZ = context;
        this.LIZIZ = sessionInfo;
        this.LIZJ = assemVMLazy;
        05qG r2 = 0303.LIZIZ();
        StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
        if (storyRemixDmFeatureLIZ != null && storyRemixDmFeatureLIZ.isEnabled()) {
            r2.add(new 0wBT(context, sessionInfo, assemVMLazy));
        }
        r2.add(new 0Lsu());
        r2.add(new 0wBS());
        r2.add(new 0Lt7());
        r2.add(new 0Lst());
        m mVarLJIIIZ = m.LJIIIZ();
        MixStudioUseFriendsIDExpConfig mixStudioUseFriendsIDExpConfig = 12fV.LIZ;
        MixStudioUseFriendsIDExpConfig mixStudioUseFriendsIDExpConfig2 = (MixStudioUseFriendsIDExpConfig) mVarLJIIIZ.LJIJI(MixStudioUseFriendsIDExpConfig.class, mixStudioUseFriendsIDExpConfig, "mix_studio_use_friends_id", true);
        if ((mixStudioUseFriendsIDExpConfig2 != null ? mixStudioUseFriendsIDExpConfig2 : mixStudioUseFriendsIDExpConfig).enabled != 0) {
            r2.add(new InterfaceC98640Lq7() { // from class: X.0Ls6
                @Override // X.InterfaceC98590Lq2
                public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r16) {
                    StickerTemplate stickerTemplate;
                    Long l;
                    String str;
                    String str2;
                    if (r16.getMsgType() != 1805) {
                        return C86910LTi.LIZ;
                    }
                    StickerTemplate stickerTemplateLIZ = C49000Hrn.LIZ(r16, BaseTemplate.class);
                    if (!(stickerTemplateLIZ instanceof StickerTemplate) || (stickerTemplate = stickerTemplateLIZ) == null) {
                        return C86910LTi.LIZ;
                    }
                    MixStudioComponent mixStudioComponent = stickerTemplate.mixStudioInfoComponent;
                    if (mixStudioComponent == null || (l = mixStudioComponent.remixerUid) == null) {
                        return C86910LTi.LIZ;
                    }
                    long jLongValue = l.longValue();
                    MixStudioComponent mixStudioComponent2 = stickerTemplate.mixStudioInfoComponent;
                    if (mixStudioComponent2 == null || (str = mixStudioComponent2.remixerNickname) == null) {
                        return C86910LTi.LIZ;
                    }
                    Long l2 = mixStudioComponent2.remixeeUid;
                    if (l2 == null) {
                        return C86910LTi.LIZ;
                    }
                    long jLongValue2 = l2.longValue();
                    MixStudioComponent mixStudioComponent3 = stickerTemplate.mixStudioInfoComponent;
                    if (mixStudioComponent3 == null || (str2 = mixStudioComponent3.remixeeNickname) == null) {
                        return C86910LTi.LIZ;
                    }
                    12g6 r8 = new 12g6(jLongValue, str, jLongValue2, str2);
                    return new C86920LTj(new C86860LTd(new 0wBy(new 0LyL(r8.toString(), new 12g5(r8, 09RX.LIZJ()))), null, null, false, null, null, false, 507));
                }
            });
        }
        r2.add(new 0wBR());
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Ls1
            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r11) {
                if (r11.getMsgType() != 1809) {
                    return C86910LTi.LIZ;
                }
                String scene = r11.getScene();
                return (Intrinsics.LJI(scene, "share_highlight_story") || Intrinsics.LJI(scene, "share_highlight_story_collection")) ? new C86920LTj(new C86860LTd(null, C0LTY.LIZ, null, false, null, null, false, 503)) : C86910LTi.LIZ;
            }
        });
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Lsk
            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r11) {
                return r11.getMsgType() != 1809 ? C86910LTi.LIZ : (!0Lwu.LIZIZ(r11) || 0Lwu.LIZJ(r11)) ? C86910LTi.LIZ : new C86920LTj(new C86860LTd(null, C0LTY.LIZ, null, false, null, null, false, 503));
            }
        });
        r2.add(new 0wBQ());
        r2.add(new InterfaceC98640Lq7() { // from class: X.0LsA
            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r11) {
                BaseContent$ReferenceVideo refVideo;
                ReferenceInfo referenceInfo = r11.getReferenceInfo();
                String refVideoId = null;
                if (referenceInfo != null && referenceInfo.referenced_message_id != null) {
                    return C86910LTi.LIZ;
                }
                BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r11, BaseTemplate.class);
                if (baseTemplateLIZ != null) {
                    AttachmentComponent attachmentComponentSL = baseTemplateLIZ.sL();
                    if (attachmentComponentSL != null && 03Tx.LIZ(attachmentComponentSL.id)) {
                        return C86910LTi.LIZ;
                    }
                    if (baseTemplateLIZ != null && baseTemplateLIZ.ib() != null && 0JHs.LIZ(baseTemplateLIZ.ib())) {
                        return C86910LTi.LIZ;
                    }
                }
                BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r11, BaseContent.class);
                if (orParseJsonContent != null && (refVideo = orParseJsonContent.getRefVideo()) != null) {
                    refVideoId = refVideo.getRefVideoId();
                }
                if (!03Tx.LIZ(refVideoId) && !0ELQ.LJJI(r11)) {
                    return new C86920LTj(new C86860LTd(null, C0LTV.LIZ, null, false, null, null, false, 503));
                }
                return C86910LTi.LIZ;
            }
        });
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Ls7
            public final Set<String> LL = Collections.newSetFromMap(new ConcurrentHashMap());

            public static C86920LTj LIZIZ(0Eoa r12, int i, boolean z) {
                0LyJ r11 = new 0LyJ(i, (List) null);
                0u6o r7 = new 0u6o(r11);
                long refMsgId = r12.getRefMsgId();
                ReferenceInfo referenceInfo = r12.getReferenceInfo();
                0wBa r8 = new 0wBa(refMsgId, referenceInfo != null ? referenceInfo.ref_message_type : null, false);
                if (!z) {
                    r11 = null;
                }
                return new C86920LTj(new C86860LTd(null, r7, r8, false, null, r11, false, 359));
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r8) {
                EnumC47110Hok enumC47110Hok;
                if (!0uSi.LIZ(r8)) {
                    ReferenceInfo referenceInfo = r8.getReferenceInfo();
                    if (referenceInfo != null && (enumC47110Hok = referenceInfo.referenced_message_status) != null) {
                        int i = C99890Ls8.LIZ[enumC47110Hok.ordinal()];
                        if (i == 1) {
                            return LIZIZ(r8, 2131832632, false);
                        }
                        if (i == 2 || i == 3) {
                            return LIZIZ(r8, 2131838119, false);
                        }
                        if (i == 4) {
                            return LIZIZ(r8, 2131832606, false);
                        }
                    }
                    return C86910LTi.LIZ;
                }
                Set<String> set = this.LL;
                String uuid = r8.getUuid();
                if (uuid == null) {
                    uuid = "";
                }
                if (set.add(uuid)) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("quote suppressed: uuid=");
                        sbLIZ.append(r8.getUuid());
                        sbLIZ.append(", refIndex=");
                        ReferenceInfo referenceInfo2 = r8.getReferenceInfo();
                        sbLIZ.append(referenceInfo2 != null ? referenceInfo2.referenced_message_conv_index : null);
                        sbLIZ.append(", refStatus=");
                        ReferenceInfo referenceInfo3 = r8.getReferenceInfo();
                        sbLIZ.append(referenceInfo3 != null ? referenceInfo3.referenced_message_status : null);
                        iMALogApiLIZ.LIZ(4, "MsgStatusQCLogicHandler", 02y4.LIZIZ(sbLIZ));
                    }
                }
                return LIZIZ(r8, 2131832606, true);
            }
        });
        r2.add(new C99980LsH(assemVMLazy));
        final boolean zIsHighRiskConversation = sessionInfo.isHighRiskConversation();
        r2.add(new InterfaceC98640Lq7(zIsHighRiskConversation, quotedAwemeCardViewModel) { // from class: X.0LsK
            public final boolean LL;
            public final QuotedAwemeCardViewModel LLJJIJI;

            {
                this.LL = zIsHighRiskConversation;
                this.LLJJIJI = quotedAwemeCardViewModel;
            }

            /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
            @Override // X.InterfaceC98590Lq2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.InterfaceC86900LTh<X.C86860LTd> LIZ(X.0Eoa r23) {
                /*
                    Method dump skipped, instructions count: 613
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C100010LsK.LIZ(X.0Eoa):X.0LTh");
            }
        });
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Lsj
            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r11) {
                ShareRepostCardTemplate shareRepostCardTemplate;
                AttachmentComponent attachmentComponentSL;
                if (r11.getMsgType() != 1817) {
                    return C86910LTi.LIZ;
                }
                ShareRepostCardTemplate shareRepostCardTemplateLIZ = C49000Hrn.LIZ(r11, ShareRepostCardTemplate.class);
                if (!(shareRepostCardTemplateLIZ instanceof ShareRepostCardTemplate) || (shareRepostCardTemplate = shareRepostCardTemplateLIZ) == null) {
                    return C86910LTi.LIZ;
                }
                if (shareRepostCardTemplate.shareRepost.status == RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_SUCCESS) {
                    return C86910LTi.LIZ;
                }
                BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r11, BaseTemplate.class);
                return (baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null || attachmentComponentSL.id.length() == 0) ? C86910LTi.LIZ : new C86920LTj(new C86860LTd(null, null, null, false, null, null, false, 511));
            }
        });
        0LwZ.LIZ.getClass();
        if (((Number) 0LwZ.LIZIZ.getValue()).intValue() == 1) {
            r2.add(new 0wBO(context, assemVMLazy, sessionInfo.isHighRiskConversation()));
            r2.add(new 0wBN(context, assemVMLazy, sessionInfo.isHighRiskConversation()));
        } else {
            r2.add(new C99950LsE(context, assemVMLazy, sessionInfo.isHighRiskConversation()));
            r2.add(new C100250Lsi(context, assemVMLazy, sessionInfo.isHighRiskConversation()));
        }
        sessionInfo.isHighRiskConversation();
        r2.add(new InterfaceC98640Lq7(fragment) { // from class: X.0LsG
            public final LifecycleOwner LL;

            {
                this.LL = fragment;
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r15) {
                BaseContent baseContentLIZIZ = C47390HpC.LIZIZ(r15);
                if (!(baseContentLIZIZ instanceof ShareAwemeContent) || baseContentLIZIZ == null) {
                    return C86910LTi.LIZ;
                }
                0Ndr r7 = new 0Ndr(new 0LyJ(2131832609, (List) null));
                long refMsgId = r15.getRefMsgId();
                ReferenceInfo referenceInfo = r15.getReferenceInfo();
                return new C86920LTj(new C86860LTd(null, r7, new 0wBa(refMsgId, referenceInfo != null ? referenceInfo.ref_message_type : null, false), false, null, null, false, 487));
            }
        });
        r2.add(new InterfaceC98640Lq7(context, fragment) { // from class: X.0LsF
            public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
            public final Context LL;
            public final AssemVMLazy LLJJIJI;

            static {
                02zt r4 = new 02zt(C99960LsF.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
                02zz.LIZ.getClass();
                LLJJIJIIJIL = new 02zm[]{r4};
            }

            {
                this.LL = context;
                039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
                this.LLJJIJI = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
            @Override // X.InterfaceC98590Lq2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.InterfaceC86900LTh<X.C86860LTd> LIZ(X.0Eoa r17) {
                /*
                    Method dump skipped, instructions count: 255
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C99960LsF.LIZ(X.0Eoa):X.0LTh");
            }
        });
        r2.add(new C99990LsI(fragment));
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Ls2
            public final 02zH LL = 02zF.LIZJ(new 0w7i());

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r15) {
                Long l;
                LightInteractionCommonResource lightInteractionCommonResourceLJJI;
                LightInteractionGiphyMessage giphyMessage;
                if (this.LL.getValue() == null) {
                    return C86910LTi.LIZ;
                }
                ReferenceInfo referenceInfo = r15.getReferenceInfo();
                if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 5) {
                    return C86910LTi.LIZ;
                }
                ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r15);
                0Eoa r1 = referenceInfoHintLJ != null ? 0ELQ.LJJIJIIJI(referenceInfoHintLJ) : null;
                ILightInteractionPlatformService iLightInteractionPlatformService = (ILightInteractionPlatformService) this.LL.getValue();
                if (iLightInteractionPlatformService == null || (lightInteractionCommonResourceLJJI = iLightInteractionPlatformService.LJJI(r1)) == null || (giphyMessage = lightInteractionCommonResourceLJJI.getGiphyMessage()) == null) {
                    return C86910LTi.LIZ;
                }
                Boolean needImageFlip = lightInteractionCommonResourceLJJI.getNeedImageFlip();
                boolean zBooleanValue = needImageFlip != null ? needImageFlip.booleanValue() : false;
                UrlModel urlModelLJIILIIL = 0Lz1.LJIILIIL(giphyMessage.staticUrl);
                Integer num = giphyMessage.width;
                int iIntValue = num != null ? num.intValue() : 0;
                Integer num2 = giphyMessage.height;
                Pair pairLIZ = 0wA5.LIZ(iIntValue, num2 != null ? num2.intValue() : 0, (0w9w) null);
                0wBV mediaUIState = urlModelLJIILIIL == null ? 0wBU.STICKER.toMediaUIState() : new 0wCP(urlModelLJIILIIL, false, ((Number) pairLIZ.getSecond()).intValue(), ((Number) pairLIZ.getFirst()).intValue(), false, zBooleanValue);
                long refMsgId = r15.getRefMsgId();
                ReferenceInfo referenceInfo2 = r15.getReferenceInfo();
                return new C86920LTj(new C86860LTd(null, mediaUIState, new 0wBa(refMsgId, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, null, null, false, 487));
            }
        });
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Lrz
            /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
            @Override // X.InterfaceC98590Lq2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.InterfaceC86900LTh<X.C86860LTd> LIZ(X.0Eoa r19) {
                /*
                    r18 = this;
                    r0 = 5
                    r5 = r19
                    com.ss.android.ugc.aweme.im.message.content.BaseContent r4 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContentOfRefMsg(r5, r0)
                    boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.message.content.GifContent
                    r2 = 0
                    if (r0 == 0) goto Ldf
                    com.ss.android.ugc.aweme.im.message.content.GifContent r4 = (com.ss.android.ugc.aweme.im.message.content.GifContent) r4
                    if (r4 == 0) goto Ldf
                    com.ss.android.ugc.aweme.base.model.UrlModel r12 = r4.getUrl()
                    if (r12 != 0) goto L19
                    X.0LTi r0 = X.C86910LTi.LIZ
                    return r0
                L19:
                    int r3 = r4.getWidth()
                    int r1 = r4.getHeight()
                    com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint r0 = X.0ELQ.LJ(r5)
                    if (r0 == 0) goto Ldc
                    X.0Eoa r6 = X.0ELQ.LJJIJIIJI(r0)
                L2b:
                    X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
                    com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService r0 = r0.getImNudgeAndStreakService()
                    boolean r0 = r0.LJJII(r6)
                    r10 = 0
                    if (r0 != 0) goto Ld0
                    com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
                    com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService r0 = r0.getImNudgeAndStreakService()
                    boolean r0 = r0.LJIL(r6)
                    if (r0 != 0) goto Ld0
                    r16 = 0
                L4f:
                    r17 = 0
                L51:
                    X.0w9t r0 = new X.0w9t
                    r0.<init>(r3, r1)
                    kotlin.Pair r1 = X.0wA5.LIZ(r3, r1, r0)
                    java.lang.Object r0 = r1.getFirst()
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r15 = r0.intValue()
                    java.lang.Object r0 = r1.getSecond()
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r14 = r0.intValue()
                    X.0LTj r3 = new X.0LTj
                    X.0LTd r6 = new X.0LTd
                    r7 = 0
                    X.0wCP r8 = new X.0wCP
                    if (r16 != 0) goto Lce
                    java.lang.String r0 = r4.getImageType()
                    boolean r0 = X.0qYM.LIZIZ(r0)
                    if (r0 != 0) goto L98
                    java.lang.String r1 = r4.getImageType()
                    if (r1 == 0) goto Lce
                    java.util.Locale r0 = java.util.Locale.getDefault()
                    java.lang.String r1 = r1.toLowerCase(r0)
                    java.lang.String r0 = "webp"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto Lce
                L98:
                    r13 = 1
                L99:
                    r11 = r8
                    r11.<init>(r12, r13, r14, r15, r16, r17)
                    if (r16 == 0) goto Lbc
                    X.0wBa r9 = new X.0wBa
                    long r0 = r5.getRefMsgId()
                    com.bytedance.im.core.proto.ReferenceInfo r4 = r5.getReferenceInfo()
                    if (r4 == 0) goto Lad
                    java.lang.Long r2 = r4.ref_message_type
                Lad:
                    r9.<init>(r0, r2, r10)
                Lb0:
                    r14 = 487(0x1e7, float:6.82E-43)
                    r11 = r7
                    r12 = r7
                    r13 = r10
                    r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14)
                    r3.<init>(r6)
                    return r3
                Lbc:
                    X.0wBL r9 = new X.0wBL
                    long r0 = r5.getRefMsgId()
                    com.bytedance.im.core.proto.ReferenceInfo r5 = r5.getReferenceInfo()
                    if (r5 == 0) goto Lca
                    java.lang.Long r2 = r5.ref_message_type
                Lca:
                    r9.<init>(r0, r4, r2)
                    goto Lb0
                Lce:
                    r13 = 0
                    goto L99
                Ld0:
                    r16 = 1
                    boolean r0 = X.C46970HoW.LJI(r5)
                    if (r0 == 0) goto L4f
                    r17 = 1
                    goto L51
                Ldc:
                    r6 = r2
                    goto L2b
                Ldf:
                    X.0LTi r0 = X.C86910LTi.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C99800Lrz.LIZ(X.0Eoa):X.0LTh");
            }
        });
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Ls3
            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r17) {
                ShareLiveContent shareLiveContent;
                ShareLiveContent orParseJsonContentOfRefMsg = BaseContentParserKt.getOrParseJsonContentOfRefMsg(r17, 1021);
                if (!(orParseJsonContentOfRefMsg instanceof ShareLiveContent) || (shareLiveContent = orParseJsonContentOfRefMsg) == null) {
                    return C86910LTi.LIZ;
                }
                UrlModel roomCover = shareLiveContent.getRoomCover();
                if (roomCover == null) {
                    0wBV mediaUIState = 0wBU.VIDEO.toMediaUIState();
                    long refMsgId = r17.getRefMsgId();
                    ReferenceInfo referenceInfo = r17.getReferenceInfo();
                    return new C86920LTj(new C86860LTd(null, mediaUIState, new 0wBa(refMsgId, referenceInfo != null ? referenceInfo.ref_message_type : null, false), false, null, null, false, 487));
                }
                0wBe r9 = new 0wBe(roomCover, new 0LyJ(2131833783, (List) null));
                long refMsgId2 = r17.getRefMsgId();
                ReferenceInfo referenceInfo2 = r17.getReferenceInfo();
                return new C86920LTj(new C86860LTd(null, r9, new 0wBB(shareLiveContent, refMsgId2, referenceInfo2 != null ? referenceInfo2.ref_message_type : null), false, null, null, false, 487));
            }
        });
        r2.add(new InterfaceC98640Lq7(fragment, sessionInfo) { // from class: X.0Lrw
            public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
            public final SessionInfo LL;
            public final AssemVMLazy LLJJIJI;

            static {
                02zt r4 = new 02zt(C99770Lrw.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
                02zz.LIZ.getClass();
                LLJJIJIIJIL = new 02zm[]{r4};
            }

            {
                this.LL = sessionInfo;
                039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
                this.LLJJIJI = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r19) {
                Long l;
                EnumC47110Hok enumC47110Hok;
                Long l2;
                ReferenceInfo referenceInfo = r19.getReferenceInfo();
                if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 1812 || (((enumC47110Hok = referenceInfo.referenced_message_status) == EnumC47110Hok.DELETED && enumC47110Hok == EnumC47110Hok.NOT_EXIST) || (l2 = referenceInfo.referenced_message_id) == null)) {
                    return C86910LTi.LIZ;
                }
                long jLongValue = l2.longValue();
                QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo quotedAIGroupPhotoTemplateInfoLa3 = ((QuotedMessageViewModel) this.LLJJIJI.LIZ()).La3(r19, QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo.class);
                if (quotedAIGroupPhotoTemplateInfoLa3 == null) {
                    return C86910LTi.LIZ;
                }
                if (quotedAIGroupPhotoTemplateInfoLa3.isHidden) {
                    0u6j r10 = new 0u6j(new 0LyJ(2131832606, (List) null));
                    ReferenceInfo referenceInfo2 = r19.getReferenceInfo();
                    return new C86920LTj(new C86860LTd(null, r10, new 0wBa(jLongValue, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, null, null, false, 487));
                }
                QuotedBusinessAttribute quotedBusinessAttribute = quotedAIGroupPhotoTemplateInfoLa3.businessAttribute;
                0wEH r8 = new 0wEH(0Lz2.LIZIZ(quotedAIGroupPhotoTemplateInfoLa3.urlList), quotedAIGroupPhotoTemplateInfoLa3.width, quotedAIGroupPhotoTemplateInfoLa3.height, 0w9l.LIZ(false, quotedAIGroupPhotoTemplateInfoLa3.isSendBySelf, this.LL.isMediaMsgMasking()) ? 0wEJ.BLUR : 0wEJ.NONE, (String) null);
                String str = quotedAIGroupPhotoTemplateInfoLa3.photoId;
                ReferenceInfo referenceInfo3 = r19.getReferenceInfo();
                return new C86920LTj(new C86860LTd(null, r8, new 0wBD(jLongValue, str, referenceInfo3 != null ? referenceInfo3.ref_message_type : null), false, quotedBusinessAttribute, null, false, 423));
            }
        });
        r2.add(new C99920LsB(fragment, sessionInfo));
        r2.add(new 0Lt8(fragment, sessionInfo));
        r2.add(new C99940LsD(fragment));
        r2.add(new 0Lt9(fragment));
        r2.add(new InterfaceC98640Lq7(fragment) { // from class: X.0Lry
            public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
            public final AssemVMLazy LL;

            static {
                02zt r4 = new 02zt(C99790Lry.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
                02zz.LIZ.getClass();
                LLJJIJI = new 02zm[]{r4};
            }

            {
                039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
                this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r14) {
                Long l;
                Long l2;
                ReferenceInfo referenceInfo = r14.getReferenceInfo();
                if (referenceInfo != null && (l = referenceInfo.ref_message_type) != null && ((int) l.longValue()) == 1823) {
                    if (1 != 0 && (l2 = referenceInfo.referenced_message_id) != null) {
                        long jLongValue = l2.longValue();
                        QuotedMessageInfo.QuotedCallLogTemplateInfo quotedCallLogTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r14, QuotedMessageInfo.QuotedCallLogTemplateInfo.class);
                        if (quotedCallLogTemplateInfoLa3 == null) {
                            return C86910LTi.LIZ;
                        }
                        QuotedBusinessAttribute quotedBusinessAttribute = quotedCallLogTemplateInfoLa3.businessAttribute;
                        0dcS r6 = new 0dcS(quotedCallLogTemplateInfoLa3.status);
                        ReferenceInfo referenceInfo2 = r14.getReferenceInfo();
                        return new C86920LTj(new C86860LTd(null, r6, new 0wBI(jLongValue, referenceInfo2 != null ? referenceInfo2.ref_message_type : null), false, quotedBusinessAttribute, null, false, 423));
                    }
                }
                return C86910LTi.LIZ;
            }
        });
        r2.add(new C100280Lsl(fragment));
        r2.add(new 0wBM(fragment));
        r2.add(new 0wBP());
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Lsn
            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r13) {
                if (!0ELQ.LJJI(r13)) {
                    return C86910LTi.LIZ;
                }
                return new C86920LTj(new C86860LTd(new 0wBy(new 0LyJ(2131828250, (List) null)), C0LTY.LIZ, null, false, null, null, false, 499));
            }
        });
        r2.add(new C98650Lq8(fragment));
        r2.add(new C100000LsJ(fragment));
        r2.add(new InterfaceC98640Lq7(fragment) { // from class: X.0Ls0
            public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
            public final AssemVMLazy LL;
            public final AssemVMLazy LLJJIJI;

            static {
                02zt r3 = new 02zt(C99810Ls0.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
                039X r4 = 02zz.LIZ;
                r4.getClass();
                02zt r32 = new 02zt(C99810Ls0.class, "greetingCardVM", "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
                r4.getClass();
                LLJJIJIIJIL = new 02zm[]{r3, r32};
            }

            {
                039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
                this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
                039j r02 = 02zz.LIZ(GreetingCardViewModel.class);
                this.LLJJIJI = new AssemVMLazy(057X.LJIIL(fragment, r02), new 057b(r02), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r15) {
                Long l;
                ReferenceInfo referenceInfo = r15.getReferenceInfo();
                if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || l.longValue() != 1814) {
                    return C86910LTi.LIZ;
                }
                ReferenceInfo referenceInfo2 = r15.getReferenceInfo();
                if ((referenceInfo2 != null ? referenceInfo2.referenced_message_status : null) != EnumC47110Hok.DELETED) {
                    ReferenceInfo referenceInfo3 = r15.getReferenceInfo();
                    if ((referenceInfo3 != null ? referenceInfo3.referenced_message_status : null) != EnumC47110Hok.NOT_EXIST) {
                        QuotedMessageInfo.QuotedGreetingCardTemplateInfo quotedGreetingCardTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r15, QuotedMessageInfo.QuotedGreetingCardTemplateInfo.class);
                        if (quotedGreetingCardTemplateInfoLa3 == null) {
                            return C86910LTi.LIZ;
                        }
                        if (quotedGreetingCardTemplateInfoLa3.isViolated) {
                            0u6t r7 = new 0u6t(new 0LyJ(0ELQ.LJIIZILJ(r15) ? 2131832610 : 2131832607, (List) null));
                            long refMsgId = r15.getRefMsgId();
                            ReferenceInfo referenceInfo4 = r15.getReferenceInfo();
                            return new C86920LTj(new C86860LTd(null, r7, new 0wBa(refMsgId, referenceInfo4 != null ? referenceInfo4.ref_message_type : null, false), false, null, null, false, 487));
                        }
                        1ZpF r0 = quotedGreetingCardTemplateInfoLa3.status;
                        if (r0 == null) {
                            r0 = 1ZpF.GREETING_CARD_STATUS_UNKNOWN;
                        }
                        UrlModel urlModelMa3 = ((GreetingCardViewModel) this.LLJJIJI.LIZ()).Ma3(quotedGreetingCardTemplateInfoLa3.festiveId, 0w5x.LIZIZ(r15, r0));
                        if (urlModelMa3 == null) {
                            return C86910LTi.LIZ;
                        }
                        QuotedBusinessAttribute quotedBusinessAttribute = quotedGreetingCardTemplateInfoLa3.businessAttribute;
                        0wCQ r72 = new 0wCQ(urlModelMa3);
                        long refMsgId2 = r15.getRefMsgId();
                        ReferenceInfo referenceInfo5 = r15.getReferenceInfo();
                        return new C86920LTj(new C86860LTd(null, r72, new 0wBJ(refMsgId2, referenceInfo5 != null ? referenceInfo5.ref_message_type : null), false, quotedBusinessAttribute, null, false, 423));
                    }
                }
                return C86910LTi.LIZ;
            }
        });
        r2.add(new C99850Ls4(fragment));
        r2.add(new InterfaceC98640Lq7(fragment) { // from class: X.0Lrx
            public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
            public final AssemVMLazy LL;

            static {
                02zt r4 = new 02zt(C99780Lrx.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
                02zz.LIZ.getClass();
                LLJJIJI = new 02zm[]{r4};
            }

            {
                039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
                this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r15) {
                Long l;
                Long l2;
                0CPF r0;
                String refMsg_template_quote;
                0Eoa r1;
                BusinessNativeCardTemplate businessNativeCardTemplateLIZ;
                PreviewHintComponent previewHintComponent;
                TextComponent textComponent;
                ReferenceInfo referenceInfo = r15.getReferenceInfo();
                if (referenceInfo == null || (l = referenceInfo.referenced_message_id) == null) {
                    return C86910LTi.LIZ;
                }
                long jLongValue = l.longValue();
                ReferenceInfo referenceInfo2 = r15.getReferenceInfo();
                if (referenceInfo2 == null || (l2 = referenceInfo2.ref_message_type) == null || ((int) l2.longValue()) != 2001) {
                    return C86910LTi.LIZ;
                }
                QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo quotedBusinessNativeCardTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r15, QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo.class);
                ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r15);
                if ((referenceInfoHintLJ == null || (refMsg_template_quote = referenceInfoHintLJ.getRefMsg_template_quote()) == null || refMsg_template_quote.length() <= 0) && ((quotedBusinessNativeCardTemplateInfoLa3 == null || (refMsg_template_quote = quotedBusinessNativeCardTemplateInfoLa3.quotePreviewText) == null || refMsg_template_quote.length() <= 0) && ((r0 = C0HS4.LIZ(0CPF.LIZ)) == null || (r1 = r0.LJJLIIIJJIZ(jLongValue)) == null || (businessNativeCardTemplateLIZ = C49000Hrn.LIZ(r1, BusinessNativeCardTemplate.class)) == null || (previewHintComponent = businessNativeCardTemplateLIZ.previewHintComponent) == null || (textComponent = previewHintComponent.quotePreviewText) == null || (refMsg_template_quote = textComponent.text) == null || refMsg_template_quote.length() <= 0))) {
                    refMsg_template_quote = null;
                }
                QuotedBusinessAttribute quotedBusinessAttribute = quotedBusinessNativeCardTemplateInfoLa3 != null ? quotedBusinessNativeCardTemplateInfoLa3.businessAttribute : null;
                0u6c r7 = new 0u6c((refMsg_template_quote == null || refMsg_template_quote.length() == 0) ? new 0LyJ(2131838110, (List) null) : new 0LyK(refMsg_template_quote));
                long refMsgId = r15.getRefMsgId();
                ReferenceInfo referenceInfo3 = r15.getReferenceInfo();
                return new C86920LTj(new C86860LTd(null, r7, new 0wBI(refMsgId, referenceInfo3 != null ? referenceInfo3.ref_message_type : null), false, quotedBusinessAttribute, null, false, 423));
            }
        });
        r2.add(new 0Lt6());
        r2.add(new InterfaceC98640Lq7(fragment) { // from class: X.0LsC
            public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
            public final AssemVMLazy LL;

            static {
                02zt r4 = new 02zt(C99930LsC.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
                02zz.LIZ.getClass();
                LLJJIJI = new 02zm[]{r4};
            }

            {
                039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
                this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r15) {
                Long l;
                Long l2;
                String refMsg_template_quote;
                ReferenceInfo referenceInfo = r15.getReferenceInfo();
                if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 1827 || (l2 = referenceInfo.referenced_message_id) == null) {
                    return C86910LTi.LIZ;
                }
                l2.longValue();
                QuotedMessageInfo.QuotedPlayableCardTemplateInfo quotedPlayableCardTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r15, QuotedMessageInfo.QuotedPlayableCardTemplateInfo.class);
                ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r15);
                if ((referenceInfoHintLJ == null || (refMsg_template_quote = referenceInfoHintLJ.getRefMsg_template_quote()) == null || refMsg_template_quote.length() <= 0) && (quotedPlayableCardTemplateInfoLa3 == null || (refMsg_template_quote = quotedPlayableCardTemplateInfoLa3.quotePreviewText) == null || refMsg_template_quote.length() <= 0)) {
                    refMsg_template_quote = null;
                }
                QuotedBusinessAttribute quotedBusinessAttribute = quotedPlayableCardTemplateInfoLa3 != null ? quotedPlayableCardTemplateInfoLa3.businessAttribute : null;
                0u6h r7 = new 0u6h((refMsg_template_quote == null || refMsg_template_quote.length() == 0) ? new 0LyJ(2131832606, (List) null) : new 0LyK(refMsg_template_quote));
                Long lValueOf = Long.valueOf(r15.getRefMsgId());
                long msgId = r15.getMsgId();
                ReferenceInfo referenceInfo2 = r15.getReferenceInfo();
                return new C86920LTj(new C86860LTd(null, r7, C92100LfZ.LJFF(msgId, lValueOf, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, true), false, quotedBusinessAttribute, null, false, 423));
            }
        });
        r2.add(new 0Lss(fragment));
        r2.add(new InterfaceC98640Lq7() { // from class: X.0Lsp
            public final 02zH LL = 02zF.LIZJ(new 0w7j());

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r17) {
                String refmsg_light_interaction_name;
                0M6P r0;
                if (this.LL.getValue() == null) {
                    return C86910LTi.LIZ;
                }
                ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r17);
                if (referenceInfoHintLJ == null || (refmsg_light_interaction_name = referenceInfoHintLJ.getRefmsg_light_interaction_name()) == null) {
                    return C86910LTi.LIZ;
                }
                InterfaceC35350HPy interfaceC35350HPy = (InterfaceC35350HPy) this.LL.getValue();
                if (interfaceC35350HPy != null && (r0 = interfaceC35350HPy.LJIILLIIL()) != null) {
                    String strLJJIJIIJI = r0.LJJIJIIJI(refmsg_light_interaction_name);
                    if (strLJJIJIIJI != null && strLJJIJIIJI.length() != 0) {
                        boolean z = referenceInfoHintLJ.getRefmsg_type() == 7;
                        0u70 r9 = new 0u70(new 0LyK(strLJJIJIIJI));
                        Long lValueOf = Long.valueOf(r17.getRefMsgId());
                        long msgId = r17.getMsgId();
                        ReferenceInfo referenceInfo = r17.getReferenceInfo();
                        return new C86920LTj(new C86860LTd(null, r9, C92100LfZ.LJFF(msgId, lValueOf, referenceInfo != null ? referenceInfo.ref_message_type : null, z), false, null, null, false, 487));
                    }
                }
                return C86910LTi.LIZ;
            }
        });
        r2.add(new 0Lsr());
        r2.add(new 0Lsq());
        r2.add(new InterfaceC98640Lq7(context) { // from class: X.0Lso
            public final Context LL;

            {
                this.LL = context;
            }

            @Override // X.InterfaceC98590Lq2
            public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r16) {
                ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r16);
                if (referenceInfoHintLJ == null) {
                    0u6g r7 = new 0u6g(new 0LyJ(2131832606, (List) null));
                    long refMsgId = r16.getRefMsgId();
                    ReferenceInfo referenceInfo = r16.getReferenceInfo();
                    return new C86920LTj(new C86860LTd(null, r7, new 0wBa(refMsgId, referenceInfo != null ? referenceInfo.ref_message_type : null, false), false, null, null, false, 487));
                }
                BaseContent baseContentLIZIZ = C47390HpC.LIZIZ(r16);
                if (baseContentLIZIZ == null) {
                    0u6g r72 = new 0u6g(new 0LyJ(2131832606, (List) null));
                    long refMsgId2 = r16.getRefMsgId();
                    ReferenceInfo referenceInfo2 = r16.getReferenceInfo();
                    return new C86920LTj(new C86860LTd(null, r72, new 0wBa(refMsgId2, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, null, null, false, 487));
                }
                0LyL r3 = new 0LyL(baseContentLIZIZ.toString(), new 0vBU(this, r16, baseContentLIZIZ, referenceInfoHintLJ));
                boolean z = referenceInfoHintLJ.getRefmsg_type() == 7;
                0u6g r8 = new 0u6g(r3);
                Long lValueOf = Long.valueOf(r16.getRefMsgId());
                long msgId = r16.getMsgId();
                ReferenceInfo referenceInfo3 = r16.getReferenceInfo();
                return new C86920LTj(new C86860LTd(null, r8, C92100LfZ.LJFF(msgId, lValueOf, referenceInfo3 != null ? referenceInfo3.ref_message_type : null, z), false, null, null, false, 487));
            }
        });
        this.LJ = 0303.LIZ(r2);
    }

    @Override // X.InterfaceC99720Lrr
    public final List<InterfaceC98640Lq7> LIZ() {
        return this.LJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0116  */
    @Override // X.InterfaceC99720Lrr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C86860LTd LIZIZ(X.0Eoa r32) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99730Lrs.LIZIZ(X.0Eoa):X.0LTd");
    }
}
