.class public final LX/0f16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/0f16;->LIZ:LX/00dz;

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/0f16;->LIZIZ:LX/00dz;

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/0f16;->LIZJ:LX/00dz;

    sget-object v0, LX/0sy3;->LIZ:[J

    new-instance v4, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v4, p0, LX/0f16;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/0sy3;->LIZ:[J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    iput-object v1, p0, LX/0f16;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0f17;

    if-eqz v0, :cond_b

    move-object v7, p1

    check-cast v7, LX/0f17;

    iget v2, v7, LX/0f17;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/0f17;->LLJJJ:I

    :goto_0
    iget-object v10, v7, LX/0f17;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0f17;->LLJJJ:I

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_1

    if-eq v1, v4, :cond_8

    if-ne v1, v9, :cond_c

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v3, v7, LX/0f17;->LLJJIJI:I

    iget v2, v7, LX/0f17;->LL:I

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v7, LX/0f17;->LLJJJ:I

    new-instance v0, LX/0f1D;

    invoke-direct {v0, p0, v5}, LX/0f1D;-><init>(LX/0f16;LX/03z4;)V

    invoke-static {v0, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x3

    :cond_6
    :goto_1
    iput v2, v7, LX/0f17;->LL:I

    iput v3, v7, LX/0f17;->LLJJIJI:I

    iput v4, v7, LX/0f17;->LLJJJ:I

    new-instance v0, LX/0dy9;

    invoke-direct {v0, p0, v5}, LX/0dy9;-><init>(LX/0f16;LX/03z4;)V

    invoke-static {v0, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget v3, v7, LX/0f17;->LLJJIJI:I

    iget v2, v7, LX/0f17;->LL:I

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_a

    if-lez v3, :cond_6

    iput v2, v7, LX/0f17;->LL:I

    iput v3, v7, LX/0f17;->LLJJIJI:I

    iput v8, v7, LX/0f17;->LLJJJ:I

    const-wide/16 v0, 0x87

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_a
    iput v9, v7, LX/0f17;->LLJJJ:I

    new-instance v0, LX/0f12;

    invoke-direct {v0, p0, v5}, LX/0f12;-><init>(LX/0f16;LX/03z4;)V

    invoke-static {v0, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v7, LX/0f17;

    invoke-direct {v7, p0, p1}, LX/0f17;-><init>(LX/0f16;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(ILX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0f18;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0f18;

    iget v2, v6, LX/0f18;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0f18;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0f18;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0f18;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0f14;

    invoke-direct {v0, p0, p1, v3}, LX/0f14;-><init>(LX/0f16;ILX/03z4;)V

    iput p1, v6, LX/0f18;->LL:I

    iput v1, v6, LX/0f18;->LLJJIJIL:I

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget p1, v6, LX/0f18;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0f19;

    invoke-direct {v0, p0, p1, v3}, LX/0f19;-><init>(LX/0f16;ILX/03z4;)V

    iput v2, v6, LX/0f18;->LLJJIJIL:I

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/0f18;

    invoke-direct {v6, p0, p2}, LX/0f18;-><init>(LX/0f16;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
