.class public final LX/1Kkv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Byz;


# instance fields
.field public final synthetic LIZ:LX/1Kkw;


# direct methods
.method public constructor <init>(LX/1Kkw;)V
    .locals 0

    iput-object p1, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(I)V
    .locals 2

    iget-object v0, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->Bp()V

    iget-object v0, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->UW()V

    iget-object v0, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    iget-object v1, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Kl9;->QV(Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZJ()Z

    move-result v3

    iget-object v0, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->Bp()V

    iget-object v0, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0, v3}, LX/1Kl9;->QV(Z)V

    iget-object v2, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v1, v0}, LX/1Kkw;->LJII(LX/1Kkw;ZZI)V

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1Kkv;->LIZ:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LJIIJ()V

    :cond_0
    return-void
.end method
