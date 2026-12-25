.class public final LX/1WuT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WWX;)V
    .locals 0

    iput-object p1, p0, LX/1WuT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 3

    iget-object v0, p0, LX/1WuT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Jn;

    new-instance v1, LX/1Ukc;

    invoke-direct {v1, p1}, LX/1Ukc;-><init>(LX/0OuM;)V

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06vH;->LIZIZ:LX/06yK;

    iget-object v0, v0, LX/06yK;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1WuY;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_1
    invoke-interface {v2, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/1UmF;

    invoke-direct {v0, v2}, LX/1UmF;-><init>(LX/07Jn;)V

    return-object v0
.end method
