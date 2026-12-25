.class public final LX/0upI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$handleCtaClick$1"
    f = "ShakeActivitySheetFragment.kt"
    l = {
        0x1c5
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02sE;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0upI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0upI;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    iput-object p2, p0, LX/0upI;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0upI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/0upI;->LLJJJ:LX/02sE;

    iput-object p5, p0, LX/0upI;->LLJJJIL:LX/01X7;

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

    new-instance v0, LX/0upI;

    iget-object v1, p0, LX/0upI;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    iget-object v2, p0, LX/0upI;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0upI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, p0, LX/0upI;->LLJJJ:LX/02sE;

    iget-object v5, p0, LX/0upI;->LLJJJIL:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0upI;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02sE;LX/01X7;LX/03z4;)V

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
    .locals 8

    const-string v7, "ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$handleCtaClick$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0upI;->LL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0upI;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    const-string v5, "dm_permission"

    const-string v3, "direct"

    invoke-virtual {v0, v5, v3}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->withExtra(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    move-result-object v2

    iget-object v1, p0, LX/0upI;->LLJJJ:LX/02sE;

    iget-object v0, p0, LX/0upI;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-static {v1, v0, v5, v3}, LX/1Us8;->LJIIJ(LX/02sE;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0upI;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0upI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0, v2}, LX/1Us8;->LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0upI;->LLJJJIL:LX/01X7;

    invoke-interface {v0, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0upI;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0udX;

    iget-object v1, p0, LX/0upI;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    iget-object v0, p0, LX/0upI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v2, v1, v0, v4}, LX/0udX;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    iput v5, p0, LX/0upI;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
