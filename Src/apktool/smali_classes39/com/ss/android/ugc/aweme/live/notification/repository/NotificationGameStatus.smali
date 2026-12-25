.class public final Lcom/ss/android/ugc/aweme/live/notification/repository/NotificationGameStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/notification/repository/NotificationGameStatus;->statusMsg:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/live/notification/repository/NotificationGameStatus;->statusCode:I

    return-void
.end method
