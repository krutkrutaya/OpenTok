.class public final Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final userPunishmentStatus:I
    .annotation runtime LX/03EW;
        value = "user_punishment_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;->userPunishmentStatus:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;->statusCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;->message:Ljava/lang/String;

    return-void
.end method
