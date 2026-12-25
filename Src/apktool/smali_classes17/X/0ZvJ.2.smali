.class public final LX/0ZvJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ZvL;


# direct methods
.method public constructor <init>(LX/13qg;)V
    .locals 0

    iput-object p1, p0, LX/0ZvJ;->LL:LX/0ZvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0ZvJ;->LL:LX/0ZvL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ZvL;->onFailed()V

    :cond_0
    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/13qm;->LIZ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "settings"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_1

    const-string v0, "status"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v1, LX/0Z6w;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "ai_studio_status"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ZvJ;->LL:LX/0ZvL;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0ZvL;->LIZIZ(I)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0ZvJ;->LL:LX/0ZvL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ZvL;->onFailed()V

    :cond_2
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZvJ;->LL:LX/0ZvL;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ZvL;->onFailed()V

    :cond_4
    return-void
.end method
