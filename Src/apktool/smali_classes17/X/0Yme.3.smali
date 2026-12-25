.class public final LX/0Yme;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Lcom/ss/android/ugc/aweme/model/PaidVideoItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ymf;


# direct methods
.method public constructor <init>(LX/0Ymf;)V
    .locals 1

    iput-object p1, p0, LX/0Yme;->LL:LX/0Ymf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/0Yme;->LL:LX/0Ymf;

    sget-object v0, LX/0RoU;->LIZ:LX/0RoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0RoU;->LJIIIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Ymf;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/0Ymf;->LIZ:Ljava/util/Set;

    iget-object v1, v3, LX/0Ymf;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ymf;->LIZIZ:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    monitor-exit v3

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
