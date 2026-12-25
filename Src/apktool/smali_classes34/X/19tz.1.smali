.class public final LX/19tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19tf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19tz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19tz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v5, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/19tf;->LJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/19tz;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/19tz;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/19tf;->LIZLLL:LX/03nT;

    iget-object v0, p0, LX/19tz;->LL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19u4;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/19u4;->LIZ:LX/19u6;

    :goto_0
    sget-object v0, LX/19u6;->WAITING:LX/19u6;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/19tz;->LL:Ljava/lang/String;

    new-instance v1, LX/19u4;

    sget-object v0, LX/19u6;->FALLBACK:LX/19u6;

    invoke-direct {v1, v0, v3}, LX/19u4;-><init>(LX/19u6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    invoke-virtual {v4, v2, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/19tz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/19tz;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoQuickFollowGateModel$FallbackTask@f3db.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19tz;->LIZ()V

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
