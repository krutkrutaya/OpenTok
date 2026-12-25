.class public final LX/1E3D;
.super LX/0OqA;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/06DJ;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/06DJ;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, LX/1E3D;-><init>(LX/06DJ;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06DJ;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0OqA;-><init>()V

    iput-object p1, p0, LX/1E3D;->LIZLLL:LX/06DJ;

    iput-boolean p2, p0, LX/1E3D;->LJ:Z

    iput-boolean p3, p0, LX/1E3D;->LJFF:Z

    iput-object p4, p0, LX/1E3D;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->REGISTER_CALLBACK:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v11, p1

    iget-object v4, v11, LX/0AVU;->LIZ:LX/0AFr;

    move-object v8, p0

    invoke-virtual {v8}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    iget-boolean v12, v4, LX/0AFq;->LJJIJLIJ:Z

    move-object/from16 v13, p2

    if-eqz v12, :cond_0

    const/4 v0, 0x0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0AFr;->LJJJJZ:Z

    iget-object v0, v4, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v3, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    new-instance v5, LX/1E3E;

    move-object v7, v5

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/1E3E;-><init>(LX/1E3D;LX/0AFr;Ljava/lang/String;LX/0AVU;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, v4, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    const/4 v2, 0x0

    iget-boolean v6, v8, LX/1E3D;->LJ:Z

    iget-boolean v7, v8, LX/1E3D;->LJFF:Z

    iget-object v8, v8, LX/1E3D;->LJI:Ljava/lang/String;

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate(Lcom/bytedance/forest/Forest;ZLjava/lang/String;LX/0AFr;LX/0Ajv;ZZLjava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/0AVU;)Z
    .locals 2

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v1, LX/0ACg;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0ACg;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ACg;->LJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "GeckoUpdateProvider"

    return-object v0
.end method
