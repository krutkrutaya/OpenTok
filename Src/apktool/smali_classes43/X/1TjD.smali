.class public final LX/1TjD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel$refreshData$1"
    f = "MixPageViewModel.kt"
    l = {
        0x10c,
        0x126
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Tit;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJJ:LX/1BqT;

.field public final synthetic LLJJJIL:LX/1TjJ;


# direct methods
.method public constructor <init>(LX/1Tit;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TjJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tit;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/1BqT;",
            "LX/1TjJ;",
            "LX/03z4<",
            "-",
            "LX/1TjD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TjD;->LLJJIJI:LX/1Tit;

    iput-object p2, p0, LX/1TjD;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1TjD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p4, p0, LX/1TjD;->LLJJJ:LX/1BqT;

    iput-object p5, p0, LX/1TjD;->LLJJJIL:LX/1TjJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1TjD;

    iget-object v1, p0, LX/1TjD;->LLJJIJI:LX/1Tit;

    iget-object v2, p0, LX/1TjD;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1TjD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v4, p0, LX/1TjD;->LLJJJ:LX/1BqT;

    iget-object v5, p0, LX/1TjD;->LLJJJIL:LX/1TjJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TjD;-><init>(LX/1Tit;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TjJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "MixPageViewModel@7afc.refreshData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1TjD;->LL:I

    const/4 v14, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1TjD;->LLJJIJI:LX/1Tit;

    iget-object v3, p0, LX/1TjD;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1TjD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_2

    move-object v0, v14

    :cond_2
    iget-object v1, v0, LX/1Til;->LJ:LX/1Tiv;

    iget-object v0, p0, LX/1TjD;->LLJJJ:LX/1BqT;

    iput v7, p0, LX/1TjD;->LL:I

    invoke-virtual {v4, v3, v1, v2, v0}, LX/1Tit;->LIZIZ(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)LX/09z5;

    move-result-object v1

    if-ne v1, v5, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03gM;

    new-instance v9, LX/1TjL;

    iget-object v10, p0, LX/1TjD;->LLJJJIL:LX/1TjJ;

    iget-object v11, p0, LX/1TjD;->LLJJJ:LX/1BqT;

    iget-object v12, p0, LX/1TjD;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v13, p0, LX/1TjD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-direct/range {v9 .. v14}, LX/1TjL;-><init>(LX/1TjJ;LX/1BqT;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03z4;)V

    new-instance v7, LX/1Tll;

    invoke-direct {v7, v9, v1}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v3, LX/1TjK;

    iget-object v2, p0, LX/1TjD;->LLJJJ:LX/1BqT;

    iget-object v1, p0, LX/1TjD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, p0, LX/1TjD;->LLJJJIL:LX/1TjJ;

    invoke-direct {v3, v0, v1, v2, v14}, LX/1TjK;-><init>(LX/1TjJ;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/03z4;)V

    new-instance v4, LX/1Ccy;

    invoke-direct {v4, v7, v3}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v3, LX/1TjI;

    iget-object v2, p0, LX/1TjD;->LLJJJIL:LX/1TjJ;

    iget-object v1, p0, LX/1TjD;->LLJJJ:LX/1BqT;

    iget-object v0, p0, LX/1TjD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-direct {v3, v2, v1, v0}, LX/1TjI;-><init>(LX/1TjJ;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V

    iput v6, p0, LX/1TjD;->LL:I

    invoke-virtual {v4, v3, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
