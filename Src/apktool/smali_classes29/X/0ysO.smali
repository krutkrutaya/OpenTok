.class public final LX/0ysO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;)V
    .locals 0

    iput-object p1, p0, LX/0ysO;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iput-object p2, p0, LX/0ysO;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "InsertCacheWhenPlayLagComponent@8cc0.onCreate$3$onSendFluencyScore$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ysO;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, p0, LX/0ysO;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->st(Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
