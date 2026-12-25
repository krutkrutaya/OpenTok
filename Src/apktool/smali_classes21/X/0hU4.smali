.class public final LX/0hU4;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hUB;",
        "LX/03D3<",
        "LX/0gtg;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0hRC;


# direct methods
.method public constructor <init>(LX/0hRC;)V
    .locals 0

    invoke-direct {p0}, LX/0hY2;-><init>()V

    iput-object p1, p0, LX/0hU4;->LIZ:LX/0hRC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hUB;Z)LX/07lW;
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    iget-object v4, p0, LX/0hU4;->LIZ:LX/0hRC;

    new-instance v3, LX/0hRM;

    iget-object v2, p1, LX/0hUB;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0hUB;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0hUB;->LIZJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/0hRM;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0hRC;->LIZ(LX/0hRM;)Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, LX/0hU1;

    sget-object v0, LX/0hU7;->CACHE:LX/0hU7;

    invoke-direct {v5, v1, v0}, LX/0hU1;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;LX/0hU7;)V

    :cond_0
    new-instance v0, LX/0gti;

    invoke-direct {v0, v5}, LX/0gti;-><init>(LX/0hU1;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0hUB;)LX/0LON;
    .locals 5

    iget-object v0, p0, LX/0hU4;->LIZ:LX/0hRC;

    iget-object v3, p1, LX/0hUB;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0hUB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getServicePlusPreview(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "SmbPreviewRepository"

    const-string v0, "/sub/smb/preview/"

    invoke-static {v4, v1, v0, v3, v2}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0hUA;->LL:LX/0hUA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0hU2;

    invoke-direct {v0, p1}, LX/0hU2;-><init>(LX/0hUB;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/0gtf;->LL:LX/0gtf;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0hUB;)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hUB;",
            ")",
            "LX/03D3<",
            "LX/0gtg;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0hUB;->LIZLLL:LX/0hSe;

    sget-object v1, LX/0hSs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    invoke-virtual {p0, p1, v3}, LX/0hU4;->LIZ(LX/0hUB;Z)LX/07lW;

    move-result-object v4

    iget-object v1, p1, LX/0hUB;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hUB;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0hUL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0Ne1;

    move-result-object v1

    sget-object v0, LX/0Ne2;->LIZ:LX/0Ne2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0hU4;->LIZIZ(LX/0hUB;)LX/0LON;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/03D3;->LJIILLIIL(LX/03D1;LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0hUB;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hUB;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0hUL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :goto_1
    sget-object v1, LX/0hU9;->LL:LX/0hU9;

    invoke-virtual {v0, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, LX/0hU3;

    invoke-direct {v0, p0, p1}, LX/0hU3;-><init>(LX/0hU4;LX/0hUB;)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0hUL;->LIZIZ:LX/0AMH;

    invoke-virtual {v0, v1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hUN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0hUN;->LIZIZ:LX/03nz;

    if-eqz v1, :cond_2

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0, p1, v3}, LX/0hU4;->LIZ(LX/0hUB;Z)LX/07lW;

    move-result-object v1

    new-instance v0, LX/0hU5;

    invoke-direct {v0, p0, p1}, LX/0hU5;-><init>(LX/0hU4;LX/0hUB;)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0, p1, v3}, LX/0hU4;->LIZ(LX/0hUB;Z)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0, p1, v1}, LX/0hU4;->LIZ(LX/0hUB;Z)LX/07lW;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0hU4;->LIZIZ(LX/0hUB;)LX/0LON;

    move-result-object v0

    invoke-static {v1, v0}, LX/03D3;->LJIILLIIL(LX/03D1;LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0, p1, v3}, LX/0hU4;->LIZ(LX/0hUB;Z)LX/07lW;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0hU4;->LIZIZ(LX/0hUB;)LX/0LON;

    move-result-object v0

    invoke-static {v1, v0}, LX/03D3;->LJIILLIIL(LX/03D1;LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
