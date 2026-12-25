.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final category:I
    .annotation runtime LX/03EW;
        value = "reason_category"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;->category:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;->reason:Ljava/lang/String;

    return-void
.end method
