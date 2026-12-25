package X;

import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.BotPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.ReplySourcePayloadData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.ShareSourceInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPetBotPersistentInfo;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.TrackInfoData;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import okio.ByteString;

/* renamed from: X.0vSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209260vSs implements 0PsN<Pair<? extends BaseTemplate, ? extends List<? extends 0IX1>>, Integer> {
    public final InterfaceC192940uli LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS141S0000000_13_I1.get$arr$(101));

    public C209260vSs(InterfaceC192940uli interfaceC192940uli) {
        this.LIZIZ = interfaceC192940uli;
    }

    public final Object LIZIZ(Object obj, C192900ule c192900ule) {
        ByteString byteStringLJJIIZI;
        C0vTA c0vTABuild;
        0JT4 r2;
        C194660uoU c194660uoUBuild;
        C209320vSy c209320vSyBuild;
        StreakPetBotPersistentInfo streakPetBotPersistentInfo;
        Pair pair = (Pair) obj;
        BaseTemplate baseTemplate = (BaseTemplate) pair.getFirst();
        List list = (List) pair.getSecond();
        0KWZ r0 = 0KUC.LIZ(0KUC.LIZ);
        if (r0 != null) {
            ByteString byteStringEncode = baseTemplate.encode();
            String conversationId = this.LIZIZ.getConversationId();
            int messageType = baseTemplate.getMessageType();
            String scene = this.LIZIZ.getScene();
            Map<String, String> ext = this.LIZIZ.getExt();
            Map<String, String> localExt = this.LIZIZ.getLocalExt();
            PersistentExtraData persistentExtraDataLIZ = this.LIZIZ.LIZ();
            if (persistentExtraDataLIZ != null) {
                05rn r9 = new 05rn();
                ProtoAdapter protoAdapter = 0JFl.ADAPTER;
                0JFq r4 = new 0JFq();
                r4.LIZLLL = persistentExtraDataLIZ.sessionId;
                TrackInfoData trackInfoData = persistentExtraDataLIZ.trackInfo;
                if (trackInfoData != null) {
                    C0vT8 c0vT8 = new C0vT8();
                    C209270vSt c209270vSt = new C209270vSt();
                    c209270vSt.LIZLLL = Boolean.valueOf(trackInfoData.mentionMsgExtra.hasCaptionMode);
                    c209270vSt.LJ = Boolean.valueOf(trackInfoData.mentionMsgExtra.hasTextMode);
                    c209270vSt.LJFF = Boolean.valueOf(trackInfoData.mentionMsgExtra.hasStickerMode);
                    c209270vSt.LJI = Boolean.valueOf(trackInfoData.mentionMsgExtra.hasPostPage);
                    c209270vSt.LJII = Boolean.valueOf(trackInfoData.mentionMsgExtra.hasStoryMentionAfterPublishSharePanel);
                    c209270vSt.LJIIIIZZ = Boolean.valueOf(trackInfoData.mentionMsgExtra.hasStoryMentionAfterPublishFeedBottom);
                    c0vT8.LIZLLL = c209270vSt.build();
                    c0vTABuild = c0vT8.build();
                } else {
                    c0vTABuild = null;
                }
                r4.LJ = c0vTABuild;
                r4.LJI = persistentExtraDataLIZ.preEntranceType;
                if (persistentExtraDataLIZ.bubbleStyleId == null && persistentExtraDataLIZ.preselectedBubbleId == null) {
                    r2 = null;
                } else {
                    0JTa r3 = new 0JTa();
                    r3.LIZLLL = persistentExtraDataLIZ.bubbleStyleId;
                    r3.LJ = persistentExtraDataLIZ.preselectedBubbleId;
                    r2 = r3.LIZIZ();
                }
                r4.LJIIIZ = r2;
                ReplySourcePayloadData replySourcePayloadData = persistentExtraDataLIZ.replySourcePayload;
                if (replySourcePayloadData != null) {
                    C194670uoV c194670uoV = new C194670uoV();
                    c194670uoV.LIZLLL = Long.valueOf(replySourcePayloadData.replySourceMsgId);
                    c194670uoV.LJ = replySourcePayloadData.replySourceUniqueId;
                    c194670uoV.LJFF = replySourcePayloadData.clientMessageIdForReply;
                    c194660uoUBuild = c194670uoV.build();
                } else {
                    c194660uoUBuild = null;
                }
                r4.LJIIJ = c194660uoUBuild;
                ShareSourceInfoData shareSourceInfoData = persistentExtraDataLIZ.shareSourceInfo;
                if (shareSourceInfoData != null) {
                    C209300vSw c209300vSw = new C209300vSw();
                    c209300vSw.LIZLLL = Long.valueOf(shareSourceInfoData.shareRootConversationId);
                    c209300vSw.LJ = Long.valueOf(shareSourceInfoData.shareRootMsgId);
                    c209300vSw.LJFF = Long.valueOf(shareSourceInfoData.shareSourceConversationId);
                    c209300vSw.LJI = Long.valueOf(shareSourceInfoData.shareSourceMsgId);
                    c209320vSyBuild = c209300vSw.build();
                } else {
                    c209320vSyBuild = null;
                }
                r4.LJIILIIL = c209320vSyBuild;
                C209330vSz c209330vSz = new C209330vSz();
                C0vT2 c0vT2 = new C0vT2();
                BotPersistentInfoData botPersistentInfoData = persistentExtraDataLIZ.botInfo;
                c0vT2.LIZLLL = (botPersistentInfoData == null || (streakPetBotPersistentInfo = botPersistentInfoData.streakPetBotPersistentInfo) == null) ? null : streakPetBotPersistentInfo.showSharpComment;
                c209330vSz.LIZLLL = c0vT2.build();
                r4.LJIILL = c209330vSz.build();
                protoAdapter.encode(r9, r4.LIZIZ());
                byteStringLJJIIZI = r9.LJJIIZI();
            } else {
                byteStringLJJIIZI = null;
            }
            r0.LIZJ(new C187700udG(new C187630ud9(byteStringEncode, conversationId, messageType, list, scene, ext, localExt, null, null, byteStringLJJIIZI, 14880), 0304.LJIIJJI(new AbstractC187440ucq[]{new AbstractC187440ucq() { // from class: X.0ulc
                {
                    super("im-send-message-service-transform");
                }

                /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
                @Override // X.AbstractC187440ucq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(final X.C193070ulv r10, X.03z4<? super X.InterfaceC187000uc8> r11) {
                    /*
                        r9 = this;
                        boolean r0 = r11 instanceof X.C192870ulb
                        if (r0 == 0) goto L5e
                        r7 = r11
                        X.0ulb r7 = (X.C192870ulb) r7
                        int r2 = r7.LLJJIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L5e
                        int r2 = r2 - r1
                        r7.LLJJIJIL = r2
                    L12:
                        java.lang.Object r1 = r7.LLJJIJI
                        java.lang.Object r6 = X.042Q.LJFF()
                        int r0 = r7.LLJJIJIL
                        r8 = 1
                        if (r0 == 0) goto L27
                        if (r0 != r8) goto L64
                        X.03KJ r4 = r7.LL
                        X.042g.LIZIZ(r1)
                    L24:
                        java.lang.Object r0 = r4.element
                        return r0
                    L27:
                        X.042g.LIZIZ(r1)
                        X.0vSs r0 = r9.LIZIZ
                        X.0uli r0 = r0.LIZIZ
                        java.util.List r1 = r0.LIZIZ()
                        X.0uld r0 = new X.0uld
                        r0.<init>()
                        java.util.List r5 = X.03SI.LJLJLJ(r0, r1)
                        X.03KJ r4 = new X.03KJ
                        r4.<init>()
                        X.0uct r0 = X.C187470uct.LIZ
                        r4.element = r0
                        X.0ula r3 = new X.0ula
                        r0 = 0
                        r3.<init>(r0)
                        kotlin.jvm.internal.AwS207S0300000_25_I1 r2 = new kotlin.jvm.internal.AwS207S0300000_25_I1
                        X.0vSs r1 = r9.LIZIZ
                        r0 = 11
                        r2.<init>(r1, r10, r4, r0)
                        r7.LL = r4
                        r7.LLJJIJIL = r8
                        java.lang.Object r0 = X.C192910ulf.LIZ(r5, r3, r2, r7)
                        if (r0 != r6) goto L24
                        return r6
                    L5e:
                        X.0ulb r7 = new X.0ulb
                        r7.<init>(r9, r11)
                        goto L12
                    L64:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C192880ulc.LIZ(X.0ulv, X.03z4):java.lang.Object");
                }
            }, new AbstractC187440ucq() { // from class: X.0ulh
                {
                    super("im-send-message-service-on-send-start");
                }

                @Override // X.AbstractC187440ucq
                public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r5) {
                    0PmJ r22 = this.LIZIZ.LIZIZ.LIZJ();
                    if (r22 != null) {
                        r22.LJFF(c193070ulv.LIZIZ, c193070ulv.LIZ);
                    }
                    return C187470uct.LIZ;
                }
            }}), new AwS577S0100000_25_I1(this, 45), new InterfaceC187020ucA() { // from class: X.0ulg
                @Override // X.InterfaceC187020ucA
                public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
                    0PmJ r32;
                    if (interfaceC186820ubq instanceof C187250ucX) {
                        0PmJ r22 = this.LIZ.LIZIZ.LIZJ();
                        if (r22 != null) {
                            C187250ucX c187250ucX = (C187250ucX) interfaceC186820ubq;
                            r22.LJIIIIZZ(c187250ucX.LIZ, c187250ucX.LIZIZ);
                            return;
                        }
                        return;
                    }
                    if (interfaceC186820ubq instanceof C187140ucM) {
                        0PmJ r23 = this.LIZ.LIZIZ.LIZJ();
                        if (r23 != null) {
                            C187140ucM c187140ucM = (C187140ucM) interfaceC186820ubq;
                            r23.LJ(c187140ucM.LIZ, c187140ucM.LIZIZ);
                            return;
                        }
                        return;
                    }
                    if (!(interfaceC186820ubq instanceof C187260ucY) || (r32 = this.LIZ.LIZIZ.LIZJ()) == null) {
                        return;
                    }
                    C187260ucY c187260ucY = (C187260ucY) interfaceC186820ubq;
                    r32.LIZJ(c187260ucY.LIZ, c187260ucY.LIZIZ, c187260ucY.LIZJ.toIMError());
                }
            }, (C46970FTn) this.LIZJ.getValue(), true));
        }
        return 07Hl.LJ(0);
    }
}
