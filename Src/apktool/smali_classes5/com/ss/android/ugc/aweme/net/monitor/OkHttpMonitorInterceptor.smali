.class public final Lcom/ss/android/ugc/aweme/net/monitor/OkHttpMonitorInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Vw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 5

    check-cast p1, LX/0ODN;

    iget-object v2, p1, LX/0ODN;->LJFF:Lokhttp3/Request;

    sget-object v4, LX/07Nt;->LIZJ:LX/07Nt;

    new-instance v1, LX/07dW;

    const/16 v0, 0x3e

    invoke-direct {v1, v2, v0}, LX/07dW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/07Nt;->LJI(LX/07dW;)LX/07dW;

    move-result-object v3

    iget-object v1, v3, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/07dW;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/06sL;

    return-object v0

    :cond_0
    sget-object v2, LX/07dX;->EXCEPTION:LX/07dX;

    if-ne v1, v2, :cond_1

    iget-object v0, v3, LX/07dW;->LIZJ:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    iget-object v0, v3, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    invoke-virtual {p1, v0}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    iput-object v0, v3, LX/07dW;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/07Nt;->LJFF(LX/07dW;)LX/07dW;

    move-result-object v1

    iget-object v0, v1, LX/07dW;->LIZLLL:LX/07dX;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/07dW;->LIZJ:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    iget-object v0, v1, LX/07dW;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06sL;

    return-object v0
.end method
