.class public final Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final quotas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "quotas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/Quota;",
            ">;"
        }
    .end annotation
.end field

.field public final status_code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation

    .annotation runtime LX/083f;
    .end annotation
.end field

.field public final status_msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/Quota;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;->status_code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;->status_msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;->quotas:Ljava/util/List;

    return-void
.end method
