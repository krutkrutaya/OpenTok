package com.ss.android.ugc.aweme.aigroupshot;

import X.0NJv;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigroupshot.AIGroupShotEntry;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AIGroupShotEntry implements Parcelable {
    public final String entryName;

    public static abstract class InChat extends AIGroupShotEntry {
        public final String entryName;

        public static final class ActionBar extends InChat {
            public static final ActionBar INSTANCE = new ActionBar();
            public static final Parcelable.Creator<ActionBar> CREATOR = new 0NJv();

            public ActionBar() {
                super("action_bar");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public static final class GroupShotCard extends InChat {
            public static final GroupShotCard INSTANCE = new GroupShotCard();
            public static final Parcelable.Creator<GroupShotCard> CREATOR = new Parcelable.Creator<GroupShotCard>() { // from class: X.1bQO
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.GroupShotCard createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.InChat.GroupShotCard.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.GroupShotCard[] newArray(int i) {
                    return new AIGroupShotEntry.InChat.GroupShotCard[i];
                }
            };

            public GroupShotCard() {
                super("main_card");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public static final class InChatAnchor extends InChat {
            public static final InChatAnchor INSTANCE = new InChatAnchor();
            public static final Parcelable.Creator<InChatAnchor> CREATOR = new Parcelable.Creator<InChatAnchor>() { // from class: X.1bQS
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.InChatAnchor createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.InChat.InChatAnchor.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.InChatAnchor[] newArray(int i) {
                    return new AIGroupShotEntry.InChat.InChatAnchor[i];
                }
            };

            public InChatAnchor() {
                super("anchor");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public static final class InlineMessage extends InChat {
            public static final InlineMessage INSTANCE = new InlineMessage();
            public static final Parcelable.Creator<InlineMessage> CREATOR = new Parcelable.Creator<InlineMessage>() { // from class: X.1bQT
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.InlineMessage createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.InChat.InlineMessage.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.InlineMessage[] newArray(int i) {
                    return new AIGroupShotEntry.InChat.InlineMessage[i];
                }
            };

            public InlineMessage() {
                super("inline_message");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public static final class MessageCardTryDetail extends InChat {
            public static final MessageCardTryDetail INSTANCE = new MessageCardTryDetail();
            public static final Parcelable.Creator<MessageCardTryDetail> CREATOR = new Parcelable.Creator<MessageCardTryDetail>() { // from class: X.1bQU
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.MessageCardTryDetail createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.InChat.MessageCardTryDetail.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.MessageCardTryDetail[] newArray(int i) {
                    return new AIGroupShotEntry.InChat.MessageCardTryDetail[i];
                }
            };

            public MessageCardTryDetail() {
                super("try_detail_page");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public static final class MessageCardTryGroupShot extends InChat {
            public static final MessageCardTryGroupShot INSTANCE = new MessageCardTryGroupShot();
            public static final Parcelable.Creator<MessageCardTryGroupShot> CREATOR = new Parcelable.Creator<MessageCardTryGroupShot>() { // from class: X.1bQV
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.MessageCardTryGroupShot createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.InChat.MessageCardTryGroupShot.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.InChat.MessageCardTryGroupShot[] newArray(int i) {
                    return new AIGroupShotEntry.InChat.MessageCardTryGroupShot[i];
                }
            };

            public MessageCardTryGroupShot() {
                super("try_group_shot");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public InChat(String str) {
            super(str);
            this.entryName = str;
        }
    }

    public static abstract class OutChat extends AIGroupShotEntry {
        public final String entryName;

        public static final class InboxBottomPopup extends OutChat {
            public static final InboxBottomPopup INSTANCE = new InboxBottomPopup();
            public static final Parcelable.Creator<InboxBottomPopup> CREATOR = new Parcelable.Creator<InboxBottomPopup>() { // from class: X.1bQP
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.OutChat.InboxBottomPopup createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.OutChat.InboxBottomPopup.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.OutChat.InboxBottomPopup[] newArray(int i) {
                    return new AIGroupShotEntry.OutChat.InboxBottomPopup[i];
                }
            };

            public InboxBottomPopup() {
                super("inbox_pop_up");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public static final class InboxTopBanner extends OutChat {
            public static final InboxTopBanner INSTANCE = new InboxTopBanner();
            public static final Parcelable.Creator<InboxTopBanner> CREATOR = new Parcelable.Creator<InboxTopBanner>() { // from class: X.1bQQ
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.OutChat.InboxTopBanner createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.OutChat.InboxTopBanner.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.OutChat.InboxTopBanner[] newArray(int i) {
                    return new AIGroupShotEntry.OutChat.InboxTopBanner[i];
                }
            };

            public InboxTopBanner() {
                super("inbox_banner");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public static final class OutChatAnchor extends OutChat {
            public static final OutChatAnchor INSTANCE = new OutChatAnchor();
            public static final Parcelable.Creator<OutChatAnchor> CREATOR = new Parcelable.Creator<OutChatAnchor>() { // from class: X.1bQR
                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.OutChat.OutChatAnchor createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGroupShotEntry.OutChat.OutChatAnchor.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGroupShotEntry.OutChat.OutChatAnchor[] newArray(int i) {
                    return new AIGroupShotEntry.OutChat.OutChatAnchor[i];
                }
            };

            public OutChatAnchor() {
                super("anchor");
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public OutChat(String str) {
            super(str);
            this.entryName = str;
        }
    }

    public AIGroupShotEntry(String str) {
        this.entryName = str;
    }
}
