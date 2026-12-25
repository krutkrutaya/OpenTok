.class public final LX/1C2y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.popcard.EccLiveExplanationWatcherCardWidgetNativeImpl$showAfterAnim$1"
    f = "EccLiveExplanationWatcherCardWidgetNativeImpl.kt"
    l = {
        0x4d3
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/1Cn1;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1Cn1;


# direct methods
.method public constructor <init>(LX/1Cn1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cn1;",
            "LX/03z4<",
            "-",
            "LX/1C2y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C2y;->LLJJJ:LX/1Cn1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1C2y;

    iget-object v0, p0, LX/1C2y;->LLJJJ:LX/1Cn1;

    invoke-direct {v1, v0, p2}, LX/1C2y;-><init>(LX/1Cn1;LX/03z4;)V

    return-object v1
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

    const-string v7, "EccLiveExplanationWatcherCardWidgetNativeImpl@8e5f.showAfterAnim$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1C2y;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget v4, p0, LX/1C2y;->LLJJIJI:I

    iget v3, p0, LX/1C2y;->LL:I

    iget-object v0, p0, LX/1C2y;->LLJJIJIIJIL:LX/1Cn1;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0gnL;

    invoke-direct {v1, v5, v5}, LX/0gnL;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C2y;->LLJJJ:LX/1Cn1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    :cond_2
    iput-object v0, p0, LX/1C2y;->LLJJIJIIJIL:LX/1Cn1;

    iput v3, p0, LX/1C2y;->LL:I

    iput v4, p0, LX/1C2y;->LLJJIJI:I

    iput v5, p0, LX/1C2y;->LLJJIJIL:I

    const-wide/16 v1, 0x1b58

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
