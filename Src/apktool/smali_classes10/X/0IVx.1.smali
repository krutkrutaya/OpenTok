.class public final LX/0IVx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03Bu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08B7;


# direct methods
.method public constructor <init>(LX/08B7;)V
    .locals 1

    iput-object p1, p0, LX/0IVx;->LL:LX/08B7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long v2, v4, v0

    sget-object v0, LX/08Xh;->LIZIZ:LX/08B7;

    sput-object v0, LX/08Xh;->LJ:LX/08B7;

    iget-object v1, p0, LX/0IVx;->LL:LX/08B7;

    sput-object v1, LX/08Xh;->LIZIZ:LX/08B7;

    sget-object v0, LX/08B7;->POOLING:LX/08B7;

    if-eq v1, v0, :cond_0

    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "red_dot_request step=network_requested source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IVx;->LL:LX/08B7;

    invoke-virtual {v0}, LX/08B7;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Repo"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0IVz;->LIZ:Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;

    iget-object v9, p0, LX/0IVx;->LL:LX/08B7;

    sget-object v10, LX/0IOT;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2

    new-instance v0, LX/0IYV;

    invoke-direct {v0, v9}, LX/0IYV;-><init>(LX/08B7;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    sget-object v0, LX/0IYZ;->LL:LX/0IYZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v6

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v8, :cond_1

    invoke-virtual {v6, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    :cond_1
    sget-object v0, LX/0IW1;->LIZ:LX/0IW1;

    invoke-virtual {v6, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v6

    new-instance v1, LX/0IW3;

    iget-object v0, p0, LX/0IVx;->LL:LX/08B7;

    invoke-direct {v1, v0}, LX/0IW3;-><init>(LX/08B7;)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v6

    new-instance v1, LX/0IW4;

    iget-object v0, p0, LX/0IVx;->LL:LX/08B7;

    invoke-direct {v1, v0}, LX/0IW4;-><init>(LX/08B7;)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v6

    new-instance v1, LX/0IW5;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0IW5;-><init>(JJ)V

    new-instance v0, LX/0IW7;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0IW7;-><init>(JJ)V

    invoke-virtual {v6, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    sget-object v0, LX/08Xh;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v1

    :cond_2
    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-ne v9, v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    sget-object v6, LX/0IVz;->LIZ:Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;

    invoke-static {}, LX/0IW6;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0IW6;->LIZ(LX/08B7;)Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;

    move-result-object v0

    invoke-interface {v6, v7, v1, v0}, Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;->requestRedDotEnhanceQuery(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;)LX/03D3;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1
.end method
