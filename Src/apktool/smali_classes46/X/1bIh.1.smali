.class public final LX/1bIh;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    iput-boolean p1, p0, LX/1bIh;->LIZ:Z

    iput-wide p2, p0, LX/1bIh;->LIZIZ:J

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0}, LX/0Iry;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1bIh;->LIZ:Z

    const/4 v3, 0x0

    const/16 v2, 0x259

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/1bIh;->LIZIZ:J

    if-ne p1, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v0, v1, v3}, LX/0Iry;->LJIILIIL(JZ)V

    :cond_2
    return-void

    :cond_3
    if-ne p1, v2, :cond_2

    sput-boolean v3, LX/0Iry;->LJII:Z

    return-void
.end method

.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0Iry;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1bIh;->LIZ:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/1bIh;->LIZIZ:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Iry;->LJIILIIL(JZ)V

    return-void

    :cond_2
    sput-boolean v1, LX/0Iry;->LJII:Z

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;Ljava/util/Map;LX/0H4o;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "LX/0H4o;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1bIh;->LIZ:Z

    const-string v1, ""

    const/4 v5, 0x1

    move-object v8, p3

    if-nez v0, :cond_3

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v4, "onCheckServerVersionSuccess"

    sget-wide v2, LX/0Iry;->LJFF:J

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0Iry;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZZ)V

    sput-boolean v5, LX/0Iry;->LJI:Z

    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void

    :cond_2
    sput-object v8, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    return-void

    :cond_3
    invoke-static {p2}, LX/0Iry;->LJ(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v6, p0, LX/1bIh;->LIZIZ:J

    new-instance v2, LX/1bIj;

    move-object v0, v2

    invoke-direct/range {v2 .. v9}, LX/1bIj;-><init>(Ljava/util/Set;LX/03KJ;LX/03KJ;JLX/0H4o;LX/05Kr;)V

    invoke-virtual {v1, v6, v7, v0}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v9, "onCheckServerVersionSuccess"

    const/4 v10, 0x1

    sget-wide v7, LX/0Iry;->LJFF:J

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0Iry;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZZ)V

    :cond_5
    :goto_0
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Zwb;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/0H4o;->LIZJ()V

    goto :goto_0
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 4

    iget-boolean v0, p0, LX/1bIh;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    iget-wide v2, p0, LX/1bIh;->LIZIZ:J

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getChannel()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/0Iry;->LJIIL(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/geckox/model/UpdatePackage;LX/0aw6;)V
    .locals 4

    iget-boolean v0, p0, LX/1bIh;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    iget-wide v2, p0, LX/1bIh;->LIZIZ:J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/0Iry;->LJIIL(IJLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/1bIh;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    iget-wide v1, p0, LX/1bIh;->LIZIZ:J

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0, v1, v2, v3}, LX/0Iry;->LJIIL(IJLjava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Iry;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 13

    iget-boolean v0, p0, LX/1bIh;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Iry;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v6, "onUpdateSuccess"

    const/4 v7, 0x0

    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v8, 0x0

    :goto_0
    sget-wide v4, LX/0Iry;->LJFF:J

    invoke-static/range {v3 .. v8}, LX/0Iry;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZZ)V

    :cond_3
    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    sput-boolean v2, LX/0Iry;->LJI:Z

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x1

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Iry;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    sget-object v0, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v2, p0, LX/1bIh;->LIZIZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS14S1200100_44_I1;-><init>(JLjava/lang/String;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0, v2, v3, v1}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    const-string v10, "onUpdateSuccess"

    const/4 v11, 0x0

    iget-boolean v12, v5, LX/05Kr;->element:Z

    sget-wide v8, LX/0Iry;->LJFF:J

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/0Iry;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZZ)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Zwb;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    :cond_9
    return-void
.end method
