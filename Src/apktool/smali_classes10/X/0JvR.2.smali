.class public final LX/0JvR;
.super LX/0JvQ;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

.field public volatile LJFF:LX/0FAP;

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/0F5a;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JvS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 3

    invoke-direct {p0}, LX/0JvQ;-><init>()V

    iput-object p1, p0, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const/16 v0, 0x8

    new-array v2, v0, [LX/0JvS;

    new-instance v1, LX/0JvU;

    invoke-direct {v1}, LX/0JvU;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0JvV;

    invoke-direct {v1, p1}, LX/0JvV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0JvW;

    invoke-direct {v1, p1}, LX/0JvW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0JvX;

    invoke-direct {v1, p1}, LX/0JvX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0JvY;

    invoke-direct {v1, p1}, LX/0JvY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    iget-object v0, p0, LX/0JvQ;->LIZLLL:LX/0JvT;

    aput-object v0, v2, v1

    sget-object v1, LX/0JvZ;->LL:LX/0JvZ;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0Jvb;

    invoke-direct {v1, p1}, LX/0Jvb;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JvR;->LJIIJJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0JvS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JvR;->LJIIJJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/0FAP;)LX/0FOE;
    .locals 4

    new-instance v3, LX/0FOE;

    sget-object v1, LX/1CdC;->LIZJ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected landingPageType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v1

    iget-object v0, p0, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    const/16 v0, 0x18

    invoke-static {p1, v2, v1, v0}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v2, LX/0FON;->OPEN_LANDING_PAGE_HALF_SCREEN:LX/0FON;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/0FOE;-><init>(LX/0FON;ZI)V

    sget-object v0, LX/0FO3;->IN_MALL_COVERED_BY_PAGE:LX/0FO3;

    invoke-virtual {p0, v0, v3}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    return-object v3

    :cond_0
    sget-object v2, LX/0FON;->OPEN_LANDING_PAGE_FULL_SCREEN:LX/0FON;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0FON;->OPEN_LANDING_PAGE_HALF_SCREEN:LX/0FON;

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;LX/0FON;)V
    .locals 6

    invoke-virtual {p0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    iget-object v0, v0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v5, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    const/4 v4, 0x0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v0, v1, LX/06RR;->LJ:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v1, LX/06RR;->LJ:Z

    :cond_0
    new-instance v3, LX/0FOE;

    iget-object v0, p0, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    iget-object v0, p0, LX/0JvR;->LJIIJ:LX/0F5a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0JvR;->LJIIJ:LX/0F5a;

    const/4 v4, 0x1

    :cond_1
    const/4 v0, 0x4

    invoke-direct {v3, p2, v4, v0}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-virtual {p0, v5, v3}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    iget-object v1, p0, LX/0JvR;->LJFF:LX/0FAP;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JvR;->LJFF:LX/0FAP;

    sget-object v0, LX/0FAP;->FULL_SCREEN:LX/0FAP;

    if-ne v1, v0, :cond_3

    iput-boolean v2, p0, LX/0JvR;->LJII:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, v1}, LX/0JvR;->LJ(Ljava/lang/String;LX/0FAP;)LX/0FOE;

    move-result-object v2

    iget-object v0, p0, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-object v1, v0, LX/06RR;->LIZLLL:LX/0G1j;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0FOE;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0G1j;->LIZJ:Ljava/lang/String;

    return-void
.end method
