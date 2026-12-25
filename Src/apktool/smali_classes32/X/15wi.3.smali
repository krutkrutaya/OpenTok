.class public final LX/15wi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SmZ;


# direct methods
.method public constructor <init>(LX/0SmZ;)V
    .locals 0

    iput-object p1, p0, LX/15wi;->LL:LX/0SmZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v7, p0, LX/15wi;->LL:LX/0SmZ;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0SmZ;->LIZJ:LX/15wi;

    iget-object v0, v7, LX/0SmZ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0SmZ;->LIZIZ:LX/0Sav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sav;->LLLLLZ()I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/15wk;

    new-instance v4, LX/15wl;

    invoke-direct {v4}, LX/15wl;-><init>()V

    new-instance v3, LX/15wQ;

    invoke-direct {v3, v7}, LX/15wQ;-><init>(LX/0SmZ;)V

    new-instance v2, LX/15wR;

    invoke-direct {v2, v7}, LX/15wR;-><init>(LX/0SmZ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/0SmZ;LX/03KJ;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/15wk;-><init>(LX/15wl;LX/15wQ;LX/15wR;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, v7, LX/0SmZ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    iput-object v5, v7, LX/0SmZ;->LIZLLL:LX/15wk;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AudienceRankTopBuyerEntranceGuide@78fc.scheduleCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15wi;->LIZ()V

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
