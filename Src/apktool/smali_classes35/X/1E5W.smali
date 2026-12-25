.class public final LX/1E5W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1E5Y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CcG;

.field public final synthetic LLJJIJI:LX/0CWv;

.field public final synthetic LLJJIJIIJIL:LX/0CWx;

.field public final synthetic LLJJIJIL:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0Ca7;

.field public final synthetic LLJJJJJIL:LX/0Can;


# direct methods
.method public constructor <init>(ILX/0CWx;LX/0CWv;LX/0Can;LX/0CcG;LX/0CaM;LX/0Ca7;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/1E5W;->LL:LX/0CcG;

    iput-object p3, p0, LX/1E5W;->LLJJIJI:LX/0CWv;

    iput-object p2, p0, LX/1E5W;->LLJJIJIIJIL:LX/0CWx;

    iput-object p6, p0, LX/1E5W;->LLJJIJIL:LX/0CaM;

    iput-object p8, p0, LX/1E5W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/1E5W;->LLJJJIL:I

    iput-object p7, p0, LX/1E5W;->LLJJJJ:LX/0Ca7;

    iput-object p4, p0, LX/1E5W;->LLJJJJJIL:LX/0Can;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/1E5Y;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/1E5W;->LL:LX/0CcG;

    iget-object v5, v2, LX/1E5W;->LLJJIJI:LX/0CWv;

    iget-object v3, v6, LX/0CcG;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, LX/0NFo;

    iget-object v0, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NGY;->LIZIZ()LX/0CX6;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    :cond_1
    invoke-direct {v1, v7, v0}, LX/0NFo;-><init>(LX/1E5Y;LX/0CX6;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0CcG;->LJI:Z

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iput-boolean v8, v6, LX/0CcG;->LJI:Z

    iget-object v0, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/0CcG;->LIZJ(LX/0NGY;)V

    :cond_2
    :goto_0
    iget-object v13, v2, LX/1E5W;->LL:LX/0CcG;

    iget-object v14, v2, LX/1E5W;->LLJJIJIL:LX/0CaM;

    iget-object v15, v2, LX/1E5W;->LLJJJJ:LX/0Ca7;

    iget-object v12, v2, LX/1E5W;->LLJJJJJIL:LX/0Can;

    iget-object v10, v2, LX/1E5W;->LLJJIJIIJIL:LX/0CWx;

    iget-object v11, v2, LX/1E5W;->LLJJIJI:LX/0CWv;

    iget-object v1, v2, LX/1E5W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/1E5W;->LLJJJIL:I

    add-int/2addr v9, v0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/1E5V;->LIZJ(ILX/0CWx;LX/0CWv;LX/0Can;LX/0CcG;LX/0CaM;LX/0Ca7;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v6, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v6}, LX/0CcG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, LX/1E5Y;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but redirect disabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1E5Y;->setErrorMessage$forestx_release(Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v3, v2, LX/1E5W;->LLJJIJIIJIL:LX/0CWx;

    invoke-virtual {v7}, LX/1E5Y;->getErrorCode()I

    move-result v1

    invoke-virtual {v7}, LX/1E5Y;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    sget-object v3, LX/1E5V;->LIZ:LX/1E5V;

    iget-object v1, v2, LX/1E5W;->LL:LX/0CcG;

    iget-object v0, v2, LX/1E5W;->LLJJIJIL:LX/0CaM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1E5V;->LIZIZ(LX/0CcG;LX/0CaM;)V

    iget-object v1, v2, LX/1E5W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CcB;

    invoke-direct {v0, v4, v7}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, LX/0CcG;->LJIILJJIL:Z

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    if-eqz v3, :cond_4

    iget v0, v6, LX/0CcG;->LJIIJ:I

    const/4 v1, 0x2

    if-ne v0, v9, :cond_6

    iput v1, v6, LX/0CcG;->LJIIJ:I

    iget-object v0, v6, LX/0CcG;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, LX/0NGY;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v3, v9}, LX/0CcG;->LIZLLL(LX/0NGY;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, v6, LX/0CcG;->LJIIL:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget v0, v6, LX/0CcG;->LJIIJJI:I

    if-ne v0, v9, :cond_8

    iput v1, v6, LX/0CcG;->LJIIJJI:I

    :cond_8
    iput-object v4, v6, LX/0CcG;->LJIIL:Ljava/lang/String;

    iget-boolean v0, v6, LX/0CcG;->LJFF:Z

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/0CWv;->LJJJJIZL:Ljava/util/List;

    if-eqz v3, :cond_14

    iget v1, v6, LX/0CcG;->LIZJ:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    iget v0, v6, LX/0CcG;->LIZJ:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, v6, LX/0CcG;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0CcG;->LIZJ:I

    iget-object v0, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    invoke-virtual {v0, v1}, LX/0NGY;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v5, LX/0CWv;->LJJJJIZL:Ljava/util/List;

    if-eqz v3, :cond_b

    :cond_a
    iget v1, v6, LX/0CcG;->LIZJ:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget v0, v6, LX/0CcG;->LIZJ:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, v6, LX/0CcG;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0CcG;->LIZJ:I

    iget-object v0, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    iget-object v0, v0, LX/0NGY;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    invoke-virtual {v0, v1}, LX/0NGY;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v6, LX/0CcG;->LJIIIIZZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    iget-object v0, v5, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v1, v0}, LX/0NGY;->LIZJ(LX/0CX6;)V

    goto/16 :goto_0

    :cond_d
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFo;

    iget-object v1, v0, LX/0NFo;->LIZIZ:LX/0CX6;

    iget-object v0, v5, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    if-eq v1, v0, :cond_4

    iget-object v1, v1, LX/0CX6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_f
    iget-object v1, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    if-eqz v1, :cond_10

    sget-object v0, LX/0CX4;->FUZZY:LX/0CX4;

    invoke-static {v3, v4, v4, v0, v8}, LX/0CX5;->LIZIZ(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;LX/0CX4;Z)LX/0CX6;

    move-result-object v0

    iput-object v0, v1, LX/0NGY;->LIZ:LX/0CX6;

    iput-boolean v8, v1, LX/0NGY;->LIZJ:Z

    :cond_10
    iput-object v4, v6, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    iget-object v1, v6, LX/0CcG;->LJ:LX/0CX6;

    iget-boolean v0, v6, LX/0CcG;->LJFF:Z

    if-eqz v0, :cond_12

    if-nez v1, :cond_13

    :cond_12
    iget-object v1, v5, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    :cond_13
    iput-object v1, v3, LX/0NGY;->LIZ:LX/0CX6;

    iput-boolean v8, v3, LX/0NGY;->LIZJ:Z

    goto/16 :goto_0

    :cond_14
    iget-object v1, v6, LX/0CcG;->LIZIZ:LX/0NGY;

    iget-object v0, v6, LX/0CcG;->LIZLLL:LX/0CX6;

    if-eqz v0, :cond_2

    iput-boolean v8, v6, LX/0CcG;->LJFF:Z

    iput-boolean v9, v6, LX/0CcG;->LJII:Z

    iput v8, v6, LX/0CcG;->LIZJ:I

    iput-object v4, v6, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NGY;->LIZJ(LX/0CX6;)V

    invoke-virtual {v6, v1, v8}, LX/0CcG;->LIZLLL(LX/0NGY;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0NGY;->LJ:Ljava/lang/String;

    iput-object v0, v6, LX/0CcG;->LJIIL:Ljava/lang/String;

    const/4 v8, 0x1

    :cond_15
    iput v8, v6, LX/0CcG;->LJIIJJI:I

    invoke-virtual {v6, v1}, LX/0CcG;->LJ(LX/0NGY;)Z

    move-result v0

    iput v0, v6, LX/0CcG;->LJIIJ:I

    iput-boolean v9, v6, LX/0CcG;->LJIILJJIL:Z

    goto/16 :goto_0
.end method
