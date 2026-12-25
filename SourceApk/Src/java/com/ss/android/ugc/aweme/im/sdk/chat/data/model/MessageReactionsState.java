package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.00fM;
import X.02y4;
import X.03FD;
import X.03S3;
import X.03SI;
import X.09UP;
import X.09uT;
import X.0ELQ;
import X.0Eoa;
import X.0I0M;
import X.0Idm;
import X.0JLT;
import X.0Jgf;
import X.0Jgk;
import X.0Jgm;
import X.0M8I;
import X.0MUI;
import X.0MZa;
import X.0N5V;
import X.0uod;
import X.0wFd;
import X.0wFf;
import X.C07490GGu;
import X.C0Fx6;
import X.C0KDT;
import X.C41250HfI;
import X.C49000Hrn;
import X.C99310LrC;
import X.EnumC99330LrE;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.AvatarDuoInvitationCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState$Companion$ReactionData$compareTo$;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState$Companion$buildFromMessage$;
import com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface MessageReactionsState {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final C41250HfI riskyKeywordsService = C41250HfI.LIZ;

        public static final class ReactionData implements Comparable<ReactionData> {
            public final int count;
            public final boolean isSelf;
            public final long lastUpdateTime;
            public final 0JLT reaction;
            public final 0Jgk selfActorType;

            public ReactionData(boolean z, 0Jgk r2, int i, long j, 0JLT r6) {
                this.isSelf = z;
                this.selfActorType = r2;
                this.count = i;
                this.lastUpdateTime = j;
                this.reaction = r6;
            }

            @Override // java.lang.Comparable
            public int compareTo(ReactionData reactionData) {
                boolean z = this.isSelf;
                return (z != reactionData.isSelf ? new MessageReactionsState$Companion$ReactionData$compareTo$.inlined.compareByDescending.1() : z ? new MessageReactionsState$Companion$ReactionData$compareTo$.inlined.compareByDescending.2() : new MessageReactionsState$Companion$ReactionData$compareTo$.inlined.thenBy.1(new MessageReactionsState$Companion$ReactionData$compareTo$.inlined.compareByDescending.3())).compare(this, reactionData);
            }

            public final ReactionData copy(boolean z, 0Jgk r9, int i, long j, 0JLT r13) {
                return new ReactionData(z, r9, i, j, r13);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ReactionData)) {
                    return false;
                }
                ReactionData reactionData = (ReactionData) obj;
                return this.isSelf == reactionData.isSelf && this.selfActorType == reactionData.selfActorType && this.count == reactionData.count && this.lastUpdateTime == reactionData.lastUpdateTime && Intrinsics.LJI(this.reaction, reactionData.reaction);
            }

            public final int getCount() {
                return this.count;
            }

            public final long getLastUpdateTime() {
                return this.lastUpdateTime;
            }

            public final 0JLT getReaction() {
                return this.reaction;
            }

            public final 0Jgk getSelfActorType() {
                return this.selfActorType;
            }

            public int hashCode() {
                int iT2 = 00fM.T2(this.isSelf) * 31;
                0Jgk r0 = this.selfActorType;
                return ((((((iT2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.count) * 31) + 00fM.S2(this.lastUpdateTime)) * 31) + this.reaction.hashCode();
            }

            public final boolean isSelf() {
                return this.isSelf;
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ReactionData(isSelf=");
                sbLIZ.append(this.isSelf);
                sbLIZ.append(", selfActorType=");
                sbLIZ.append(this.selfActorType);
                sbLIZ.append(", count=");
                sbLIZ.append(this.count);
                sbLIZ.append(", lastUpdateTime=");
                sbLIZ.append(this.lastUpdateTime);
                sbLIZ.append(", reaction=");
                sbLIZ.append(this.reaction);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ReactionUserData {
            public final long createTimeSeconds;
            public final String idempotentId;
            public final boolean isBot;

            public ReactionUserData(String str, long j, boolean z) {
                this.idempotentId = str;
                this.createTimeSeconds = j;
                this.isBot = z;
            }

            public final boolean isBot() {
                return this.isBot;
            }
        }

        private final List<ReactionUserData> convertToUserData(List<? extends 0Idm> list) {
            if (list == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (0Idm r0 : list) {
                String str = r0.idempotent_id;
                if (str != null) {
                    arrayList.add(new ReactionUserData(str, r0.getCreateTimeSeconds(), 0M8I.LIZLLL(r0)));
                }
            }
            return arrayList;
        }

        private final ReactionList.Count formatCount(int i) {
            if (100 <= i) {
                if (i <= Integer.MAX_VALUE) {
                    return new ReactionList.Count.Show(i, "99+");
                }
            } else if (2 <= i && i < 100) {
                return new ReactionList.Count.Show(i, String.valueOf(i));
            }
            return ReactionList.Count.Hidden.INSTANCE;
        }

        private final boolean messageContentBlocksReactions(0Eoa r5) {
            riskyKeywordsService.getClass();
            if ((C41250HfI.LIZIZ(r5, false) && 0ELQ.LJIIZILJ(r5)) || 0ELQ.LJJIIZ(r5)) {
                return true;
            }
            IIMMsgUtilService.LIZ.getClass();
            IIMMsgUtilService iIMMsgUtilService = (IIMMsgUtilService) 0N5V.LIZIZ.getValue();
            return iIMMsgUtilService == null || !iIMMsgUtilService.LJIIIZ(r5, EnumC99330LrE.REACTION);
        }

        private final boolean messageSupportsBigAimoji(0Eoa r5) {
            BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r5, BaseContent.class);
            StickerTemplate stickerTemplateLIZ = C49000Hrn.LIZ(r5, BaseTemplate.class);
            if ((orParseJsonContent != null ? orParseJsonContent.getRefVideo() : null) != null) {
                if (0I0M.LIZIZ(r5)) {
                    return false;
                }
            } else {
                if (stickerTemplateLIZ instanceof StickerTemplate) {
                    AttachmentComponent attachmentComponent = stickerTemplateLIZ.attachment;
                    return (attachmentComponent != null ? attachmentComponent.type : null) != AttachmentTypeComponent.ATTACHMENT_TYPE_STORY;
                }
                if (0ELQ.LJIILL(r5) || (stickerTemplateLIZ instanceof AvatarDuoInvitationCardTemplate) || (stickerTemplateLIZ instanceof VoiceMessageTemplate)) {
                    return false;
                }
            }
            return true;
        }

        private final String reactionValueFor(String str, boolean z) {
            if (!z) {
                0MUI.LIZ.getClass();
                if (0MUI.LIZLLL(str)) {
                    return 0MUI.LIZIZ(str).LIZ;
                }
                String strLJIIJJI = 0MZa.LJIIJJI(str.substring(3));
                return strLJIIJJI != null ? strLJIIJJI : "❤️";
            }
            0MUI r1 = 0MUI.LIZ;
            String strLJ = 0MZa.LJ(str);
            r1.getClass();
            String strSubstring = strLJ.substring(3);
            C0Fx6.LIZ.getClass();
            if (C0Fx6.LJIIJJI(strSubstring, null)) {
                return C07490GGu.LIZIZ(strSubstring);
            }
            String strLJIIJJI2 = 0MZa.LJIIJJI(strSubstring);
            return strLJIIJJI2 != null ? strLJIIJJI2 : "❤️";
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final MessageReactionsState buildFromMessage(0Eoa r23) throws 09uT {
            ReactionList.ReactionListData.Emoji aimoji;
            Object next;
            0Jgk r17;
            boolean z;
            long j;
            Object next2;
            long j2;
            if (messageContentBlocksReactions(r23)) {
                return Hidden.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            boolean zLIZJ = C0KDT.LIZJ();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            List listLLD = 03SI.LLD(new MessageReactionsState$Companion$buildFromMessage$.inlined.sortedBy.1(zLIZJ), r23.getPropertyItemListMap().entrySet());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = listLLD.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                List<? extends 0Idm> list = (List) entry.getValue();
                0MUI.LIZ.getClass();
                if (0MUI.LIZLLL(str) || 0MUI.LJ(str)) {
                    List<ReactionUserData> listConvertToUserData = $$INSTANCE.convertToUserData(list);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listConvertToUserData) {
                        ReactionUserData reactionUserData = (ReactionUserData) obj;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(reactionUserData.idempotentId);
                        sbLIZ.append(':');
                        sbLIZ.append(reactionUserData.isBot());
                        if (!linkedHashSet.contains(02y4.LIZIZ(sbLIZ))) {
                            arrayList2.add(obj);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ReactionUserData reactionUserData2 = (ReactionUserData) it2.next();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(reactionUserData2.idempotentId);
                            sbLIZ2.append(':');
                            sbLIZ2.append(reactionUserData2.isBot());
                            linkedHashSet.add(02y4.LIZIZ(sbLIZ2));
                        }
                        String strLJIIL = 0MZa.LJIIL(str, zLIZJ);
                        Object pair = linkedHashMap.get(strLJIIL);
                        if (pair == null) {
                            pair = new Pair(new ArrayList(), new ArrayList());
                            linkedHashMap.put(strLJIIL, pair);
                        }
                        Pair pair2 = (Pair) pair;
                        ((List) pair2.getFirst()).add(str);
                        ((List) pair2.getSecond()).addAll(arrayList2);
                    }
                }
            }
            Iterator it3 = linkedHashMap.values().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    Map propertyItemListMap = r23.getPropertyItemListMap();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : propertyItemListMap.entrySet()) {
                        0MUI r1 = 0MUI.LIZ;
                        String str2 = (String) entry2.getKey();
                        r1.getClass();
                        if (0MUI.LIZJ(str2)) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                        0Idm r6 = (0Idm) 03SI.LJJLIIIIJ((List) entry3.getValue());
                        if (r6 != null) {
                            List<ReactionUserData> listConvertToUserData2 = $$INSTANCE.convertToUserData((List) entry3.getValue());
                            Iterator<T> it4 = listConvertToUserData2.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it4.next();
                                if (Intrinsics.LJI(((ReactionUserData) next).idempotentId, curUserId)) {
                                    break;
                                }
                            }
                            ReactionUserData reactionUserData3 = (ReactionUserData) next;
                            if (reactionUserData3 != null) {
                                0Jgm r12 = 0Jgk.Companion;
                                boolean zIsBot = reactionUserData3.isBot();
                                r12.getClass();
                                r17 = 0Jgm.LIZ(zIsBot);
                                z = true;
                            } else {
                                r17 = null;
                                z = false;
                            }
                            int size = listConvertToUserData2.size();
                            Iterator<T> it5 = listConvertToUserData2.iterator();
                            if (!it5.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            long j3 = ((ReactionUserData) it5.next()).createTimeSeconds;
                            while (true) {
                                j = j3;
                                while (it5.hasNext()) {
                                    j3 = ((ReactionUserData) it5.next()).createTimeSeconds;
                                    if (j < j3) {
                                        break;
                                    }
                                }
                            }
                            0MUI r9 = 0MUI.LIZ;
                            Long l = r6.uid;
                            if (l != null) {
                                long jLongValue = l.longValue();
                                String str3 = (String) entry3.getKey();
                                UrlStruct urlStruct = r6.url;
                                if (urlStruct != null) {
                                    0wFf r62 = 0wFd.LIZ(urlStruct);
                                    r9.getClass();
                                    arrayList.add(new ReactionData(z, r17, size, j, 0MUI.LIZ(jLongValue, str3, r62)));
                                }
                            }
                        }
                    }
                    03S3.LJIL(arrayList);
                    ReactionData reactionData = (ReactionData) 03SI.LJJLIIIIJ(arrayList);
                    reaction = reactionData != null ? reactionData.getReaction() : null;
                    if (arrayList.isEmpty()) {
                        return NoReactions.INSTANCE;
                    }
                    if (arrayList.size() == 1 && (reaction instanceof 0uod) && messageSupportsBigAimoji(r23)) {
                        return new BigAimoji((0uod) reaction);
                    }
                    List<ReactionData> listLLI = 03SI.LLI(arrayList, 5);
                    ArrayList arrayList3 = new ArrayList();
                    for (ReactionData reactionData2 : listLLI) {
                        0JLT reaction = reactionData2.getReaction();
                        if (!Intrinsics.LJI(reaction, C99310LrC.LIZ)) {
                            if (reaction instanceof 0Jgf) {
                                aimoji = new ReactionList.ReactionListData.Emoji(reactionData2.getReaction(), $$INSTANCE.formatCount(reactionData2.getCount()), reactionData2.getSelfActorType());
                            } else {
                                if (!(reaction instanceof 0uod)) {
                                    throw new 09uT();
                                }
                                aimoji = new ReactionList.ReactionListData.Aimoji(reactionData2.getReaction(), $$INSTANCE.formatCount(reactionData2.getCount()), reactionData2.getSelfActorType());
                            }
                            arrayList3.add(aimoji);
                        }
                    }
                    return new ReactionList(arrayList3, arrayList.size() > 5);
                }
                Pair pair3 = (Pair) it3.next();
                List list2 = (List) pair3.getFirst();
                List list3 = (List) pair3.getSecond();
                Iterator it6 = list2.iterator();
                while (true) {
                    if (it6.hasNext()) {
                        String strReactionValueFor = $$INSTANCE.reactionValueFor((String) it6.next(), zLIZJ);
                        if (strReactionValueFor != null) {
                            Iterator it7 = list3.iterator();
                            while (true) {
                                if (!it7.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it7.next();
                                if (Intrinsics.LJI(((ReactionUserData) next2).idempotentId, curUserId)) {
                                    break;
                                }
                            }
                            ReactionUserData reactionUserData4 = (ReactionUserData) next2;
                            if (reactionUserData4 != null) {
                                0Jgm r13 = 0Jgk.Companion;
                                boolean zIsBot2 = reactionUserData4.isBot();
                                r13.getClass();
                                reaction = 0Jgm.LIZ(zIsBot2);
                            }
                            boolean z2 = reactionUserData4 != null;
                            int size2 = list3.size();
                            Iterator it8 = list3.iterator();
                            if (!it8.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            long j4 = ((ReactionUserData) it8.next()).createTimeSeconds;
                            while (true) {
                                j2 = j4;
                                while (it8.hasNext()) {
                                    j4 = ((ReactionUserData) it8.next()).createTimeSeconds;
                                    if (j2 < j4) {
                                        break;
                                    }
                                }
                            }
                            arrayList.add(new ReactionData(z2, reaction, size2, j2, reaction != null ? new 0Jgf(strReactionValueFor, reaction) : new 0Jgf(strReactionValueFor)));
                        }
                    }
                }
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
        
            return false;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean hasHeartReactionFromMyself(X.0Eoa r7) {
            /*
                r6 = this;
                X.09UP r0 = X.09UP.LJI
                r0.getClass()
                X.09DI r0 = X.09UP.LIZ()
                java.lang.String r4 = r0.getCurUserId()
                java.util.Map r0 = r7.getPropertyItemListMap()
                java.util.Set r0 = r0.entrySet()
                java.util.Iterator r5 = r0.iterator()
            L19:
                boolean r0 = r5.hasNext()
                r3 = 0
                if (r0 == 0) goto L45
                java.lang.Object r2 = r5.next()
                java.util.Map$Entry r2 = (java.util.Map.Entry) r2
                java.lang.Object r1 = r2.getKey()
                java.lang.String r0 = "e:❤️"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto L19
                java.lang.Object r1 = r2.getValue()
                java.lang.Iterable r1 = (java.lang.Iterable) r1
                boolean r0 = r1 instanceof java.util.Collection
                if (r0 == 0) goto L46
                r0 = r1
                java.util.Collection r0 = (java.util.Collection) r0
                boolean r0 = r0.isEmpty()
                if (r0 == 0) goto L46
            L45:
                return r3
            L46:
                java.util.Iterator r2 = r1.iterator()
            L4a:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L45
                java.lang.Object r1 = r2.next()
                X.0Idm r1 = (X.0Idm) r1
                java.lang.String r0 = r1.idempotent_id
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
                if (r0 == 0) goto L4a
                boolean r0 = X.0M8I.LIZLLL(r1)
                if (r0 != 0) goto L4a
                r3 = 1
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState.Companion.hasHeartReactionFromMyself(X.0Eoa):boolean");
        }
    }

    public static final class DefaultImpls {
        public static boolean hasBigSocialAvatar(MessageReactionsState messageReactionsState) {
            return messageReactionsState instanceof BigAimoji;
        }

        public static boolean hasReaction(MessageReactionsState messageReactionsState, MessageReactionsState messageReactionsState2) {
            return (Intrinsics.LJI(messageReactionsState2, Hidden.INSTANCE) || Intrinsics.LJI(messageReactionsState2, NoReactions.INSTANCE)) ? false : true;
        }
    }

    public static final class Hidden implements MessageReactionsState {
        public static final Hidden INSTANCE = new Hidden();

        @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState
        public boolean hasBigSocialAvatar() {
            return DefaultImpls.hasBigSocialAvatar(this);
        }

        @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState
        public boolean hasReaction(MessageReactionsState messageReactionsState) {
            return DefaultImpls.hasReaction(this, messageReactionsState);
        }
    }

    public static final class NoReactions implements MessageReactionsState {
        public static final NoReactions INSTANCE = new NoReactions();

        @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState
        public boolean hasBigSocialAvatar() {
            return DefaultImpls.hasBigSocialAvatar(this);
        }

        @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState
        public boolean hasReaction(MessageReactionsState messageReactionsState) {
            return DefaultImpls.hasReaction(this, messageReactionsState);
        }
    }

    public static final class ReactionList implements MessageReactionsState {
        public final List<ReactionListData> reactions;
        public final boolean withEllipsize;

        public interface Count {

            public static final class Hidden implements Count {
                public static final Hidden INSTANCE = new Hidden();
            }
        }

        public static abstract class ReactionListData {
            public final Count count;
            public final 0JLT reaction;
            public final 0Jgk selfActorType;

            public static final class Emoji extends ReactionListData {
                public final Count count;
                public final 0Jgf emoji;
                public final 0Jgk selfActorType;

                public Emoji(0Jgf r1, Count count, 0Jgk r3) {
                    super(r1, count, r3);
                    this.emoji = r1;
                    this.count = count;
                    this.selfActorType = r3;
                }

                public final Emoji copy(0Jgf r2, Count count, 0Jgk r4) {
                    return new Emoji(r2, count, r4);
                }

                public boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof Emoji)) {
                        return false;
                    }
                    Emoji emoji = (Emoji) obj;
                    return Intrinsics.LJI(this.emoji, emoji.emoji) && Intrinsics.LJI(this.count, emoji.count) && this.selfActorType == emoji.selfActorType;
                }

                @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState.ReactionList.ReactionListData
                public Count getCount() {
                    return this.count;
                }

                public final 0Jgf getEmoji() {
                    return this.emoji;
                }

                @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState.ReactionList.ReactionListData
                public 0Jgk getSelfActorType() {
                    return this.selfActorType;
                }

                public int hashCode() {
                    int iHashCode = ((this.emoji.hashCode() * 31) + this.count.hashCode()) * 31;
                    0Jgk r0 = this.selfActorType;
                    return iHashCode + (r0 == null ? 0 : r0.hashCode());
                }

                public String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Emoji(emoji=");
                    sbLIZ.append(this.emoji);
                    sbLIZ.append(", count=");
                    sbLIZ.append(this.count);
                    sbLIZ.append(", selfActorType=");
                    sbLIZ.append(this.selfActorType);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }

            public ReactionListData(0JLT r1, Count count, 0Jgk r3) {
                this.reaction = r1;
                this.count = count;
                this.selfActorType = r3;
            }

            public Count getCount() {
                return this.count;
            }

            public 0JLT getReaction() {
                return this.reaction;
            }

            public 0Jgk getSelfActorType() {
                return this.selfActorType;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public ReactionList(List<? extends ReactionListData> list, boolean z) {
            this.reactions = list;
            this.withEllipsize = z;
        }

        public final ReactionList copy(List<? extends ReactionListData> list, boolean z) {
            return new ReactionList(list, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ReactionList)) {
                return false;
            }
            ReactionList reactionList = (ReactionList) obj;
            return Intrinsics.LJI(this.reactions, reactionList.reactions) && this.withEllipsize == reactionList.withEllipsize;
        }

        public final List<ReactionListData> getReactions() {
            return this.reactions;
        }

        public final boolean getWithEllipsize() {
            return this.withEllipsize;
        }

        @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState
        public boolean hasBigSocialAvatar() {
            return DefaultImpls.hasBigSocialAvatar(this);
        }

        @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState
        public boolean hasReaction(MessageReactionsState messageReactionsState) {
            return DefaultImpls.hasReaction(this, messageReactionsState);
        }

        public int hashCode() {
            return (this.reactions.hashCode() * 31) + 00fM.T2(this.withEllipsize);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ReactionList(reactions=");
            sbLIZ.append(this.reactions);
            sbLIZ.append(", withEllipsize=");
            sbLIZ.append(this.withEllipsize);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    boolean hasBigSocialAvatar();

    boolean hasReaction(MessageReactionsState messageReactionsState);
}
