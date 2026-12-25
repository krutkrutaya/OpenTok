.class public final LX/0wdB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$setAlphaPlayerPlayingUI$1"
    f = "GreetingCardPopupView.kt"
    l = {
        0x1e7,
        0x1e8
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1XHr;

.field public final synthetic LLJJIJIL:LX/0wjA;

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0y7Q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;LX/0wjA;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;",
            "LX/1XHr;",
            "LX/0wjA;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "LX/0y7Q;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0wdB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wdB;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iput-object p2, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    iput-object p3, p0, LX/0wdB;->LLJJIJIL:LX/0wjA;

    iput-object p4, p0, LX/0wdB;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0wdB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0wdB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0wdB;->LLJJJJJIL:Ljava/util/List;

    iput-boolean p8, p0, LX/0wdB;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0wdB;

    iget-object v1, p0, LX/0wdB;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v2, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    iget-object v3, p0, LX/0wdB;->LLJJIJIL:LX/0wjA;

    iget-object v4, p0, LX/0wdB;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0wdB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0wdB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0wdB;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v8, p0, LX/0wdB;->LLJJJJLIIL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0wdB;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;LX/0wjA;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLX/03z4;)V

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

    const-string v6, "GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wdB;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0wdB;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    iget-object v0, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->La3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    invoke-virtual {v0, v1}, LX/1XHr;->LJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    iget-object v1, v0, LX/1XHr;->LLJZIJLIL:Ljava/util/Map;

    iget-object v0, p0, LX/0wdB;->LLJJIJIL:LX/0wjA;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v0, p0, LX/0wdB;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0wdC;

    iget-object v9, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    iget-object v10, p0, LX/0wdB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0wdB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/0wdB;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v13, p0, LX/0wdB;->LLJJJJLIIL:Z

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LX/0wdC;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/1XHr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLX/03z4;)V

    invoke-static {v1, v0, v14, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wdB;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    iget-object v1, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/0wdB;->LLJJIJIL:LX/0wjA;

    invoke-virtual {v0}, LX/0wjA;->getJsonPath()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0wdB;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0wdB;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LX/0wdB;->LLJJIJIIJIL:LX/1XHr;

    iget-object v1, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/0wdB;->LLJJIJIL:LX/0wjA;

    invoke-virtual {v0}, LX/0wjA;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/0wdB;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
