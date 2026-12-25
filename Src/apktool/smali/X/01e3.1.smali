.class public final LX/01e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/aweme/storage/CompatJobService;


# direct methods
.method public constructor <init>(Lcom/aweme/storage/CompatJobService;)V
    .locals 0

    iput-object p1, p0, LX/01e3;->LIZ:Lcom/aweme/storage/CompatJobService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CompatJobService@3e1c.onStartJob$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/01e3;->LIZ:Lcom/aweme/storage/CompatJobService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/01DP;

    invoke-direct {v1, v0}, LX/01DP;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
