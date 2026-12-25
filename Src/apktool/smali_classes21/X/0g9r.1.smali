.class public final LX/0g9r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceManager$start$1"
    f = "EcOperationResourceManager.kt"
    l = {
        0x22,
        0x29,
        0x31,
        0x3b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0g9t;


# direct methods
.method public constructor <init>(LX/0g9t;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0g9t;",
            "LX/03z4<",
            "-",
            "LX/0g9r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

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

    new-instance v1, LX/0g9r;

    iget-object v0, p0, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    invoke-direct {v1, v0, p2}, LX/0g9r;-><init>(LX/0g9t;LX/03z4;)V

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
    .locals 18

    move-object/from16 v1, p1

    const-string v17, "EcOperationResourceManager@eeae.start$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0g9r;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_5

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_9

    if-ne v0, v3, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v0, v0, LX/0g9t;->LIZLLL:LX/0g9o;

    invoke-interface {v0}, LX/0g9o;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v2, v2, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v2}, LX/0g9s;->LIZ()J

    move-result-wide v15

    iget-object v13, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v2, v13, LX/0g9t;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->frequency:I

    mul-int/lit8 v2, v2, 0x3c

    int-to-long v7, v2

    const-wide/16 v11, 0x3e8

    mul-long/2addr v7, v11

    sub-long v11, v0, v15

    cmp-long v2, v11, v7

    if-ltz v2, :cond_2

    iput v14, v6, LX/0g9r;->LLJJIJI:I

    invoke-virtual {v13, v0, v1, v6}, LX/0g9t;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v13, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v2}, LX/0g9s;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v2, v2, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v2}, LX/0g9s;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iput v10, v6, LX/0g9r;->LLJJIJI:I

    invoke-virtual {v2, v0, v1, v6}, LX/0g9t;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_7
    :goto_0
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v1, v0, LX/0g9t;->LIZJ:LX/0gA3;

    iget-object v0, v0, LX/0g9t;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->concurrency:I

    iput-object v2, v6, LX/0g9r;->LL:Ljava/lang/Object;

    iput v9, v6, LX/0g9r;->LLJJIJI:I

    invoke-interface {v1, v0, v2, v6}, LX/0gA3;->LIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    iget-object v0, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v0, v0, LX/0g9t;->LIZLLL:LX/0g9o;

    invoke-interface {v0}, LX/0g9o;->LJFF()V

    goto :goto_1

    :cond_9
    iget-object v2, v6, LX/0g9r;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v0, v0, LX/0g9t;->LIZ:LX/0g9s;

    invoke-interface {v0}, LX/0g9s;->LIZJ()V

    iget-object v0, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v1, v0, LX/0g9t;->LIZLLL:LX/0g9o;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0g9o;->LIZLLL(I)V

    :cond_b
    :goto_1
    iget-object v0, v6, LX/0g9r;->LLJJIJIIJIL:LX/0g9t;

    iget-object v0, v0, LX/0g9t;->LIZLLL:LX/0g9o;

    iput-object v4, v6, LX/0g9r;->LL:Ljava/lang/Object;

    iput v3, v6, LX/0g9r;->LLJJIJI:I

    invoke-interface {v0, v6}, LX/0g9o;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
