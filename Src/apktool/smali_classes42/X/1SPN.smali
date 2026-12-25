.class public final LX/1SPN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0843;

.field public final LLJJIJI:LX/08k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08k1<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1SPM;


# direct methods
.method public constructor <init>(LX/1SPM;LX/0843;LX/08k1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0843;",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SPN;->LLJJIJIIJIL:LX/1SPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SPN;->LL:LX/0843;

    iput-object p3, p0, LX/1SPN;->LLJJIJI:LX/08k1;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/1SPN;->LL:LX/0843;

    iget-object v5, p0, LX/1SPN;->LLJJIJIIJIL:LX/1SPM;

    iget-object v4, v5, LX/1SPM;->LLJJIJIL:LX/03wu;

    new-instance v3, LX/1SPP;

    invoke-direct {v3, p0, p1}, LX/1SPP;-><init>(LX/1SPN;Ljava/lang/Throwable;)V

    iget-boolean v0, v5, LX/1SPM;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/1SPM;->LLJJIJI:J

    :goto_0
    iget-object v0, v5, LX/1SPM;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0843;->replace(LX/03Bu;)Z

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SPN;->LL:LX/0843;

    invoke-virtual {v0, p1}, LX/0843;->replace(LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1SPN;->LL:LX/0843;

    iget-object v0, p0, LX/1SPN;->LLJJIJIIJIL:LX/1SPM;

    iget-object v4, v0, LX/1SPM;->LLJJIJIL:LX/03wu;

    new-instance v3, LX/1SPO;

    invoke-direct {v3, p0, p1}, LX/1SPO;-><init>(LX/1SPN;Ljava/lang/Object;)V

    iget-wide v1, v0, LX/1SPM;->LLJJIJI:J

    iget-object v0, v0, LX/1SPM;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0843;->replace(LX/03Bu;)Z

    return-void
.end method
