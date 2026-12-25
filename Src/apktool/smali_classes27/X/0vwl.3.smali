.class public final LX/0vwl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$recreateWidgetForRecoveryMode$1"
    f = "WidgetLynxHost.kt"
    l = {
        0xaa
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vwm;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0vwm;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwm;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0vwl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iput-object p2, p0, LX/0vwl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p3, p0, LX/0vwl;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-boolean p4, p0, LX/0vwl;->LLJJJIL:Z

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

    new-instance v0, LX/0vwl;

    iget-object v1, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iget-object v2, p0, LX/0vwl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v3, p0, LX/0vwl;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-boolean v4, p0, LX/0vwl;->LLJJJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vwl;-><init>(LX/0vwm;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLX/03z4;)V

    iput-object p1, v0, LX/0vwl;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0vwl;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, "WidgetLynxHost@e001.recreateWidgetForRecoveryMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0vwl;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iget-object v1, v0, LX/0vwm;->LJIIJ:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v7}, LX/0BIb;->LJJI(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJIIJ:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/03GF;->LLLILZLLLI(Z)V

    :goto_0
    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iget-object v1, v0, LX/0vwm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/0vwm;->LJIIJ:LX/0BIb;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iput-object v2, v0, LX/0vwm;->LJIIJ:LX/0BIb;

    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    invoke-virtual {v0, p1}, LX/0vwm;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJIIJ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06SQ;->LIZ(LX/0BIR;)V

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vwl;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJI:LX/0vx1;

    invoke-interface {v0}, LX/0vx1;->LIZJ()V

    iget-object v0, p0, LX/0vwl;->LLJJIJIIJIL:LX/0vwm;

    iget-object v4, v0, LX/0vwm;->LJFF:LX/0vwC;

    iget-object v5, p0, LX/0vwl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v6, p0, LX/0vwl;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-boolean v8, p0, LX/0vwl;->LLJJJIL:Z

    iput-object v1, p0, LX/0vwl;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0vwl;->LL:I

    invoke-virtual/range {v4 .. v9}, LX/0vwC;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;IZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
