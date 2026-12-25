.class public final LX/16QP;
.super LX/16Ps;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Ps<",
        "Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16QQ;


# direct methods
.method public constructor <init>(LX/16QQ;)V
    .locals 0

    iput-object p1, p0, LX/16QP;->LIZ:LX/16QQ;

    invoke-direct {p0}, LX/16Ps;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/16Po;)LX/03D3;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Po;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/api/IapApi;

    move-object/from16 v0, p1

    move-object v2, v0

    check-cast v2, LX/16QW;

    iget-object v4, v2, LX/16QW;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v2, LX/16QW;->LJIJJ:Ljava/lang/String;

    iget-object v6, v2, LX/16QW;->LJIJJLI:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/16QW;->LJIIZILJ:Ljava/lang/String;

    iget-object v9, v2, LX/16QW;->LJJ:Ljava/lang/String;

    iget-boolean v1, v2, LX/16QW;->LJIIJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v11, v2, LX/16QW;->LJIILLIIL:I

    iget v12, v2, LX/16QW;->LJIILL:I

    const/4 v1, 0x1

    invoke-static {v1}, LX/140e;->LIZ(Z)Ljava/lang/String;

    move-result-object v13

    iget v14, v2, LX/16QW;->LJJIIJ:I

    iget v15, v2, LX/16QW;->LJJIIJZLJL:I

    move-object/from16 v1, p0

    iget-object v1, v1, LX/16QP;->LIZ:LX/16QQ;

    iget-object v1, v1, LX/16QQ;->LIZIZ:LX/16QS;

    iget-object v1, v1, LX/16QS;->LIZIZ:Ljava/util/Map;

    move-object/from16 v16, v1

    invoke-interface/range {v3 .. v16}, Lcom/bytedance/android/live/wallet/api/IapApi;->subscribeOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;IILjava/util/Map;)LX/03D3;

    move-result-object v1

    sget-object v2, LX/16yt;->GENERAL:LX/16yt;

    iget-object v3, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    const-string v4, "sub/contract/create"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    new-instance v6, LX/0g6Q;

    invoke-direct {v6}, LX/0g6Q;-><init>()V

    invoke-static/range {v1 .. v6}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
