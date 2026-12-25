.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaListQueriesItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final reqKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "req_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scope:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaListQueriesItem;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaListQueriesItem;->scope:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/Scope;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaListQueriesItem;->reqKeys:Ljava/util/List;

    return-void
.end method
