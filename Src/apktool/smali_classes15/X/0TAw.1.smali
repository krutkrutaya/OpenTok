.class public final LX/0TAw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthPipeline$proceed$3"
    f = "RelationAuthPipeline.kt"
    l = {
        0x2f,
        0x36,
        0x38,
        0x3a,
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0TAp;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0TAp;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0TAm;


# direct methods
.method public constructor <init>(LX/0TAm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TAm;",
            "LX/03z4<",
            "-",
            "LX/0TAw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0TAw;

    iget-object v0, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    invoke-direct {v1, v0, p2}, LX/0TAw;-><init>(LX/0TAm;LX/03z4;)V

    iput-object p1, v1, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "RelationAuthPipeline@723a.proceed$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0TAw;->LLJJIJIIJIL:I

    const/4 v0, 0x5

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_7

    if-eq v1, v6, :cond_1

    if-eq v1, v9, :cond_c

    if-ne v1, v0, :cond_16

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v8, p0, LX/0TAw;->LLJJIJI:LX/0TAp;

    iget-object v2, p0, LX/0TAw;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v0, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    iget-object v0, v0, LX/0TAm;->LIZ:LX/0TAo;

    iget-object v0, v0, LX/0TAo;->LIZIZ:LX/0TAp;

    iput-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    iput v4, p0, LX/0TAw;->LLJJIJIIJIL:I

    invoke-interface {v3, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    iget-object v0, v0, LX/0TAm;->LIZ:LX/0TAo;

    iget-object v1, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v2, v1, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-object v8, v2, LX/0AJw;->LIZ:LX/0AGm;

    iget-boolean v1, v2, LX/0AJw;->LIZIZ:Z

    iget-boolean v12, v2, LX/0AJw;->LIZLLL:Z

    if-eqz v1, :cond_15

    new-array v11, v6, [LX/0TAz;

    new-instance v1, LX/0TB0;

    invoke-direct {v1, v8}, LX/0TB0;-><init>(LX/0AGm;)V

    invoke-virtual {v1}, LX/0TB0;->LIZ()LX/0TB2;

    move-result-object v1

    aput-object v1, v11, v10

    sget-object v2, LX/0TB4;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v10, "no such relationAuthPlatform"

    if-eq v1, v4, :cond_14

    if-eq v1, v5, :cond_13

    if-eq v1, v6, :cond_12

    if-ne v1, v9, :cond_19

    new-instance v9, LX/1Lyr;

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v1, v0, LX/0TAk;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0TAk;->LIZJ:LX/033M;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;-><init>(Landroid/content/Context;LX/033M;)V

    invoke-direct {v9, v2}, LX/1Lyr;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;)V

    :goto_0
    aput-object v9, v11, v4

    new-instance v0, LX/0TB8;

    invoke-direct {v0, v8}, LX/0TB8;-><init>(LX/0AGm;)V

    invoke-virtual {v0}, LX/0TB8;->LIZ()LX/0TBA;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v12, :cond_5

    sget-object v1, LX/1LwC;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_11

    if-eq v0, v5, :cond_10

    if-ne v0, v6, :cond_18

    new-instance v0, LX/1Lyh;

    invoke-direct {v0}, LX/1Lyh;-><init>()V

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TAz;

    iget-object v0, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    iget-object v1, v0, LX/0TAm;->LIZ:LX/0TAo;

    iput-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0TAw;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TAw;->LLJJIJI:LX/0TAp;

    iput v5, p0, LX/0TAw;->LLJJIJIIJIL:I

    invoke-interface {v8, v1, p0}, LX/0TAz;->LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v2, p0, LX/0TAw;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0TAp;

    iget-object v8, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    iget-object v0, v8, LX/0TAm;->LIZ:LX/0TAo;

    iget-object v1, v0, LX/0TAo;->LIZ:LX/0TAk;

    new-instance v0, LX/0TAo;

    invoke-direct {v0, v1, p1}, LX/0TAo;-><init>(LX/0TAk;LX/0TAp;)V

    iput-object v0, v8, LX/0TAm;->LIZ:LX/0TAo;

    iput-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0TAw;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/0TAw;->LLJJIJI:LX/0TAp;

    iput v6, p0, LX/0TAw;->LLJJIJIIJIL:I

    invoke-interface {v3, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    move-object v8, p1

    :goto_3
    iget-object v0, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    iget-object v0, v0, LX/0TAm;->LIZ:LX/0TAo;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-object v9, v0, LX/0AJw;->LIZ:LX/0AGm;

    sget-object v1, LX/0BLS;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_b

    if-eq v1, v5, :cond_a

    if-eq v1, v6, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    sget-object v9, LX/0U38;->LIZIZ:LX/049E;

    :goto_4
    if-eqz v9, :cond_d

    new-instance v1, LX/0TBG;

    iget-object v0, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    iget-object v0, v0, LX/0TAm;->LIZ:LX/0TAo;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LJI:Landroid/os/Bundle;

    invoke-direct {v1, v8, v0}, LX/0TBG;-><init>(LX/0TAp;Landroid/os/Bundle;)V

    iput-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0TAw;->LL:Ljava/lang/Object;

    iput-object v8, p0, LX/0TAw;->LLJJIJI:LX/0TAp;

    const/4 v0, 0x4

    iput v0, p0, LX/0TAw;->LLJJIJIIJIL:I

    invoke-virtual {v9, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    sget-object v9, LX/0U35;->LIZIZ:LX/049E;

    goto :goto_4

    :cond_b
    sget-object v9, LX/0Kfl;->LIZIZ:LX/049E;

    goto :goto_4

    :cond_c
    iget-object v8, p0, LX/0TAw;->LLJJIJI:LX/0TAp;

    iget-object v2, p0, LX/0TAw;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v8, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v0, LX/0TAu;->CHECK:LX/0TAu;

    if-ne v1, v0, :cond_f

    iget-object v0, v8, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-nez v0, :cond_f

    :cond_e
    :goto_5
    iget-object v0, p0, LX/0TAw;->LLJJJ:LX/0TAm;

    iget-object v0, v0, LX/0TAm;->LIZ:LX/0TAo;

    iget-object v1, v0, LX/0TAo;->LIZIZ:LX/0TAp;

    sget-object v0, LX/0TAu;->END:LX/0TAu;

    invoke-static {v1, v0}, LX/0TAp;->LIZ(LX/0TAp;LX/0TAu;)LX/0TAp;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TAw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0TAw;->LL:Ljava/lang/Object;

    iput-object v0, p0, LX/0TAw;->LLJJIJI:LX/0TAp;

    const/4 v0, 0x5

    iput v0, p0, LX/0TAw;->LLJJIJIIJIL:I

    invoke-interface {v3, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    sget-object v0, LX/0TAu;->REQUEST:LX/0TAu;

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-nez v0, :cond_6

    goto :goto_5

    :cond_10
    new-instance v0, LX/1Lyd;

    invoke-direct {v0}, LX/1Lyd;-><init>()V

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/1Lyb;

    invoke-direct {v0}, LX/1Lyb;-><init>()V

    goto/16 :goto_1

    :cond_12
    new-instance v9, LX/1Lyq;

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v1, v0, LX/0TAk;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0TAk;->LIZJ:LX/033M;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;-><init>(Landroid/content/Context;LX/033M;)V

    invoke-direct {v9, v2}, LX/1Lyq;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;)V

    goto/16 :goto_0

    :cond_13
    new-instance v9, LX/1Lys;

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v1, v0, LX/0TAk;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0TAk;->LIZJ:LX/033M;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;-><init>(Landroid/content/Context;LX/033M;)V

    invoke-direct {v9, v2}, LX/1Lys;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;)V

    goto/16 :goto_0

    :cond_14
    new-instance v9, LX/0TB7;

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v1, v0, LX/0TAk;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0TAk;->LIZJ:LX/033M;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;-><init>(Landroid/content/Context;LX/033M;)V

    invoke-direct {v9, v2}, LX/0TB7;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;)V

    goto/16 :goto_0

    :cond_15
    new-array v1, v5, [LX/0TAz;

    new-instance v0, LX/0TB0;

    invoke-direct {v0, v8}, LX/0TB0;-><init>(LX/0AGm;)V

    invoke-virtual {v0}, LX/0TB0;->LIZ()LX/0TB2;

    move-result-object v0

    aput-object v0, v1, v10

    new-instance v0, LX/0TB8;

    invoke-direct {v0, v8}, LX/0TB8;-><init>(LX/0AGm;)V

    invoke-virtual {v0}, LX/0TB8;->LIZ()LX/0TBA;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wrong relationAuthPlatform: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
