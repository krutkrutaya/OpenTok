.class public final LX/1CMj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CNi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1CLa;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1CLy;

.field public LIZJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1AZ8;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1CLy;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1CMj;->LIZ:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/1CMj;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CLa;LX/1CLf;)Z
    .locals 6

    iget-object v0, p2, LX/1CLf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1CMj;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v1, LX/1CLb;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return v5

    :cond_3
    iget-object v0, p2, LX/1CLf;->LIZ:LX/1CLy;

    iput-object v0, p0, LX/1CMj;->LJII:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, LX/1CMj;->LJIIIIZZ:Z

    return v5

    :cond_5
    iget-object v0, p2, LX/1CLf;->LIZ:LX/1CLy;

    iput-object v0, p0, LX/1CMj;->LIZIZ:LX/1CLy;

    iget-object v0, p2, LX/1CLf;->LIZIZ:LX/1CTf;

    if-eqz v0, :cond_6

    new-instance v4, LX/1AZ8;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->logId:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1AZ8;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iput-object v4, p0, LX/1CMj;->LJFF:LX/1AZ8;

    return v5

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1CLa;LX/06kK;)V
    .locals 2

    sget-object v1, LX/1CLb;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iput-object p2, p0, LX/1CMj;->LJ:LX/06Yv;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iput-object p2, p0, LX/1CMj;->LIZLLL:LX/06Yv;

    return-void

    :cond_2
    iput-object p2, p0, LX/1CMj;->LIZJ:LX/06Yv;

    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1CMZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1CMi;

    move-object/from16 v7, p0

    if-eqz v0, :cond_1a

    move-object v6, v3

    check-cast v6, LX/1CMi;

    iget v2, v6, LX/1CMi;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CMi;->LLJJJ:I

    :goto_0
    iget-object v10, v6, LX/1CMi;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1CMi;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_11

    if-eq v0, v8, :cond_13

    if-eq v0, v2, :cond_16

    if-ne v0, v4, :cond_30

    iget-object v2, v6, LX/1CMi;->LLJJIJI:Lcom/google/gson/n;

    iget-object v1, v6, LX/1CMi;->LL:Lcom/google/gson/n;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/google/gson/n;

    :goto_1
    iget-object v0, v7, LX/1CMj;->LJFF:LX/1AZ8;

    invoke-static {v1, v2, v0}, LX/1CMk;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;LX/1AZ8;)LX/1CTf;

    move-result-object v9

    if-eqz v9, :cond_2f

    if-eqz v10, :cond_2f

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v8, Lcom/google/gson/n;

    if-eqz v8, :cond_2f

    invoke-static {v8}, LX/1CMk;->LIZJ(Lcom/google/gson/n;)Ljava/util/List;

    move-result-object v0

    const-string v7, "body"

    const-string v6, "sections"

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2f

    invoke-static {v8}, LX/1CMk;->LIZLLL(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v10}, LX/1CMk;->LIZLLL(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v4, "exposure_data_v2"

    invoke-static {v0, v4}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_1e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v4}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0, v11}, LX/1CMk;->LJ(Lcom/google/gson/k;Ljava/util/List;)V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v10}, LX/1CMk;->LIZJ(Lcom/google/gson/n;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "id"

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-static {v1, v13}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v12, v0}, LX/1CMk;->LIZIZ(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v1, v6}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v13}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "items"

    invoke-static {v2, v1}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v11, v0}, LX/1CMk;->LIZIZ(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/k;

    invoke-static {v4}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v13}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v5}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v1, :cond_2e

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v13}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_9

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :goto_a
    if-ltz v1, :cond_7

    invoke-virtual {v5, v1, v4}, Lcom/google/gson/h;->LJJIIJZLJL(ILcom/google/gson/k;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v4}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const/4 v1, -0x1

    goto :goto_a

    :cond_c
    move-object v2, v3

    goto :goto_6

    :cond_d
    invoke-static {v8, v7}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v10, v7}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v11, "webcast_lru_cache_list"

    invoke-static {v0, v11}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v0, v13}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v12, v0}, LX/1CMk;->LIZIZ(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4, v11}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    :cond_f
    iget-object v1, v2, Lcom/google/gson/h;->LL:Ljava/util/List;

    iget-object v0, v5, Lcom/google/gson/h;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v11, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_b

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_11
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1CMj;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LX/1CLa;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    return-object v3

    :cond_12
    iget-object v0, v7, LX/1CMj;->LIZJ:LX/06Yv;

    if-eqz v0, :cond_15

    iput v8, v6, LX/1CMi;->LLJJJ:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_14

    return-object v5

    :cond_13
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lcom/google/gson/n;

    move-object v1, v10

    goto :goto_c

    :cond_15
    move-object v1, v3

    :goto_c
    iget-object v0, v7, LX/1CMj;->LIZLLL:LX/06Yv;

    if-eqz v0, :cond_18

    iput-object v1, v6, LX/1CMi;->LL:Lcom/google/gson/n;

    iput v2, v6, LX/1CMi;->LLJJJ:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_17

    return-object v5

    :cond_16
    iget-object v1, v6, LX/1CMi;->LL:Lcom/google/gson/n;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    move-object v2, v10

    check-cast v2, Lcom/google/gson/n;

    goto :goto_d

    :cond_18
    move-object v2, v3

    :goto_d
    iget-object v0, v7, LX/1CMj;->LJ:LX/06Yv;

    if-eqz v0, :cond_19

    iput-object v1, v6, LX/1CMi;->LL:Lcom/google/gson/n;

    iput-object v2, v6, LX/1CMi;->LLJJIJI:Lcom/google/gson/n;

    iput v4, v6, LX/1CMi;->LLJJJ:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_19
    move-object v10, v3

    goto/16 :goto_1

    :cond_1a
    new-instance v6, LX/1CMi;

    invoke-direct {v6, v7, v3}, LX/1CMi;-><init>(LX/1CMj;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0, v11}, LX/1CMk;->LJ(Lcom/google/gson/k;Ljava/util/List;)V

    goto :goto_e

    :cond_1c
    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v5, v4, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_1e
    const-string v2, "chunk_name"

    invoke-virtual {v10, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Lcom/google/gson/m;

    if-eqz v0, :cond_1f

    move-object v1, v3

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v8, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_20
    invoke-static {v8, v7}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v6}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_21
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "multi_tab"

    invoke-static {v1, v0}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "tab_lists"

    invoke-static {v1, v0}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v4

    if-eqz v4, :cond_21

    const-string v0, "default_tab_index"

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_23

    instance-of v0, v1, Lcom/google/gson/q;

    if-nez v0, :cond_22

    move-object v1, v3

    :cond_22
    if-eqz v1, :cond_23

    goto :goto_10

    :cond_23
    move-object v1, v3

    goto :goto_11

    :goto_10
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_24
    move-object v1, v3

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v1, v3

    :cond_25
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2c

    invoke-virtual {v4}, Lcom/google/gson/h;->size()I

    move-result v0

    if-ge v1, v0, :cond_2c

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_26

    move-object v2, v3

    :cond_26
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_24

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v6}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    :goto_16
    if-nez v1, :cond_27

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_27
    :goto_17
    new-instance v4, LX/1CMZ;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_18
    if-eqz v1, :cond_28

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "item_data"

    invoke-static {v1, v0}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "request_id"

    invoke-static {v1, v0}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_28
    invoke-direct {v4, v9, v2, v3}, LX/1CMZ;-><init>(LX/1CTf;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :cond_29
    move-object v2, v3

    goto :goto_18

    :cond_2a
    move-object v1, v3

    goto :goto_16

    :cond_2b
    move-object v0, v3

    goto :goto_15

    :cond_2c
    const/4 v0, 0x0

    goto :goto_14

    :cond_2d
    const/4 v0, 0x0

    goto :goto_13

    :cond_2e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2f
    return-object v3

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1CLy;)LX/1CLy;
    .locals 11

    iget-object v6, p0, LX/1CMj;->LIZIZ:LX/1CLy;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    return-object v9

    :cond_0
    new-instance v5, LX/1CLy;

    invoke-direct {v5}, LX/1CLy;-><init>()V

    iget-object v0, v6, LX/1CLy;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1CLy;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iput-object v0, v5, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, v6, LX/1CLy;->LIZJ:LX/1CN9;

    iput-object v0, v5, LX/1CLy;->LIZJ:LX/1CN9;

    iget-object v8, v6, LX/1CLy;->LIZLLL:LX/1CLT;

    iget-object v7, p1, LX/1CLy;->LIZLLL:LX/1CLT;

    if-nez v8, :cond_4

    if-nez v7, :cond_4

    :goto_0
    iput-object v9, v5, LX/1CLy;->LIZLLL:LX/1CLT;

    iget-object v0, v6, LX/1CLy;->LJ:LX/1CMm;

    iput-object v0, v5, LX/1CLy;->LJ:LX/1CMm;

    iget-object v0, p1, LX/1CLy;->LJFF:LX/1CMm;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1CLy;->LJFF:LX/1CMm;

    :cond_1
    iput-object v0, v5, LX/1CLy;->LJFF:LX/1CMm;

    iget-object v0, v6, LX/1CLy;->LJI:Ljava/util/Map;

    iput-object v0, v5, LX/1CLy;->LJI:Ljava/util/Map;

    iget-object v0, v6, LX/1CLy;->LJII:Lorg/json/JSONObject;

    iput-object v0, v5, LX/1CLy;->LJII:Lorg/json/JSONObject;

    iget-object v0, v6, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    iput-object v0, v5, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v6, LX/1CLy;->LJIIIZ:Ljava/util/Map;

    iput-object v0, v5, LX/1CLy;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p1, LX/1CLy;->LJIIJ:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1CLy;->LJIIJ:Ljava/util/List;

    :cond_2
    iput-object v0, v5, LX/1CLy;->LJIIJ:Ljava/util/List;

    iget-object v0, v6, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    iput-object v0, v5, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    iget-object v0, p1, LX/1CLy;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, LX/1CLa;->FEED_CHUNK:LX/1CLa;

    invoke-virtual {v0}, LX/1CLa;->getWireName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v5, LX/1CLy;->LJIIL:Ljava/lang/String;

    iget-object v0, v6, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, v5, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    return-object v5

    :cond_4
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1CLT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    sget-object v4, LX/1CLa;->Companion:LX/1CLX;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1CN9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CLX;->LIZJ(LX/1CN9;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v3}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v7, :cond_a

    iget-object v0, v7, LX/1CLT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    sget-object v4, LX/1CLa;->Companion:LX/1CLX;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1CN9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CLX;->LIZJ(LX/1CN9;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v10, v3}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/1CLT;

    invoke-direct {v3}, LX/1CLT;-><init>()V

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-nez v0, :cond_c

    :cond_b
    if-eqz v8, :cond_10

    iget-object v0, v8, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    :cond_c
    :goto_3
    iput-object v0, v3, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-nez v8, :cond_d

    move-object v8, v7

    if-eqz v7, :cond_e

    :cond_d
    iget-object v0, v8, LX/1CLT;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_e

    iput-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    :cond_e
    if-eqz v7, :cond_f

    iget-object v1, v7, LX/1CLT;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iput-object v1, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    :cond_f
    iput-object v4, v3, LX/1CLT;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CN9;

    iget-object v0, v0, LX/1CN9;->LIZLLL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_10
    move-object v0, v9

    goto :goto_3

    :cond_11
    iput-object v2, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    move-object v9, v3

    goto/16 :goto_0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1CTf<",
            "Lcom/google/gson/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1CMh;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/1CMh;

    iget v2, v6, LX/1CMh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CMh;->LLJJIJIL:I

    :goto_0
    iget-object v0, v6, LX/1CMh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1CMh;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_8

    iget-object v1, v6, LX/1CMh;->LL:Lcom/google/gson/n;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v0

    check-cast v2, Lcom/google/gson/n;

    :cond_1
    iget-object v0, p0, LX/1CMj;->LJFF:LX/1AZ8;

    invoke-static {v1, v2, v0}, LX/1CMk;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;LX/1AZ8;)LX/1CTf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1CMj;->LIZ:Ljava/util/Set;

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CLa;->MEANINGFUL_CHUNKS:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    iget-object v0, p0, LX/1CMj;->LIZJ:LX/06Yv;

    if-eqz v0, :cond_6

    iput v3, v6, LX/1CMh;->LLJJIJIL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v0

    check-cast v1, Lcom/google/gson/n;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    iget-object v0, p0, LX/1CMj;->LIZLLL:LX/06Yv;

    if-eqz v0, :cond_1

    iput-object v1, v6, LX/1CMh;->LL:Lcom/google/gson/n;

    iput v4, v6, LX/1CMh;->LLJJIJIL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/1CMh;

    invoke-direct {v6, p0, p1}, LX/1CMh;-><init>(LX/1CMj;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CMj;->LJI:Ljava/lang/String;

    return-void
.end method
