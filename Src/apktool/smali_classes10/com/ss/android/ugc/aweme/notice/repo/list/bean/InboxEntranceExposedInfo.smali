.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nextUnreadNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;
    .annotation runtime LX/03EW;
        value = "next_unread_notice"
    .end annotation
.end field

.field public final nextUnreadNoticePriority:I
    .annotation runtime LX/03EW;
        value = "next_unread_priority"
    .end annotation
.end field

.field public final notices:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;
    .annotation runtime LX/03EW;
        value = "notice_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;->notices:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;->nextUnreadNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;->nextUnreadNoticePriority:I

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;I)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;I)V

    return-object v0
.end method
