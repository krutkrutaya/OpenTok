.class public LX/07W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/066E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/07ZW;",
        "K::",
        "LX/04eV;",
        ">",
        "Ljava/lang/Object;",
        "LX/066E;"
    }
.end annotation


# instance fields
.field public LL:LX/07ZW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/04eV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07W2;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    invoke-virtual {p0}, LX/07W2;->LJIILL()V

    return-void
.end method

.method public varargs LIZJ([Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/07W2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0, p1}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07W2;->LJIILJJIL()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJ(LX/07ZW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {p1, p0}, LX/07ZW;->addNotifyListener(LX/066E;)V

    return-void
.end method

.method public LJIIL(LX/04eV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZW;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public LJIILL()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/07ZW;->clearNotifyListener(LX/066E;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07W2;->LL:LX/07ZW;

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
