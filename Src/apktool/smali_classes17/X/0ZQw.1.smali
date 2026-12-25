.class public final LX/0ZQw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl$handleNleDebugDeepLink$1"
    f = "NleTemplateDebugService.kt"
    l = {
        0x176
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;",
            "Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZQw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZQw;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iput-object p2, p0, LX/0ZQw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    iput-object p3, p0, LX/0ZQw;->LLJJIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0ZQw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ZQw;

    iget-object v1, p0, LX/0ZQw;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v2, p0, LX/0ZQw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    iget-object v3, p0, LX/0ZQw;->LLJJIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0ZQw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZQw;-><init>(Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 6

    const-string v5, "NleTemplateDebugServiceImpl@a1ac.handleNleDebugDeepLink$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZQw;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0ZQw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZQw;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v1, p0, LX/0ZQw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    iget-object v0, p0, LX/0ZQw;->LLJJIJIL:Landroid/app/Activity;

    iput v3, p0, LX/0ZQw;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LIZLLL(Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
