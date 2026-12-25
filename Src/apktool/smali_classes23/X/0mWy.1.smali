.class public final LX/0mWy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V1r;


# instance fields
.field public final synthetic LIZ:LX/0Qqt;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/02LM;


# direct methods
.method public constructor <init>(LX/0Qqt;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/02LM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qqt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mWy;->LIZ:LX/0Qqt;

    iput-object p2, p0, LX/0mWy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0mWy;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0mWy;->LIZLLL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;ZZLjava/util/List;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mWy;->LIZ:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZIZ()LX/050b;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FeedAddToFavoritesPopToast onInputConfirm s: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mWy;->LIZ:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LLJJJJ:LX/0LZ2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LZ2;->LIZ(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v2, LX/0mWy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v7, 0x1

    move-object/from16 v16, p5

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v1, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    iget-object v0, v2, LX/0mWy;->LIZ:LX/0Qqt;

    iget-boolean v0, v0, LX/0Qqt;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v6, v0}, LX/0QpY;->j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v15, LX/0mXD;

    iget-object v1, v2, LX/0mWy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0mWy;->LIZ:LX/0Qqt;

    iget-object v0, v2, LX/0mWy;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, LX/0mWy;->LIZLLL:LX/02LM;

    move/from16 v23, p4

    move/from16 v21, p3

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v24, v2

    move/from16 v19, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v24}, LX/0mXD;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0Qqt;ILjava/lang/String;ZLjava/lang/String;ZLX/02LM;)V

    new-instance v1, LY/AfS109S0200000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, LY/AfS109S0200000_21_I1;-><init>(LX/02LM;LX/0Qqt;I)V

    invoke-virtual {v4, v15, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0mWy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const-string v0, "bubble_return"

    :goto_0
    new-instance v1, LX/0mWi;

    invoke-direct {v1}, LX/0mWi;-><init>()V

    iput-object v0, v1, LX/0mWi;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, LX/0mWy;->LIZ:LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/0mWi;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    const-string v0, "fav_button_return"

    goto :goto_0
.end method
