.class public final Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoggedDiggResponse;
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
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoggedDiggResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoggedDiggResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method
