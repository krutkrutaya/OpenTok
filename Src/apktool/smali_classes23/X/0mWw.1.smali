.class public final LX/0mWw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Qqt;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Qqt;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/Integer;ZLjava/util/List;LX/02LM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;",
            ">;",
            "LX/0Qqt;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mWw;->LL:LX/03KJ;

    iput-object p2, p0, LX/0mWw;->LLJJIJI:LX/0Qqt;

    iput-object p3, p0, LX/0mWw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0mWw;->LLJJIJIL:Z

    iput-object p5, p0, LX/0mWw;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput-object p6, p0, LX/0mWw;->LLJJJIL:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0mWw;->LLJJJJ:Z

    iput-object p8, p0, LX/0mWw;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0mWw;->LLJJJJLIIL:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v2, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    iget-object v0, p0, LX/0mWw;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    iget-object v0, p0, LX/0mWw;->LLJJIJI:LX/0Qqt;

    iget-boolean v0, v0, LX/0Qqt;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/0QpY;->j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LX/0mWu;

    iget-object v4, p0, LX/0mWw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0mWw;->LLJJIJIL:Z

    iget-object v6, p0, LX/0mWw;->LLJJIJI:LX/0Qqt;

    iget-object v7, p0, LX/0mWw;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v8, p0, LX/0mWw;->LLJJJIL:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0mWw;->LLJJJJ:Z

    iget-object v10, p0, LX/0mWw;->LLJJJJJIL:Ljava/util/List;

    iget-object v11, p0, LX/0mWw;->LLJJJJLIIL:LX/02LM;

    invoke-direct/range {v3 .. v11}, LX/0mWu;-><init>(Ljava/lang/String;ZLX/0Qqt;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/Integer;ZLjava/util/List;LX/02LM;)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v11, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
