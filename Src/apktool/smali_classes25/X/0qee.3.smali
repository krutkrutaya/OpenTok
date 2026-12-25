.class public final LX/0qee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZGX;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/0Y71;->LIZ:LX/0Y71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;

    sget-object v1, LX/0Y71;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;

    const-string v0, "minis_parallel_preload_subpackages_settings"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean p2, v1, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;->enable:Z

    :cond_2
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS254S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS254S0000000_23_I1;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_5

    new-instance v1, LX/0qeW;

    invoke-direct {v1, v3}, LX/0qeW;-><init>(LX/03z4;)V

    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    new-instance v0, LX/0e2E;

    invoke-direct {v0, v3}, LX/0e2E;-><init>(LX/03z4;)V

    move-object v3, v0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0qee;->LIZ:Z

    iput-boolean p2, p0, LX/0qee;->LIZIZ:Z

    iput-boolean p3, p0, LX/0qee;->LIZJ:Z

    iput-object v2, p0, LX/0qee;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0qee;->LJ:LX/038Y;

    iput-object v3, p0, LX/0qee;->LJFF:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0qeZ;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qeZ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qef;

    if-eqz v0, :cond_11

    move-object v6, p2

    check-cast v6, LX/0qef;

    iget v2, v6, LX/0qef;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qef;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/0qef;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/0qef;->LLJJJ:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_14

    if-ne v1, v5, :cond_12

    iget-object v2, v6, LX/0qef;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qee;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object v2, v6, LX/0qef;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0qef;->LLJJJ:I

    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0qee;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0qee;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0qeZ;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v8, p0, LX/0qee;->LJ:LX/038Y;

    iget-object v0, p1, LX/0qeZ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iput-object p1, v6, LX/0qef;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0qef;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/0qef;->LLJJJ:I

    invoke-interface {v8, v10, v2, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v5, v6, LX/0qef;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object p1, v6, LX/0qef;->LL:Ljava/lang/Object;

    check-cast p1, LX/0qeZ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v2, v9

    goto :goto_3

    :cond_7
    move-object v2, v9

    goto :goto_3

    :cond_8
    iget-object v0, p1, LX/0qeZ;->LIZIZ:Ljava/util/List;

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/0qee;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0qeZ;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v5, :cond_15

    iget-object v8, p0, LX/0qee;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0qeZ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v9, v2

    :cond_b
    invoke-interface {v8, v5, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0qee;->LIZIZ:Z

    if-eqz v0, :cond_15

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0qee;->LJFF:Lkotlin/jvm/functions/Function2;

    iput v3, v6, LX/0qef;->LLJJJ:I

    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :cond_c
    iget-object v0, p1, LX/0qeZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v4, p0, LX/0qee;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0qeZ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    invoke-interface {v4, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    move-object v2, v9

    goto :goto_5

    :cond_f
    move-object v2, v9

    goto :goto_5

    :cond_10
    iget-boolean v0, p0, LX/0qee;->LIZIZ:Z

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/0qeZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_11
    new-instance v6, LX/0qef;

    invoke-direct {v6, p0, p2}, LX/0qef;-><init>(LX/0qee;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
