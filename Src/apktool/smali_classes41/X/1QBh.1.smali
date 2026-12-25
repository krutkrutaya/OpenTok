.class public final LX/1QBh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/09SR;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;LX/09SR;)V
    .locals 0

    iput-object p1, p0, LX/1QBh;->LL:Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    iput-object p2, p0, LX/1QBh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1QBh;->LLJJIJIIJIL:LX/09SR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TTMClientAIEventDispatcher@fb1f.dispatch$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LY/ARunnableS24S1200000_39_I1;

    iget-object v3, p0, LX/1QBh;->LL:Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    iget-object v2, p0, LX/1QBh;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1QBh;->LLJJIJIIJIL:LX/09SR;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/08zE;->LIZ(Ljava/lang/Runnable;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
