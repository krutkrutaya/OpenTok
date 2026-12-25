.class public final LX/1TjK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel$refreshData$1$2"
    f = "MixPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/1DcE<",
        "+",
        "LX/1TiT;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1BqT;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJIJIL:LX/1TjJ;


# direct methods
.method public constructor <init>(LX/1TjJ;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1TjK;->LLJJIJI:LX/1BqT;

    iput-object p2, p0, LX/1TjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p1, p0, LX/1TjK;->LLJJIJIL:LX/1TjJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/03z4;

    new-instance v3, LX/1TjK;

    iget-object v2, p0, LX/1TjK;->LLJJIJI:LX/1BqT;

    iget-object v1, p0, LX/1TjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, p0, LX/1TjK;->LLJJIJIL:LX/1TjJ;

    invoke-direct {v3, v0, v1, v2, p3}, LX/1TjK;-><init>(LX/1TjJ;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/03z4;)V

    iput-object p2, v3, LX/1TjK;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "MixPageViewModel@7afc.refreshData$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1TjK;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1TjK;->LLJJIJI:LX/1BqT;

    iget v1, v0, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->CONTENT_LIST_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1TjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v0, LX/1TjQ;->LIZ:LX/1TjQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    :cond_0
    instance-of v0, v3, LX/0ImL;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0ImL;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1TjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v1, LX/1TjO;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    :goto_0
    iget-object v2, p0, LX/1TjK;->LLJJIJIL:LX/1TjJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1TjK;->LLJJIJI:LX/1BqT;

    new-instance v0, LX/1Dc1;

    invoke-direct {v0, v3}, LX/1Dc1;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/1TjJ;->LIZIZ(LX/1BqT;LX/1Dc1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1TjK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v1, LX/1TjN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1TjN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto :goto_0
.end method
