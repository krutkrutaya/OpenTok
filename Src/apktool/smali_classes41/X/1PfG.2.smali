.class public final synthetic LX/1PfG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# instance fields
.field public final synthetic LL:LX/0151;


# direct methods
.method public synthetic constructor <init>(LX/0151;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PfG;->LL:LX/0151;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 3

    iget-object v2, p0, LX/1PfG;->LL:LX/0151;

    invoke-virtual {p1}, LX/0Bbj;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0151;->LIZLLL:Z

    iget-object v0, v2, LX/0151;->LIZIZ:LX/01t3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v0, v1}, LX/01t2;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0151;->LIZ:Ljava/lang/Object;

    iput-object v0, v2, LX/0151;->LIZIZ:LX/01t3;

    iput-object v0, v2, LX/0151;->LIZJ:LX/02C6;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0151;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0151;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
