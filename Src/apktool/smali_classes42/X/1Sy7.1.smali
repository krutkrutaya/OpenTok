.class public final LX/1Sy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sz4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/k;)V
    .locals 0

    iput-object p1, p0, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1SzX;)V
    .locals 20

    const/4 v13, 0x1

    move-object/from16 v2, p0

    if-nez p1, :cond_0

    iget-object v0, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iput-boolean v13, v0, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLLII:Z

    :cond_0
    iget-object v0, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->k9()V

    iget-object v1, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLJL:Lkotlin/Pair;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLJLL:LX/0pBi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->G8(LX/0pBi;)V

    :cond_1
    iget-object v1, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLL:Z

    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_7

    iput-boolean v11, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/textemplate/k;->K5()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v11

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/textemplate/k;->O7(Lkotlin/Pair;LX/1SzX;ZZZ)V

    :goto_1
    iget-object v1, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLJLLIL:LX/1SyB;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1SyB;->LIZLLL:Z

    if-ne v0, v13, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLII:LX/1Sy8;

    iget-object v0, v0, LX/1Sy8;->LJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v5, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v0, LX/1SzX;

    iget-object v0, v0, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLII:LX/1Sy8;

    iget-object v0, v0, LX/1Sy8;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLJL:Lkotlin/Pair;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {v5, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    move v4, v3

    goto :goto_2

    :cond_3
    iget-object v14, v2, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move/from16 v17, v13

    move/from16 v18, v11

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/textemplate/k;->O7(Lkotlin/Pair;LX/1SzX;ZZZ)V

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto/16 :goto_0

    :cond_5
    if-nez p1, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_7
    return-void
.end method

.method public final LIZIZ(Lkotlin/Pair;LX/1SzX;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1SzX;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->L6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, p0, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLIIIL:Ljava/util/ArrayList;

    move-object v4, p1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SyD;

    move-object v5, p2

    iget-object v1, v5, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->K5()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1Sy6;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SyD;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    iget-object v3, p0, LX/1Sy7;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLLIIIILLL:Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/textemplate/k;->O7(Lkotlin/Pair;LX/1SzX;ZZZ)V

    return-void
.end method

.method public final onBind()V
    .locals 0

    return-void
.end method
