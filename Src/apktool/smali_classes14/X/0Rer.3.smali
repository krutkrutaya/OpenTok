.class public final LX/0Rer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RcY;


# direct methods
.method public constructor <init>(LX/0RcY;)V
    .locals 0

    iput-object p1, p0, LX/0Rer;->LIZ:LX/0RcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 24

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0Rer;->LIZ:LX/0RcY;

    iget-object v0, v1, LX/0RcY;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0RcY;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RcY;->LIZJ:Z

    iput v0, v1, LX/0RcY;->LIZLLL:I

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    invoke-interface {v9, v8}, LX/0RgN;->LJIIJJI(LX/0PXE;)V

    iget-object v1, v10, LX/0Rer;->LIZ:LX/0RcY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LX/0RgN;->length()I

    move-result v7

    invoke-interface {v9, v8}, LX/0RgN;->LJI(LX/0PXE;)V

    new-instance v11, LX/10kQ;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, LX/10kQ;-><init>(F)V

    iget-object v0, v1, LX/0RcY;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v1, LX/0RcY;->LIZIZ:Ljava/util/List;

    iget-object v6, v1, LX/0RcY;->LJ:LX/0RcW;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g8I;

    invoke-interface {v9}, LX/0RgN;->length()I

    move-result v4

    iget-object v0, v6, LX/0RcW;->LIZ:LX/0RaO;

    iget v1, v0, LX/0RaO;->LJIILLIIL:I

    const-string v12, "\n"

    const-string v3, " "

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0g8I;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g8J;

    invoke-interface {v9}, LX/0RgN;->length()I

    move-result v14

    invoke-interface {v9}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v13

    iget-object v0, v2, LX/0g8J;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v12, v3, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    iput v14, v2, LX/0g8J;->LIZJ:I

    invoke-interface {v9}, LX/0RgN;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, LX/0g8J;->LIZLLL:I

    goto :goto_1

    :cond_0
    invoke-interface {v9}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v5, LX/0g8I;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g8J;

    invoke-interface {v9}, LX/0RgN;->length()I

    move-result v13

    invoke-interface {v9}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    iget-object v0, v1, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0g8J;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v14, v12, v3, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " |"

    invoke-virtual {v1, v0}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    iput v13, v2, LX/0g8J;->LIZJ:I

    invoke-interface {v9}, LX/0RgN;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, LX/0g8J;->LIZLLL:I

    goto :goto_2

    :cond_1
    invoke-interface {v9, v8}, LX/0RgN;->LJJIIJ(LX/0PXE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0RgN;->LJIJJLI()V

    :cond_2
    new-instance v3, LX/0Rho;

    iget-object v2, v6, LX/0RcW;->LIZ:LX/0RaO;

    iget-object v1, v6, LX/0RcW;->LIZIZ:LX/0RcS;

    iget-boolean v0, v6, LX/0RcW;->LIZJ:Z

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move/from16 v23, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v23}, LX/0Rho;-><init>(LX/0RaO;LX/0RcS;Ljava/util/List;LX/0g8I;LX/10kQ;Z)V

    invoke-interface {v9, v4, v3}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v9, v7, v11}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    new-instance v0, LX/0Rhg;

    invoke-direct {v0}, LX/0Rhg;-><init>()V

    invoke-interface {v9, v7, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    invoke-interface {v9, v8}, LX/0RgN;->LJJIJIIJI(LX/0PXE;)V

    iget-object v1, v10, LX/0Rer;->LIZ:LX/0RcY;

    iget-object v0, v1, LX/0RcY;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0RcY;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RcY;->LIZJ:Z

    iput v0, v1, LX/0RcY;->LIZLLL:I

    return-void
.end method
