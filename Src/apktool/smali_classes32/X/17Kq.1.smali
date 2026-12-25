.class public final LX/17Kq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "LX/0AMe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AMe;

.field public final synthetic LLJJIJI:LX/0ANM;


# direct methods
.method public constructor <init>(LX/0ANM;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    iput-object p1, p0, LX/17Kq;->LLJJIJI:LX/0ANM;

    iput-object p2, p0, LX/17Kq;->LL:LX/0AMe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0AMe;

    iget-object v0, p0, LX/17Kq;->LLJJIJI:LX/0ANM;

    iget-object v0, v0, LX/0ANM;->LIZ:LX/0AMT;

    iget-object v0, v0, LX/0AMT;->LJIIIZ:LX/03DB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17Kq;->LLJJIJI:LX/0ANM;

    iget-object v0, v0, LX/0ANM;->LIZ:LX/0AMT;

    iget-object v0, v0, LX/0AMT;->LJIIIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    iget-object v0, p0, LX/17Kq;->LLJJIJI:LX/0ANM;

    iget-object v1, v0, LX/0ANM;->LIZ:LX/0AMT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AMT;->LJIIIZ:LX/03DB;

    :cond_0
    new-instance v1, LX/0gny;

    invoke-direct {v1}, LX/0gny;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gny;->LIZ:Z

    iget-object v0, p0, LX/17Kq;->LL:LX/0AMe;

    iput-object v0, v1, LX/0gny;->LIZIZ:LX/0AMe;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17Kq;->LLJJIJI:LX/0ANM;

    iget-object v0, v0, LX/0ANM;->LIZ:LX/0AMT;

    iget-object v3, v0, LX/0AMT;->LJI:LX/0ANB;

    new-instance v2, LX/0ANc;

    sget-object v1, LX/0ANf;->Login:LX/0ANf;

    iget-object v0, p0, LX/17Kq;->LL:LX/0AMe;

    invoke-direct {v2, v1, v0}, LX/0ANc;-><init>(LX/0ANf;LX/0AMe;)V

    invoke-virtual {v3, v2}, LX/0ANB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17Kq;->LLJJIJI:LX/0ANM;

    iget-object v0, v0, LX/0ANM;->LIZ:LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJJIFFI(LX/0AMe;)V

    return-void
.end method
