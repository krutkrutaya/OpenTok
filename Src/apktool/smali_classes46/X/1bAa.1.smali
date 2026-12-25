.class public final LX/1bAa;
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
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/09Yc;


# direct methods
.method public constructor <init>(LX/09Yc;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bAa;->LLJJIJI:LX/09Yc;

    iput-object p2, p0, LX/1bAa;->LL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "StrategyRuleHitCacheDao_Impl@9a97.insertAll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bAa;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/1bAa;->LLJJIJI:LX/09Yc;

    iget-object v1, v0, LX/09Yc;->LIZIZ:LX/09Yd;

    iget-object v0, p0, LX/1bAa;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01aq;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/1bAa;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1bAa;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1bAa;->LLJJIJI:LX/09Yc;

    iget-object v0, v0, LX/09Yc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method
