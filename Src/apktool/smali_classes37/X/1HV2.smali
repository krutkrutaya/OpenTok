.class public final LX/1HV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0F5R;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06ZM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/06ZM;",
            "LX/1FLW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/06ZM;",
            "LX/06bO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0F5R;Ljava/util/List;JJLX/1HV8;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x226

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0F5R;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HV2;->LIZ:LX/033M;

    iput-object p2, p0, LX/1HV2;->LIZIZ:LX/0F5R;

    iput-object p3, p0, LX/1HV2;->LIZJ:Ljava/util/List;

    iput-wide p4, p0, LX/1HV2;->LIZLLL:J

    iput-wide p6, p0, LX/1HV2;->LJ:J

    iput-object p8, p0, LX/1HV2;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1HV2;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FvE;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FvE;",
            "LX/03z4<",
            "-",
            "LX/1HVG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, LX/1HUw;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1HUw;

    iget v2, v8, LX/1HUw;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1HUw;->LLJJJIL:I

    :goto_0
    iget-object v2, v8, LX/1HUw;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/1HUw;->LLJJJIL:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/16 v11, 0xa

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_c

    if-ne v0, v5, :cond_1

    iget-object v4, v8, LX/1HUw;->LL:Ljava/lang/Object;

    check-cast v4, LX/1HV1;

    goto/16 :goto_18

    :cond_0
    new-instance v8, LX/1HUw;

    invoke-direct {v8, v9, v3}, LX/1HUw;-><init>(LX/1HV2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/1HV2;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZM;

    iget-object v0, v9, LX/1HV2;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06bO;

    if-nez v1, :cond_3

    new-instance v1, LX/0eMy;

    sget-object v0, LX/1Ebi;->PROVIDER_NOT_SORTABLE:LX/1Ebi;

    invoke-direct {v1, v2, v0, v3, v3}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/0FvE;->LIZ(LX/0eMy;)V

    new-instance v2, LX/1HV4;

    sget-object v0, LX/0Fvc;->PROVIDER_NOT_SORTABLE:LX/0Fvc;

    invoke-direct {v2, v3, v0, v7}, LX/1HV4;-><init>(Ljava/util/List;LX/0Fvc;I)V

    :goto_2
    iget-object v1, v2, LX/1HV4;->LIZIZ:LX/0Fvc;

    if-eqz v1, :cond_8

    new-instance v0, LX/1HVA;

    invoke-direct {v0, v1}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v0

    :cond_3
    new-instance v0, LX/1HV5;

    invoke-direct {v0, v2, v1}, LX/1HV5;-><init>(LX/06ZM;LX/06bO;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HV5;

    iget-object v4, v1, LX/1HV5;->LIZ:LX/06ZM;

    iget-object v0, v9, LX/1HV2;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1FLW;

    if-eqz v13, :cond_6

    iget-boolean v0, v13, LX/1FLW;->LIZ:Z

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    new-instance v1, LX/0eMy;

    sget-object v0, LX/1Ebi;->UNAVAILABLE:LX/1Ebi;

    invoke-direct {v1, v4, v0, v3, v3}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/0FvE;->LIZ(LX/0eMy;)V

    goto :goto_3

    :cond_5
    new-instance v2, LX/1HUz;

    iget-object v1, v1, LX/1HV5;->LIZIZ:LX/06bO;

    iget v0, v13, LX/1FLW;->LIZIZ:I

    invoke-direct {v2, v4, v1, v0}, LX/1HUz;-><init>(LX/06ZM;LX/06bO;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    new-instance v2, LX/1HV4;

    invoke-direct {v2, v12, v3, v5}, LX/1HV4;-><init>(Ljava/util/List;LX/0Fvc;I)V

    goto :goto_2

    :cond_8
    iget-object v12, v2, LX/1HV4;->LIZ:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v5, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HUz;

    iget-object v0, v0, LX/1HUz;->LIZ:LX/06ZM;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->INSUFFICIENT_VALID_CANDIDATES:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HUz;

    iget-object v0, v0, LX/1HUz;->LIZ:LX/06ZM;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [LX/1HUy;

    iget-wide v0, v9, LX/1HV2;->LIZLLL:J

    new-instance v2, LX/1HUv;

    invoke-direct {v2, v12, v9, v4, v3}, LX/1HUv;-><init>(Ljava/util/List;LX/1HV2;[LX/1HUy;LX/03z4;)V

    iput-object v10, v8, LX/1HUw;->LL:Ljava/lang/Object;

    iput-object v12, v8, LX/1HUw;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1HUw;->LLJJIJIIJIL:[LX/1HUy;

    iput v7, v8, LX/1HUw;->LLJJJIL:I

    invoke-static {v0, v1, v2, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    return-object v6

    :cond_c
    iget-object v4, v8, LX/1HUw;->LLJJIJIIJIL:[LX/1HUy;

    iget-object v12, v8, LX/1HUw;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v8, LX/1HUw;->LL:Ljava/lang/Object;

    check-cast v10, LX/0FvE;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_17

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_14

    check-cast v1, LX/1HUz;

    aget-object v2, v4, v2

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/1HUy;->LIZIZ:LX/0eMv;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0eMv;->LIZIZ:LX/0eMw;

    :goto_8
    if-eqz v2, :cond_12

    iget-object v0, v2, LX/1HUy;->LIZIZ:LX/0eMv;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0eMv;->LIZ:Z

    if-ne v0, v7, :cond_12

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    iget-object v2, v8, LX/0eMw;->LIZ:LX/06ZM;

    iget-object v0, v1, LX/1HUz;->LIZ:LX/06ZM;

    if-ne v2, v0, :cond_11

    iget-object v0, v8, LX/0eMw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_11

    iget-object v0, v8, LX/0eMw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_11

    invoke-virtual {v8}, LX/0eMw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v6, LX/0eMy;

    iget-object v5, v1, LX/1HUz;->LIZ:LX/06ZM;

    sget-object v2, LX/1Ebi;->INVALID_SCORE:LX/1Ebi;

    iget v0, v8, LX/0eMw;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v8, LX/0eMw;->LIZLLL:Ljava/lang/String;

    invoke-direct {v6, v5, v2, v1, v0}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, LX/0FvE;->LIZ(LX/0eMy;)V

    :goto_c
    move v2, v9

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v8}, LX/0FvE;->LIZIZ(LX/0eMw;)V

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    new-instance v2, LX/0eMy;

    iget-object v1, v1, LX/1HUz;->LIZ:LX/06ZM;

    sget-object v0, LX/1Ebi;->METADATA_FAILED:LX/1Ebi;

    invoke-direct {v2, v1, v0, v3, v3}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/0FvE;->LIZ(LX/0eMy;)V

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    move-object v8, v3

    goto :goto_8

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_15
    array-length v1, v4

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v1, :cond_16

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_16
    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->METADATA_TIMEOUT:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1HUy;

    iget-object v0, v13, LX/1HUy;->LIZIZ:LX/0eMv;

    iget-object v14, v0, LX/0eMv;->LIZIZ:LX/0eMw;

    iget-boolean v0, v0, LX/0eMv;->LIZ:Z

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_1c

    iget-object v1, v14, LX/0eMw;->LIZ:LX/06ZM;

    iget-object v0, v13, LX/1HUy;->LIZ:LX/1HUz;

    iget-object v0, v0, LX/1HUz;->LIZ:LX/06ZM;

    if-ne v1, v0, :cond_1c

    iget-object v0, v14, LX/0eMw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_1c

    iget-object v0, v14, LX/0eMw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_1c

    invoke-virtual {v14}, LX/0eMw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v15, LX/0eMy;

    iget-object v0, v13, LX/1HUy;->LIZ:LX/1HUz;

    iget-object v13, v0, LX/1HUz;->LIZ:LX/06ZM;

    sget-object v2, LX/1Ebi;->INVALID_SCORE:LX/1Ebi;

    iget v0, v14, LX/0eMw;->LIZJ:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v14, LX/0eMw;->LIZLLL:Ljava/lang/String;

    invoke-direct {v15, v13, v2, v1, v0}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, LX/0FvE;->LIZ(LX/0eMy;)V

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_18

    sget-object v0, LX/0Fvc;->INVALID_SCORE:LX/0Fvc;

    :cond_18
    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_e

    :cond_19
    new-instance v1, LX/1HV1;

    iget-object v0, v13, LX/1HUy;->LIZ:LX/1HUz;

    invoke-direct {v1, v0, v14}, LX/1HV1;-><init>(LX/1HUz;LX/0eMw;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    new-instance v2, LX/0eMy;

    iget-object v0, v13, LX/1HUy;->LIZ:LX/1HUz;

    iget-object v1, v0, LX/1HUz;->LIZ:LX/06ZM;

    sget-object v0, LX/1Ebi;->METADATA_FAILED:LX/1Ebi;

    invoke-direct {v2, v1, v0, v3, v3}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/0FvE;->LIZ(LX/0eMy;)V

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1d

    sget-object v0, LX/0Fvc;->METADATA_FAILED:LX/0Fvc;

    :cond_1d
    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1e
    iget-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0Fvc;

    if-eqz v2, :cond_20

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HV1;

    iget-object v0, v0, LX/1HV1;->LIZIZ:LX/0eMw;

    invoke-virtual {v10, v0}, LX/0FvE;->LIZIZ(LX/0eMw;)V

    goto :goto_11

    :cond_1f
    new-instance v0, LX/1HVA;

    invoke-direct {v0, v2}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v0

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v5, :cond_22

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HV1;

    iget-object v0, v0, LX/1HV1;->LIZIZ:LX/0eMw;

    invoke-virtual {v10, v0}, LX/0FvE;->LIZIZ(LX/0eMw;)V

    goto :goto_12

    :cond_21
    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->INSUFFICIENT_VALID_CANDIDATES:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HV1;

    iget-object v0, v0, LX/1HV1;->LIZIZ:LX/0eMw;

    iget-object v0, v0, LX/0eMw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v7, :cond_25

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HV1;

    new-instance v4, LX/0eMy;

    iget-object v0, v5, LX/1HV1;->LIZIZ:LX/0eMw;

    iget-object v3, v0, LX/0eMw;->LIZ:LX/06ZM;

    sget-object v2, LX/1Ebi;->SCORE_VERSION_MISMATCH:LX/1Ebi;

    iget v0, v0, LX/0eMw;->LIZJ:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v5, LX/1HV1;->LIZIZ:LX/0eMw;

    iget-object v0, v0, LX/0eMw;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/0FvE;->LIZ(LX/0eMy;)V

    goto :goto_14

    :cond_24
    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->SCORE_VERSION_MISMATCH:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1

    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HV1;

    iget-object v0, v0, LX/1HV1;->LIZIZ:LX/0eMw;

    invoke-virtual {v10, v0}, LX/0FvE;->LIZIZ(LX/0eMw;)V

    goto :goto_15

    :cond_26
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HV1;

    new-instance v2, LX/1FLV;

    iget-object v0, v11, LX/1HV1;->LIZIZ:LX/0eMw;

    iget v1, v0, LX/0eMw;->LIZJ:F

    iget-object v0, v11, LX/1HV1;->LIZ:LX/1HUz;

    iget v0, v0, LX/1HUz;->LIZJ:I

    invoke-direct {v2, v1, v0}, LX/1FLV;-><init>(FI)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    invoke-static {v12}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v11

    new-array v2, v5, [Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x235

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x236

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LJLJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_17
    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HV1;

    if-nez v4, :cond_29

    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->INSUFFICIENT_VALID_CANDIDATES:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1

    :cond_28
    const/4 v0, -0x1

    goto :goto_17

    :cond_29
    iget-object v0, v4, LX/1HV1;->LIZIZ:LX/0eMw;

    iget-object v1, v0, LX/0eMw;->LIZ:LX/06ZM;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0FvH;->SCORE_SORT:LX/0FvH;

    iput-object v0, v10, LX/0FvE;->LIZIZ:LX/0FvH;

    iput-object v1, v10, LX/0FvE;->LJ:LX/06ZM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    :try_start_1
    iget-wide v1, v9, LX/1HV2;->LJ:J

    new-instance v0, LX/1HV0;

    invoke-direct {v0, v4, v9, v3}, LX/1HV0;-><init>(LX/1HV1;LX/1HV2;LX/03z4;)V

    iput-object v4, v8, LX/1HUw;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1HUw;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1HUw;->LLJJIJIIJIL:[LX/1HUy;

    iput v5, v8, LX/1HUw;->LLJJJIL:I

    invoke-static {v1, v2, v0, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2a

    return-object v6

    :goto_18
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, LX/0G6l;

    if-nez v2, :cond_2b

    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->POLL_BY_KEY_FAILED:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2b
    iget-object v6, v4, LX/1HV1;->LIZIZ:LX/0eMw;

    iget-object v5, v2, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v5, :cond_30

    iget-boolean v0, v2, LX/0G6l;->LIZ:Z

    if-eqz v0, :cond_30

    iget-object v1, v5, LX/0J3L;->LIZ:LX/06ZM;

    iget-object v0, v6, LX/0eMw;->LIZ:LX/06ZM;

    if-ne v1, v0, :cond_30

    iget-object v1, v5, LX/0J3L;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0eMw;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_19
    if-nez v7, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poll result invalid, success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0G6l;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0J3L;->LIZ:LX/06ZM;

    :goto_1a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0J3L;->LIZIZ:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_2d

    iget-boolean v0, v2, LX/0G6l;->LIZ:Z

    if-eqz v0, :cond_2c

    move-object v3, v1

    :cond_2c
    if-eqz v3, :cond_2d

    iget-object v0, v4, LX/1HV1;->LIZ:LX/1HUz;

    iget-object v0, v0, LX/1HUz;->LIZIZ:LX/06bO;

    invoke-interface {v0, v3}, LX/06ac;->LIZLLL(LX/0J3L;)V

    :cond_2d
    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->POLL_BY_KEY_FAILED:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1

    :cond_2e
    move-object v0, v3

    goto :goto_1b

    :cond_2f
    move-object v0, v3

    goto :goto_1a

    :cond_30
    const/4 v7, 0x0

    goto :goto_19

    :cond_31
    new-instance v1, LX/1HV6;

    iget-object v0, v4, LX/1HV1;->LIZIZ:LX/0eMw;

    iget-object v0, v0, LX/0eMw;->LIZ:LX/06ZM;

    invoke-direct {v1, v2, v0}, LX/1HV6;-><init>(LX/0G6l;LX/06ZM;)V

    return-object v1

    :catch_0
    new-instance v1, LX/1HVA;

    sget-object v0, LX/0Fvc;->POLL_BY_KEY_FAILED:LX/0Fvc;

    invoke-direct {v1, v0}, LX/1HVA;-><init>(LX/0Fvc;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
