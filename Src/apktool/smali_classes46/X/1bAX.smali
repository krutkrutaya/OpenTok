.class public final LX/1bAX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/09Yc;


# direct methods
.method public constructor <init>(LX/09Yc;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iput p2, p0, LX/1bAX;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "StrategyRuleHitCacheDao_Impl@9a97.deleteOldest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZJ:LX/09Yg;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget v0, p0, LX/1bAX;->LL:I

    int-to-long v3, v0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v4}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZJ:LX/09Yg;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAX;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZJ:LX/09Yg;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method
