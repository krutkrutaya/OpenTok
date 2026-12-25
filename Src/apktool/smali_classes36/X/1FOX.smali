.class public final LX/1FOX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1FOX;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v3, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1FOX;->LL:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0M1p;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FOg;

    if-eqz v2, :cond_1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0M1p;->LJJIJL(LX/1FOg;)LX/185K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/185K;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0M1p;->LJIJJ(LX/1FOg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1FOg;->LJIJJ:Z

    if-nez v0, :cond_1

    iget v1, v2, LX/1FOg;->LJIILLIIL:I

    iget v0, v2, LX/1FOg;->LJIIJ:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v0, :cond_2

    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v2, p0, LX/1FOX;->LL:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, LX/0M1p;->LJIIIIZZ(LX/0M1p;Ljava/lang/String;ZLkotlin/jvm/internal/AwS88S1000000_34_I1;LX/1FOV;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
