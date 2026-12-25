.class public final LX/1Pmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BMN;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MKH;


# direct methods
.method public constructor <init>(LX/0MKH;)V
    .locals 0

    iput-object p1, p0, LX/1Pmn;->LL:LX/0MKH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bbj<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1E7p;->LIZJ(IILjava/lang/String;)V

    iget-object v0, p0, LX/1Pmn;->LL:LX/0MKH;

    invoke-interface {v0}, LX/0MKH;->LIZ()V

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/1E7p;->LIZJ(IILjava/lang/String;)V

    iget-object v1, p0, LX/1Pmn;->LL:LX/0MKH;

    sget-object v0, LX/0qkO;->ERR_NOT_AVAILABLE:LX/0qkO;

    invoke-interface {v1, v0}, LX/0MKH;->LIZIZ(LX/0qkO;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The IPC call itself fails: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, LX/1E7p;->LIZJ(IILjava/lang/String;)V

    iget-object v1, p0, LX/1Pmn;->LL:LX/0MKH;

    sget-object v0, LX/0qkO;->ERR_IPC_CALL_FAILS:LX/0qkO;

    invoke-interface {v1, v0}, LX/0MKH;->LIZIZ(LX/0qkO;)V

    return-void
.end method
