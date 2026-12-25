.class public final Ltikcast/api/anchor/MilestoneUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canSendDm:Z
    .annotation runtime LX/03EW;
        value = "can_send_dm"
    .end annotation
.end field

.field public sentDmInSession:Z
    .annotation runtime LX/03EW;
        value = "sent_dm_in_session"
    .end annotation
.end field

.field public statValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stat_value"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/MilestoneUser;->statValue:Ljava/lang/String;

    return-void
.end method
