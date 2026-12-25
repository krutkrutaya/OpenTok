.class public final LX/1ICs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ID1;


# instance fields
.field public final synthetic LL:LX/1ICy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICy<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ICy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICy<",
            "LX/1IBK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ICs;->LL:LX/1ICy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I9K;LX/1ICi;LX/1IDU;LX/1I9I;)LX/1IDz;
    .locals 23

    move-object/from16 v3, p2

    iget v0, v3, LX/1ICi;->LIZIZ:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-ne v0, v7, :cond_6

    iget-boolean v0, v3, LX/1ICi;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :goto_0
    new-instance v9, LX/1IDz;

    const/4 v10, 0x0

    new-array v2, v7, [LX/1ICn;

    new-instance v1, LX/1ICh;

    iget v0, v3, LX/1ICi;->LIZLLL:I

    move-object/from16 v6, p3

    invoke-direct {v1, v6, v0}, LX/1ICh;-><init>(LX/1IDU;I)V

    aput-object v1, v2, v5

    new-instance v1, LX/1ICo;

    new-instance v12, LX/0z0b;

    new-instance v6, LX/1ICw;

    invoke-direct {v6, v3}, LX/1ICw;-><init>(Ljava/lang/Object;)V

    if-eqz v8, :cond_5

    invoke-static {}, LX/0z0h;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->LIZ()Z

    move-result v0

    :goto_1
    invoke-direct {v12, v6, v0}, LX/0z0b;-><init>(LX/1ICw;Z)V

    sget-object v0, LX/1IDj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_3
    iget v0, v3, LX/1ICi;->LIZIZ:I

    if-eq v0, v4, :cond_0

    if-ne v0, v7, :cond_2

    iget-boolean v0, v3, LX/1ICi;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    :cond_0
    const/16 v18, 0x1

    :goto_4
    if-eqz v8, :cond_1

    new-instance v0, LX/1IIV;

    invoke-direct {v0, v5}, LX/1IIV;-><init>(I)V

    :goto_5
    new-instance v11, LX/1IE8;

    const/16 v20, 0x8c

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v20}, LX/1IE8;-><init>(LX/0z0e;ILX/0z0g;Lkotlin/jvm/functions/Function2;LX/1IIV;ZZLkotlin/jvm/functions/Function1;I)V

    invoke-direct {v1, v11}, LX/1ICo;-><init>(LX/1IE8;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v1, LX/1IFM;->LIZ:LX/1IFM;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1ICs;->LL:LX/1ICy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0OBo;

    invoke-interface {v0}, LX/1ICy;->LIZIZ()LX/1IF9;

    move-result-object v2

    const/16 v0, 0x23c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const-string v0, "playable.component.select"

    invoke-direct {v4, v0, v2, v1}, LX/0OBo;-><init>(Ljava/lang/String;LX/1IF9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LX/0PvE;

    invoke-direct {v0, v3}, LX/0PvE;-><init>(LX/1ICi;)V

    const/16 v22, 0xf5b

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v22}, LX/1IDz;-><init>(LX/1IDC;LX/1ID4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    return-object v9

    :cond_1
    move-object v0, v10

    goto :goto_5

    :cond_2
    const/16 v18, 0x0

    goto :goto_4

    :cond_3
    const/4 v13, 0x3

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0z0h;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableCreateTechConfig;->LIZIZ()Z

    move-result v0

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/1I73;LX/1I85;IILkotlin/jvm/functions/Function0;)LX/1I74;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1I85;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/1I74;"
        }
    .end annotation

    new-instance v0, LX/1I79;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1I79;-><init>(LX/1I73;LX/1I85;IILkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1I73;LX/1ICZ;)LX/1ICZ;
    .locals 0

    return-object p2
.end method
