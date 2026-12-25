.class public final LX/1Dg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dfs;


# instance fields
.field public final synthetic LIZ:LX/1Dfx;

.field public final synthetic LIZIZ:LX/1DgP;

.field public final synthetic LIZJ:LX/1DgI;

.field public final synthetic LIZLLL:LX/1Dg2;


# direct methods
.method public constructor <init>(LX/1Dfx;LX/1DgP;LX/1DgI;LX/1Dg2;)V
    .locals 0

    iput-object p1, p0, LX/1Dg0;->LIZ:LX/1Dfx;

    iput-object p2, p0, LX/1Dg0;->LIZIZ:LX/1DgP;

    iput-object p3, p0, LX/1Dg0;->LIZJ:LX/1DgI;

    iput-object p4, p0, LX/1Dg0;->LIZLLL:LX/1Dg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DgZ;)V
    .locals 2

    new-instance v1, LX/1DgD;

    iget-object v0, p0, LX/1Dg0;->LIZJ:LX/1DgI;

    invoke-direct {v1, v0, p1}, LX/1DgD;-><init>(LX/1DgI;LX/1DgZ;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1DgX;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v6, LX/0HDT;->L:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v5, LX/0HDT;->I:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, LX/1DgK;->LIZ(JJLjava/util/TimeZone;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v2, LX/1DgA;

    iget-object v1, p0, LX/1Dg0;->LIZJ:LX/1DgI;

    iget-object v0, p0, LX/1Dg0;->LIZLLL:LX/1Dg2;

    invoke-direct {v2, v1, p1, v0}, LX/1DgA;-><init>(LX/1DgI;LX/1DgX;LX/1Dg2;)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1Dg0;->LIZ:LX/1Dfx;

    sget-object v0, LX/1Dg7;->LIZIZ:LX/1Dg7;

    iput-object v0, v2, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v1, p0, LX/1Dg0;->LIZIZ:LX/1DgP;

    sget-object v0, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_MANUAL:LX/1DgP;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Dg7;->LIZJ:LX/1Dg7;

    iput-object v0, v2, LX/1Dfx;->LIZJ:LX/1Dg7;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZJ(LX/1Dfv;)V
    .locals 3

    new-instance v2, LX/1Dg9;

    iget-object v1, p0, LX/1Dg0;->LIZJ:LX/1DgI;

    iget-object v0, p0, LX/1Dg0;->LIZLLL:LX/1Dg2;

    invoke-direct {v2, v1, p1, v0}, LX/1Dg9;-><init>(LX/1DgI;LX/1Dfv;LX/1Dg2;)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Dfv;->LJIILL:LX/1Dfv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Dg0;->LIZ:LX/1Dfx;

    sget-object v0, LX/1Dg7;->LJIIJJI:LX/1Dg7;

    iput-object v0, v2, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v1, p0, LX/1Dg0;->LIZLLL:LX/1Dg2;

    sget-object v0, LX/1Dg2;->PAGE_PREPARATION:LX/1Dg2;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Dg7;->LJIILIIL:LX/1Dg7;

    iput-object v0, v2, LX/1Dfx;->LIZJ:LX/1Dg7;

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/1Dfv;->LIZ:I

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_2

    iget-object v2, p0, LX/1Dg0;->LIZ:LX/1Dfx;

    sget-object v0, LX/1Dg7;->LIZLLL:LX/1Dg7;

    iput-object v0, v2, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v1, p0, LX/1Dg0;->LIZIZ:LX/1DgP;

    sget-object v0, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_MANUAL:LX/1DgP;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1Dg7;->LJ:LX/1Dg7;

    iput-object v0, v2, LX/1Dfx;->LIZJ:LX/1Dg7;

    :cond_2
    return-void
.end method
