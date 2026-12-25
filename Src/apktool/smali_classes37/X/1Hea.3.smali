.class public final LX/1Hea;
.super LX/1HeT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1HeT<",
        "LX/1HeY;",
        "LX/1HeZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HeT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1HeY;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/1HeY;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJII(LX/0tix;Ljava/lang/Object;LX/1HeV;)V
    .locals 10

    check-cast p2, LX/1HeY;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Hec;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_8

    check-cast v1, LX/1Hec;

    iget-object v8, v1, LX/1Hec;->LIZJ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/1Heo;->LIZ()Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;->isLegalityCheckEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_2

    new-instance v1, LX/1HeZ;

    invoke-direct {v1, v6}, LX/1HeZ;-><init>(Z)V

    iget-object v0, p3, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-interface {v0, v1, v6}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, LX/1HeZ;

    invoke-direct {v1, v7}, LX/1HeZ;-><init>(Z)V

    iget-object v0, p3, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-interface {v0, v1, v6}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_3
    iget-object v0, p2, LX/1HeY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hei;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Qaw;

    iget-object v0, v4, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Qaw;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, LX/0Qaw;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/0Qaw;->LIZIZ(Ljava/lang/Object;)LX/0cxp;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p3, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-virtual {v2}, LX/0cxp;->getErrorCode()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_6
    move-object v2, v9

    goto :goto_1

    :cond_7
    new-instance v1, LX/1HeZ;

    invoke-direct {v1, v7}, LX/1HeZ;-><init>(Z)V

    iget-object v0, p3, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-interface {v0, v1, v6}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramRegistries"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
