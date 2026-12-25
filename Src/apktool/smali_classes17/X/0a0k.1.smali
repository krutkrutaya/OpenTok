.class public final LX/0a0k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLcom/facebook/imagepipeline/request/ImageRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a0k;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/0a0k;->LLJJIJI:Z

    iput-object p3, p0, LX/0a0k;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p4, p0, LX/0a0k;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0a0k;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0a0k;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a0k;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0a0k;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0a1G;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LX/0a0k;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v4, p0, LX/0a0k;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0a0k;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    iget-object v1, p0, LX/0a0k;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v5, v4, v3, v2}, LX/0a1G;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0a0k;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0a1G;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v9, p0, LX/0a0k;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v10, p0, LX/0a0k;->LLJJIJIL:Landroid/content/Context;

    new-instance v6, LX/0a0i;

    iget-object v7, p0, LX/0a0k;->LL:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0a0k;->LLJJIJI:Z

    iget-object v11, p0, LX/0a0k;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/0a0k;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v6 .. v12}, LX/0a0i;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/facebook/imagepipeline/request/ImageRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v5

    new-instance v4, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x1b

    invoke-direct {v4, v5, v6, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, LX/0a1C;

    invoke-direct {v1, v0, v6}, LX/0a1C;-><init>(Ljava/util/concurrent/ScheduledFuture;LX/0a0i;)V

    sget-object v0, LX/0a1G;->LIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto :goto_0
.end method
