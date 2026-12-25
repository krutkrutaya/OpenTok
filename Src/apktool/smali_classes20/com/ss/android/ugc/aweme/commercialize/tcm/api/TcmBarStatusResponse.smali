.class public final Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatusResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatusResponse;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatusResponse;->data:Ljava/lang/String;

    return-void
.end method
