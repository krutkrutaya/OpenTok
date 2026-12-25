package com.bytedance.im.core.conversation.core.model;

import X.02y4;
import X.03EW;
import X.0Cff;
import X.0FoH;
import X.0GIF;
import X.0GIQ;
import X.0GIT;
import X.0HYa;
import X.0K7K;
import X.AbstractC51620Fem;
import X.C0uSH;
import X.C32220Eoa;
import X.C43200FFa;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Conversation implements Serializable, Comparable<Conversation>, Cloneable {
    public int badgeCount;
    public long badgeVersion;
    public ByteString bizExt;
    public List<C0uSH> bots;
    public long contentReadIndex;
    public String conversationId;
    public long conversationRankVersion;
    public long conversationShortId;
    public int conversationType;
    public 0GIQ coreInfo;
    public String draftContent;
    public long draftTime;
    public int fakeUnreadCount;
    public boolean hasMore = true;
    public int inboxType;
    public boolean isInBox;
    public boolean isMember;
    public boolean isPreview;
    public boolean isRisky;
    public boolean isStranger;
    public long lastMessageIndex;
    public long lastMessageOrderIndex;
    public C32220Eoa lastShowMessage;
    public String lastShowMessageUuid;
    public C32220Eoa lastShowThreadMessage;
    public Map<String, String> localExt;
    public String localExtString;
    public 0GIF member;
    public int memberCount;
    public List<Long> memberIds;
    public String memberString;
    public List<0GIF> members;
    public long minIndex;

    @03EW("threadBadgeCounts")
    public ConversationBadgeCounts nativeBadgeCounts;
    public volatile transient Conversation parentConversation;
    public volatile long pinReadIndex;
    public int readBadgeCount;
    public long readIndex;
    public 0K7K relation;
    public 0GIT settingInfo;
    public List<0GIF> singleChatMembers;
    public long sortOrder;
    public int status;
    public Long threadReadIndex;
    public long unreadCount;
    public List<C32220Eoa> unreadSelfMentionedMessages;
    public int unreadThreadCount;
    public int unreadThreadMentionCount;
    public long updatedTime;

    private Map<String, String> convertToSynchronizedMap(Map<String, String> map) {
        if (map == null) {
            return null;
        }
        if (map instanceof ConcurrentHashMap) {
            return map;
        }
        try {
            return new ConcurrentHashMap(map);
        } catch (NullPointerException unused) {
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    concurrentHashMap.put(entry.getKey(), entry.getValue());
                } else if (entry.getKey() != null) {
                    concurrentHashMap.put(entry.getKey(), "");
                }
            }
            return concurrentHashMap;
        }
    }

    public static 0GIF copyMember(0GIF r3) {
        if (r3 == null) {
            return null;
        }
        0GIF r2 = new 0GIF();
        r2.setUid(r3.getUid());
        r2.setSecUid(r3.getSecUid());
        r2.setConversationId(r3.getConversationId());
        r2.setConversationType(r3.getConversationType());
        r2.setRole(r3.getRole());
        r2.setAlias(r3.getAlias());
        r2.setSortOrder(r3.getSortOrder());
        r2.setSilent(r3.getSilent());
        r2.setSilentTime(r3.getSilentTime());
        return r2;
    }

    private 0GIQ effectiveCoreInfo() {
        return inheritedSource().coreInfo;
    }

    private 0GIT effectiveSettingInfo() {
        return inheritedSource().settingInfo;
    }

    private Conversation inheritedSource() {
        Conversation conversation = this.parentConversation;
        return conversation == null ? this : conversation;
    }

    public void clearLastShowMessage() {
        this.lastShowMessage = null;
        this.lastShowMessageUuid = null;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Conversation m544clone() {
        try {
            return (Conversation) super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(Conversation conversation) {
        if (conversation.getStickTop() != getStickTop()) {
            return conversation.getStickTop() - getStickTop();
        }
        long jMax = Math.max(conversation.getUpdatedTime(), conversation.getDraftTime()) - Math.max(getUpdatedTime(), getDraftTime());
        if (jMax > 0) {
            return 1;
        }
        return jMax < 0 ? -1 : 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Conversation.class != obj.getClass()) {
            return false;
        }
        String str = this.conversationId;
        String str2 = ((Conversation) obj).conversationId;
        return str != null ? str.equals(str2) : str2 == null;
    }

    public int getBadgeCount() {
        return this.badgeCount;
    }

    public long getBadgeVersion() {
        return this.badgeVersion;
    }

    public ByteString getBizCorePersistentExtraRaw() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getBizCorePersistentExtraRaw();
    }

    public ByteString getBizExt() {
        return inheritedSource().bizExt;
    }

    public ByteString getBizSettingPersistentExtraRaw() {
        0GIT r0 = effectiveSettingInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getBizSettingPersistentExtraRaw();
    }

    public List<C0uSH> getBots() {
        Conversation conversationInheritedSource = inheritedSource();
        List<C0uSH> list = conversationInheritedSource.bots;
        if (list == null) {
            return null;
        }
        return conversationInheritedSource == this ? this.bots : Collections.unmodifiableList(list);
    }

    public int getCategory() {
        0GIT r0 = effectiveSettingInfo();
        return r0 == null ? 0HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY.getValue() : r0.getCategory();
    }

    public long getContentReadIndex() {
        return this.contentReadIndex;
    }

    public String getConversationId() {
        return this.conversationId;
    }

    public long getConversationRankVersion() {
        return this.conversationRankVersion;
    }

    public long getConversationShortId() {
        return this.conversationShortId;
    }

    public Set<String> getConversationTags() {
        0GIT r1 = effectiveSettingInfo();
        if (r1 == null) {
            return new HashSet();
        }
        Conversation conversationInheritedSource = inheritedSource();
        Set<String> conversationTags = r1.getConversationTags();
        return conversationInheritedSource != this ? Collections.unmodifiableSet(conversationTags) : conversationTags;
    }

    public String getConversationTagsStr() {
        0GIT r0 = effectiveSettingInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getConversationTagsStr();
    }

    public int getConversationType() {
        return this.conversationType;
    }

    public Map<String, String> getCoreExt() {
        0GIQ r1 = effectiveCoreInfo();
        if (r1 == null) {
            return null;
        }
        Conversation conversationInheritedSource = inheritedSource();
        Map<String, String> ext = r1.getExt();
        return conversationInheritedSource != this ? Collections.unmodifiableMap(ext) : ext;
    }

    public String getCoreExtStr() {
        Map<String, String> coreExt = getCoreExt();
        if (coreExt == null) {
            return null;
        }
        return 0Cff.LIZ(coreExt);
    }

    public 0GIQ getCoreInfo() {
        return this.coreInfo;
    }

    public Long getCoreVersion() {
        0GIQ r0 = this.coreInfo;
        if (r0 == null) {
            return null;
        }
        return Long.valueOf(r0.getVersion());
    }

    public Long getCreator() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return Long.valueOf(r0.getCreator());
    }

    public String getDesc() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getDesc();
    }

    public String getDraftContent() {
        return this.draftContent;
    }

    public long getDraftTime() {
        return this.draftTime;
    }

    public Map<String, String> getExt() {
        0GIT r1 = effectiveSettingInfo();
        if (r1 == null) {
            return null;
        }
        Conversation conversationInheritedSource = inheritedSource();
        Map<String, String> ext = r1.getExt();
        return conversationInheritedSource != this ? Collections.unmodifiableMap(ext) : ext;
    }

    public String getExtStr() {
        Map<String, String> ext = getExt();
        if (ext == null) {
            return null;
        }
        return 0Cff.LIZ(ext);
    }

    public int getFakeUnreadCount() {
        return this.fakeUnreadCount;
    }

    public int getFavor() {
        0GIT r0 = effectiveSettingInfo();
        if (r0 == null) {
            return 0;
        }
        return r0.getFavor();
    }

    public long getFirstMessageTimestamp() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return 0L;
        }
        return r0.getFirstMessageTimestamp();
    }

    public String getIcon() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getIcon();
    }

    public int getInboxType() {
        return this.inboxType;
    }

    public long getLastMessageIndex() {
        return this.lastMessageIndex;
    }

    public long getLastMessageOrderIndex() {
        return this.lastMessageOrderIndex;
    }

    public C32220Eoa getLastShowMessage() {
        return this.lastShowMessage;
    }

    public String getLastShowMessageUuid() {
        return this.lastShowMessageUuid;
    }

    public C32220Eoa getLastShowThreadMessage() {
        return this.lastShowThreadMessage;
    }

    public synchronized Map<String, String> getLocalExt() {
        if (this.localExt == null) {
            String str = this.localExtString;
            if (str == null) {
                this.localExt = new ConcurrentHashMap();
            } else {
                setLocalExtStr(str);
                this.localExtString = null;
                if (this.localExt == null) {
                    this.localExt = new ConcurrentHashMap();
                }
            }
        }
        return this.localExt;
    }

    public String getLocalExtStr() {
        return 0Cff.LIZ(this.localExt);
    }

    public 0GIF getMember() {
        Conversation conversationInheritedSource = inheritedSource();
        return conversationInheritedSource == this ? getStoredMember() : copyMember(conversationInheritedSource.getStoredMember());
    }

    public int getMemberCount() {
        return inheritedSource().memberCount;
    }

    public List<Long> getMemberIds() {
        Conversation conversationInheritedSource = inheritedSource();
        return conversationInheritedSource == this ? getStoredMemberIds() : Collections.unmodifiableList(conversationInheritedSource.getStoredMemberIds());
    }

    public List<String> getMemberRegions() {
        0GIQ r2 = effectiveCoreInfo();
        if (r2 == null || r2.getMemberRegions() == null) {
            return null;
        }
        return Collections.unmodifiableList(new ArrayList(r2.getMemberRegions()));
    }

    public String getMemberStr() {
        0GIF r1 = this.member;
        if (r1 == null) {
            return "";
        }
        try {
            return 0Cff.LIZ.LJIILL(r1);
        } catch (Exception unused) {
            return "";
        }
    }

    public List<0GIF> getMembers() {
        Conversation conversationInheritedSource = inheritedSource();
        if (conversationInheritedSource.members == null) {
            return null;
        }
        if (conversationInheritedSource == this) {
            return this.members;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<0GIF> it = conversationInheritedSource.members.iterator();
        while (it.hasNext()) {
            arrayList.add(copyMember(it.next()));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public long getMinIndex() {
        return this.minIndex;
    }

    public int getMode() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return 0;
        }
        return r0.getMode();
    }

    public int getMuted() {
        0GIT r0 = effectiveSettingInfo();
        if (r0 == null) {
            return 0;
        }
        return r0.getMute();
    }

    public String getName() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getName();
    }

    public ConversationBadgeCounts getNativeBadgeCounts() {
        return this.nativeBadgeCounts;
    }

    public String getNotice() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getNotice();
    }

    public Long getOwner() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return Long.valueOf(r0.getOwner());
    }

    public Conversation getParentConversation() {
        return this.parentConversation;
    }

    public long getPinReadIndex() {
        return this.pinReadIndex;
    }

    public int getReadBadgeCount() {
        return this.readBadgeCount;
    }

    public long getReadIndex() {
        return this.readIndex;
    }

    public 0K7K getRelation() {
        return this.relation;
    }

    public String getSecOwner() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return null;
        }
        return r0.getSecOwner();
    }

    public long getSetFavoriteTime() {
        0GIT r0 = effectiveSettingInfo();
        if (r0 == null) {
            return 0L;
        }
        return r0.getSetFavoriteTime();
    }

    public long getSetTopTime() {
        0GIT r0 = effectiveSettingInfo();
        if (r0 == null) {
            return 0L;
        }
        return r0.getSetTopTime();
    }

    public 0GIT getSettingInfo() {
        return this.settingInfo;
    }

    public Long getSettingVersion() {
        0GIT r0 = this.settingInfo;
        if (r0 == null) {
            return null;
        }
        return Long.valueOf(r0.getVersion());
    }

    public int getSilent() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return 0;
        }
        return r0.getSilent();
    }

    public int getSilentNormalOnly() {
        0GIQ r0 = effectiveCoreInfo();
        if (r0 == null) {
            return 0;
        }
        return r0.getSilentNormalOnly();
    }

    public List<0GIF> getSingleChatMembers() {
        Conversation conversationInheritedSource = inheritedSource();
        if (conversationInheritedSource.singleChatMembers == null) {
            return null;
        }
        if (conversationInheritedSource == this) {
            return this.singleChatMembers;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<0GIF> it = conversationInheritedSource.singleChatMembers.iterator();
        while (it.hasNext()) {
            arrayList.add(copyMember(it.next()));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public long getSortOrder() {
        return this.sortOrder;
    }

    public int getStatus() {
        return this.status;
    }

    public int getStickTop() {
        0GIT r0 = effectiveSettingInfo();
        if (r0 == null) {
            return 0;
        }
        return r0.getStickTop();
    }

    public ByteString getStoredBizExt() {
        return this.bizExt;
    }

    public 0GIF getStoredMember() {
        String str;
        if (this.member == null && (str = this.memberString) != null) {
            setMemberStr(str);
            this.memberString = null;
        }
        return this.member;
    }

    public int getStoredMemberCount() {
        return this.memberCount;
    }

    public List<Long> getStoredMemberIds() {
        List<Long> list = this.memberIds;
        return list == null ? new ArrayList() : list;
    }

    public List<0GIF> getStoredMembers() {
        return this.members;
    }

    public List<Long> getSubscriberList() {
        0GIQ r0 = this.coreInfo;
        if (r0 == null || r0.getSubscriberList() == null) {
            return null;
        }
        return Collections.unmodifiableList(new ArrayList(this.coreInfo.getSubscriberList()));
    }

    public String getThreadParentId() {
        0K7K r2 = this.relation;
        if (r2 == null || r2.type != 0FoH.THREAD) {
            return null;
        }
        return r2.id;
    }

    public Long getThreadReadIndex() {
        return this.threadReadIndex;
    }

    public long getUnreadCount() {
        return this.unreadCount;
    }

    public List<C32220Eoa> getUnreadSelfMentionedMessages() {
        return this.unreadSelfMentionedMessages;
    }

    public int getUnreadThreadCount() {
        return this.unreadThreadCount;
    }

    public int getUnreadThreadMentionCount() {
        return this.unreadThreadMentionCount;
    }

    public long getUpdatedTime() {
        return this.updatedTime;
    }

    public boolean hasMore() {
        return this.hasMore;
    }

    public int hashCode() {
        String str = this.conversationId;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public boolean isDissolved() {
        Conversation conversation = this.parentConversation;
        return this.status == 1 || (conversation != null && conversation.isDissolved());
    }

    public boolean isFavorite() {
        0GIT r0 = effectiveSettingInfo();
        return r0 != null && r0.isFavor();
    }

    public boolean isGroupChat() {
        return this.conversationType == AbstractC51620Fem.LIZIZ;
    }

    public boolean isHide() {
        Map<String, String> map = this.localExt;
        if (map != null && map.containsKey("s:hide_conv_when_msg_index")) {
            try {
                return CastLongProtector.parseLong(this.localExt.get("s:hide_conv_when_msg_index")) >= this.lastMessageIndex;
            } catch (NumberFormatException unused) {
            }
        }
        return false;
    }

    public boolean isHideOpt() {
        int iIndexOf;
        String str = this.localExtString;
        if (str == null || (iIndexOf = str.indexOf("s:hide_conv_when_msg_index")) == -1) {
            return false;
        }
        int i = iIndexOf + 26;
        try {
            return CastLongProtector.parseLong(this.localExtString.substring(i + 3, i + 19)) >= this.lastMessageIndex;
        } catch (Exception unused) {
            return false;
        }
    }

    public boolean isInBox() {
        return this.isInBox;
    }

    public boolean isLocal() {
        return this.conversationShortId <= 0;
    }

    public boolean isMember() {
        return inheritedSource().isMember;
    }

    public boolean isMute() {
        0GIT r0 = effectiveSettingInfo();
        return r0 != null && r0.isMute();
    }

    public boolean isPinMessageAvailable() {
        0GIT r0 = effectiveSettingInfo();
        return r0 != null && r0.isPinMessageAvailable();
    }

    public boolean isPreview() {
        return this.isPreview;
    }

    public boolean isRisky() {
        return inheritedSource().isRisky;
    }

    public boolean isSingleChat() {
        return this.conversationType == AbstractC51620Fem.LIZ;
    }

    public boolean isStickTop() {
        0GIT r0 = effectiveSettingInfo();
        return r0 != null && r0.isStickTop();
    }

    public boolean isStoredMember() {
        return this.isMember;
    }

    public boolean isStoredRisky() {
        return this.isRisky;
    }

    public boolean isStoredStranger() {
        return this.isStranger;
    }

    public boolean isStranger() {
        return inheritedSource().isStranger;
    }

    public boolean isTemp() {
        return this.conversationShortId <= 0 || this.status == -1000;
    }

    public boolean isThread() {
        0K7K r0 = this.relation;
        return r0 != null && r0.type == 0FoH.THREAD;
    }

    public boolean isThreadAvailable() {
        0GIT r0 = effectiveSettingInfo();
        return r0 != null && r0.isThreadAvailable();
    }

    public boolean isWaitingInfo() {
        Map<String, String> localExt = getLocalExt();
        return localExt != null && localExt.containsKey("s:conv_wait_info");
    }

    public String optGetLocalExtStr() {
        return this.localExtString;
    }

    public String optGetMemberStr() {
        return this.memberString;
    }

    public void optSetLocalExtStr(String str) {
        this.localExtString = str;
    }

    public void optSetMemberStr(String str) {
        this.memberString = str;
    }

    public boolean removeMentionMessage(String str) {
        List<C32220Eoa> list = this.unreadSelfMentionedMessages;
        if (list != null && !list.isEmpty()) {
            for (C32220Eoa c32220Eoa : this.unreadSelfMentionedMessages) {
                if (Objects.equals(str, c32220Eoa.getUuid())) {
                    this.unreadSelfMentionedMessages.remove(c32220Eoa);
                    return true;
                }
            }
        }
        return false;
    }

    public void setBizExt(ByteString byteString) {
        this.bizExt = byteString;
    }

    public void setBots(List<C0uSH> list) {
        this.bots = list;
    }

    public void setContentReadIndex(long j) {
        this.contentReadIndex = j;
    }

    public void setConversationId(String str) {
        this.conversationId = str;
    }

    public void setConversationRankVersion(long j) {
        this.conversationRankVersion = j;
    }

    public void setConversationShortId(long j) {
        this.conversationShortId = j;
    }

    public void setConversationType(int i) {
        this.conversationType = i;
    }

    public void setCoreInfo(0GIQ r1) {
        this.coreInfo = r1;
    }

    public void setDraftContent(String str) {
        this.draftContent = str;
    }

    public void setDraftTime(long j) {
        this.draftTime = j;
    }

    public void setFakeUnreadCount(int i) {
        this.fakeUnreadCount = i;
    }

    public void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public void setInBox(boolean z) {
        this.isInBox = z;
    }

    public void setInboxType(int i) {
        this.inboxType = i;
    }

    public void setIsMember(boolean z) {
        this.isMember = z;
    }

    public void setLastMessageIndex(long j) {
        if (this.lastMessageIndex < j) {
            this.lastMessageIndex = j;
        }
    }

    public void setLastMessageOrderIndex(long j) {
        if (this.lastMessageOrderIndex < j) {
            this.lastMessageOrderIndex = j;
        }
    }

    public boolean setLastShowMessage(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            return false;
        }
        C32220Eoa c32220Eoa2 = this.lastShowMessage;
        if (c32220Eoa2 != null && c32220Eoa2.getOrderIndex() > c32220Eoa.getOrderIndex() && !this.lastShowMessage.isDeleted() && !this.lastShowMessage.isRecalled() && this.lastShowMessage.getSvrStatus() == 0) {
            return false;
        }
        setLastMessageOrderIndex(c32220Eoa.getOrderIndex());
        setLastShowMessageUuid(c32220Eoa.getUuid());
        this.lastShowMessage = c32220Eoa;
        return true;
    }

    public void setLastShowMessageUuid(String str) {
        this.lastShowMessageUuid = str;
    }

    public void setLastShowThreadMessage(C32220Eoa c32220Eoa) {
        this.lastShowThreadMessage = c32220Eoa;
    }

    public void setLegacyBadgeCounts(int i, int i2, long j) {
        this.badgeCount = i;
        this.readBadgeCount = i2;
        this.badgeVersion = j;
    }

    public void setLocalExt(Map<String, String> map) {
        this.localExt = convertToSynchronizedMap(map);
    }

    public void setLocalExtStr(String str) {
        this.localExt = convertToSynchronizedMap(0Cff.LIZIZ(str));
    }

    public void setMember(0GIF r1) {
        this.member = r1;
    }

    public void setMemberCount(int i) {
        this.memberCount = i;
    }

    public void setMemberIds(List<Long> list) {
        this.memberIds = list;
    }

    public void setMemberStr(String str) {
        0GIF r2 = null;
        try {
            if (!C43200FFa.LIZ(str)) {
                r2 = (0GIF) 0Cff.LIZ.LJI(str, 0GIF.class);
            }
        } catch (Exception unused) {
        }
        this.member = r2;
    }

    public void setMembers(List<0GIF> list) {
        this.members = list;
    }

    public void setMinIndex(long j) {
        setMinIndex(j, false);
    }

    public void setMinIndex(long j, boolean z) {
        if (j > this.minIndex || z) {
            this.minIndex = j;
        }
    }

    public void setNativeBadgeCounts(ConversationBadgeCounts conversationBadgeCounts) {
        this.nativeBadgeCounts = conversationBadgeCounts;
    }

    public void setParentConversation(Conversation conversation) {
        this.parentConversation = conversation;
    }

    public synchronized void setPinReadIndex(long j) {
        this.pinReadIndex = Math.max(this.pinReadIndex, j);
    }

    public void setPreview(boolean z) {
        this.isPreview = z;
    }

    public void setReadBadgeCount(int i) {
        if (i > this.readBadgeCount) {
            this.readBadgeCount = i;
        }
    }

    public void setReadIndex(long j) {
        this.readIndex = j;
    }

    public void setRelation(0K7K r4) {
        if (r4 == null || r4.type != 0FoH.THREAD) {
            this.parentConversation = null;
        } else if (this.parentConversation != null && !this.parentConversation.getConversationId().equals(r4.id)) {
            this.parentConversation = null;
        }
        this.relation = r4;
    }

    public void setRisky(boolean z) {
        this.isRisky = z;
    }

    public void setSettingInfo(0GIT r1) {
        this.settingInfo = r1;
    }

    public void setSingleChatMembers(List<0GIF> list) {
        this.singleChatMembers = list;
    }

    public void setSortOrder(long j) {
        this.sortOrder = j;
    }

    public void setStatus(int i) {
        this.status = i;
    }

    public void setStranger(boolean z) {
        this.isStranger = z;
    }

    public void setThreadReadIndex(Long l) {
        this.threadReadIndex = l;
    }

    public void setUnreadCount(long j) {
        this.unreadCount = j;
    }

    public void setUnreadSelfMentionedMessages(List<C32220Eoa> list) {
        this.unreadSelfMentionedMessages = list;
    }

    public void setUnreadThreadCount(int i) {
        this.unreadThreadCount = i;
    }

    public void setUnreadThreadMentionCount(int i) {
        this.unreadThreadMentionCount = i;
    }

    public void setUpdatedTime(long j) {
        this.updatedTime = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Conversation{conversationId='");
        sbLIZ.append(this.conversationId);
        sbLIZ.append('\'');
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", conversationType=");
        sbLIZ.append(this.conversationType);
        sbLIZ.append(", isMember=");
        sbLIZ.append(this.isMember);
        sbLIZ.append(", memberCount=");
        sbLIZ.append(this.memberCount);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.unreadCount);
        sbLIZ.append(", fakeUnreadCount=");
        sbLIZ.append(this.fakeUnreadCount);
        sbLIZ.append(", updatedTime=");
        sbLIZ.append(this.updatedTime);
        sbLIZ.append(", readIndex=");
        sbLIZ.append(this.readIndex);
        sbLIZ.append(", lastMessageIndex=");
        sbLIZ.append(this.lastMessageIndex);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.inboxType);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", draftTime=");
        sbLIZ.append(this.draftTime);
        sbLIZ.append(", draftContent='");
        sbLIZ.append(this.draftContent);
        sbLIZ.append('\'');
        sbLIZ.append(", sortOrder=");
        sbLIZ.append(this.sortOrder);
        sbLIZ.append(", localExt=");
        sbLIZ.append(this.localExt);
        sbLIZ.append(", memberIds=");
        sbLIZ.append(this.memberIds);
        sbLIZ.append(", lastMessage=");
        sbLIZ.append(this.lastShowMessage);
        sbLIZ.append(", member=");
        sbLIZ.append(this.member);
        sbLIZ.append(", isStranger=");
        sbLIZ.append(this.isStranger);
        sbLIZ.append(", isInBox=");
        sbLIZ.append(this.isInBox);
        sbLIZ.append(", members=");
        sbLIZ.append(this.members);
        sbLIZ.append(", isPreview=");
        sbLIZ.append(this.isPreview);
        sbLIZ.append(", badgeCount=");
        sbLIZ.append(this.badgeCount);
        sbLIZ.append(", readBadgeCount=");
        sbLIZ.append(this.readBadgeCount);
        sbLIZ.append(", conversationRankVersion=");
        sbLIZ.append(this.conversationRankVersion);
        sbLIZ.append(", badgeVersion=");
        sbLIZ.append(this.badgeVersion);
        sbLIZ.append(", pinMessageAvailable=");
        sbLIZ.append(isPinMessageAvailable());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void updateBadgeCount(int i, long j) {
        if (j <= this.badgeVersion || i <= 0) {
            return;
        }
        this.badgeCount = i;
        this.badgeVersion = j;
    }
}
