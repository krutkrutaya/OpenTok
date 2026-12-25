.class public final LX/0mWE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;)V
    .locals 1

    iput-object p2, p0, LX/0mWE;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;

    iput-object p1, p0, LX/0mWE;->LLJJIJI:LX/02LM;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p4

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    check-cast v6, Ljava/util/List;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    new-instance v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v10, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v2, v8

    const/4 v9, 0x1

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v1, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0QpY;->j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0mXB;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0mWE;->LLJJIJI:LX/02LM;

    iget-object v2, v7, LX/0mWE;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v26}, LX/0mXB;-><init>(Ljava/util/List;ILjava/lang/String;ZLX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;)V

    new-instance v1, LY/AfS109S0200000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v7, LX/0mWE;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;->Ts()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
