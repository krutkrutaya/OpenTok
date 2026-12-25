.class public final LX/16RS;
.super LX/16Q9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Q9<",
        "Lwebcast/api/sub/TemplateListData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16Rw;


# direct methods
.method public constructor <init>(LX/16Rw;)V
    .locals 0

    iput-object p1, p0, LX/16RS;->LIZ:LX/16Rw;

    invoke-direct {p0}, LX/16Q9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/05rq;
    .locals 12

    iget-object v0, p0, LX/16RS;->LIZ:LX/16Rw;

    iget-object v1, v0, LX/16Rw;->LIZ:LX/16Rb;

    iget-boolean v0, v1, LX/16Rb;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/16Rb;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    iget-object v0, p0, LX/16RS;->LIZ:LX/16Rw;

    iget-object v0, v0, LX/16Rw;->LIZ:LX/16Rb;

    iget-object v2, v0, LX/16Rb;->LIZ:Ljava/lang/String;

    iget v3, v0, LX/16Rb;->LIZJ:I

    iget-boolean v0, v0, LX/16Rb;->LJI:Z

    invoke-static {v0}, LX/140e;->LIZ(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/16RS;->LIZ:LX/16Rw;

    iget-object v0, v0, LX/16Rw;->LIZ:LX/16Rb;

    iget-object v5, v0, LX/16Rb;->LJIIJJI:Ljava/lang/String;

    iget-wide v6, v0, LX/16Rb;->LJ:J

    iget-wide v8, v0, LX/16Rb;->LJFF:J

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v1 .. v11}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getSubTemplateList(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)LX/03D3;

    move-result-object v0

    sget-object v1, LX/16yt;->GENERAL:LX/16yt;

    const-string v2, "source"

    const-string v3, "sub/contract/tpl_list"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/0g6Q;

    invoke-direct {v5}, LX/0g6Q;-><init>()V

    invoke-static/range {v0 .. v5}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x1

    goto :goto_0
.end method
