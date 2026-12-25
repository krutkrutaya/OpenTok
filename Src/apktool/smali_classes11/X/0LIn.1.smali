.class public abstract LX/0LIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LIm;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LIn;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0LIn;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0LIn;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0LIn;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0LIn;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1Sqq;->LIZ(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0LIn;->LJIIIIZZ(LX/0FU2;)V

    return-void
.end method

.method public LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LIn;->LIZLLL:Ljava/util/Map;

    return-object v0
.end method

.method public abstract LIZLLL()LX/0uSw;
.end method

.method public abstract LJ()I
.end method

.method public LJFF()Lcom/bytedance/im/core/proto/ReferenceInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public LJII(LX/0vMy;)LX/0vMy;
    .locals 0

    return-object p1
.end method

.method public final LJIIIIZZ(LX/0FU2;)V
    .locals 19

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    sget-object v3, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, LX/0nQV;

    iget-object v0, v2, LX/0LIn;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LIn;->LJ()I

    move-result v7

    invoke-virtual {v2}, LX/0LIn;->LIZLLL()LX/0uSw;

    move-result-object v8

    invoke-virtual {v2}, LX/0LIn;->LJI()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0LIn;->LIZ()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/0LIn;->LJFF()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v17

    iget-object v12, v2, LX/0LIn;->LIZJ:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v12, v10

    :cond_0
    invoke-virtual {v2}, LX/0LIn;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v15

    new-instance v5, LX/0ubI;

    const/4 v3, 0x0

    move-object v5, v5

    const/16 v18, 0x3590

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v5 .. v18}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    const/4 v2, 0x0

    const/16 v0, 0x1f

    invoke-static {v1, v10, v10, v2, v0}, LX/0uTB;->LIZJ(LX/0FU2;LX/033M;LX/0uTA;ZI)LX/0ucW;

    move-result-object v2

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v4, v5, v1, v2}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_1
    invoke-static {v1}, LX/0uTB;->LIZ(LX/0FU2;)V

    return-void

    :cond_2
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v4

    iget-object v0, v2, LX/0LIn;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-virtual {v2, v4}, LX/0LIn;->LJII(LX/0vMy;)LX/0vMy;

    invoke-interface {v4}, LX/0vMy;->LJI()LX/0vMy;

    invoke-virtual {v2}, LX/0LIn;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-virtual {v2}, LX/0LIn;->LIZ()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-interface {v4, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-virtual {v2}, LX/0LIn;->LJFF()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;

    iget-object v3, v2, LX/0LIn;->LIZJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_3
    invoke-interface {v4, v10}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-virtual {v2}, LX/0LIn;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    if-eqz v1, :cond_5

    invoke-interface {v4, v1}, LX/0vMy;->LJIILL(LX/0FU2;)V

    return-void

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/0vMy;->LIZ()V

    return-void
.end method
