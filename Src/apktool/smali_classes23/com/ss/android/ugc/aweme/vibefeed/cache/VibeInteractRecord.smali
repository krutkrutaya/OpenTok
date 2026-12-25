.class public final Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public likedCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "liked_cnt"
    .end annotation
.end field

.field public sendCoLikeToday:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "send_co_like_today"
    .end annotation
.end field

.field public sendInlineMsg:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "send_inline_msg"
    .end annotation
.end field

.field public sendMsgCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "send_msg_cnt"
    .end annotation
.end field

.field public sendReminderToday:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "send_reminder_today"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->likedCnt:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendMsgCnt:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendReminderToday:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendInlineMsg:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendCoLikeToday:Ljava/lang/Boolean;

    return-void
.end method
