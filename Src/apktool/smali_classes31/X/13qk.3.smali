.class public final LX/13qk;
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
.field public final synthetic LL:LX/13ql;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13ql;Z)V
    .locals 0

    iput-object p2, p0, LX/13qk;->LL:LX/13ql;

    iput-object p1, p0, LX/13qk;->LLJJIJI:Landroid/content/Context;

    iput-boolean p3, p0, LX/13qk;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 2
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

    iget-object v0, p0, LX/13qk;->LL:LX/13ql;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13ql;->onFailed()V

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/13qk;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "Request Failed"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 7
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

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "status_msg"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    if-eqz v1, :cond_4

    :cond_1
    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/13qk;->LL:LX/13ql;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13ql;->onSuccess()V

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/13qk;->LL:LX/13ql;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13ql;->onFailed()V

    :cond_2
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/13qk;->LL:LX/13ql;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/13ql;->onFailed()V

    return-void

    :cond_4
    const/4 v1, -0x1

    :cond_5
    iget-object v0, p0, LX/13qk;->LL:LX/13ql;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13ql;->onFailed()V

    :cond_6
    const/16 v0, -0x138e

    const/4 v6, 0x0

    if-eq v1, v0, :cond_a

    const/16 v0, -0x138b

    if-eq v1, v0, :cond_9

    const/16 v0, -0x1389

    if-eq v1, v0, :cond_9

    :cond_7
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/13qk;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_8
    return-void

    :cond_9
    new-instance v1, LX/12Vv;

    iget-object v0, p0, LX/13qk;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_a
    new-instance v5, LX/12Vv;

    iget-object v0, p0, LX/13qk;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1110c6

    invoke-virtual {v5, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1110c5

    invoke-virtual {v5, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v4, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    iget-object v3, p0, LX/13qk;->LLJJIJI:Landroid/content/Context;

    iget-boolean v2, p0, LX/13qk;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/13qk;->LL:LX/13ql;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(Landroid/content/Context;LX/13ql;ZI)V

    invoke-static {v5, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, v5, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
