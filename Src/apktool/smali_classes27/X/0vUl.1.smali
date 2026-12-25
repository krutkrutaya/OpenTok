.class public final LX/0vUl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetAnalytics$reportStreakPetWidgetInteraction$1"
    f = "StreakPetAnalytics.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/09tD;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/09tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/0vUl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vUl;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0vUl;->LLJJIJI:Z

    iput-object p3, p0, LX/0vUl;->LLJJIJIIJIL:LX/09tD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vUl;

    iget-object v2, p0, LX/0vUl;->LL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0vUl;->LLJJIJI:Z

    iget-object v0, p0, LX/0vUl;->LLJJIJIIJIL:LX/09tD;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vUl;-><init>(Ljava/lang/String;ZLX/09tD;LX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v5, "StreakPetAnalytics@6f57.reportStreakPetWidgetInteraction$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    iget-object v0, p0, LX/0vUl;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v11

    iget-boolean v0, p0, LX/0vUl;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const-string v4, "click"

    :goto_0
    iget-object v1, p0, LX/0vUl;->LLJJIJIIJIL:LX/09tD;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, LX/0vUl;->LL:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0vtQ;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0Mrt;->LIZIZ:LX/0Mrt;

    const-string v0, "is_streak_pet_available"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v6 .. v12}, LX/0Mrt;->LIZ(LX/0Mrt;Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;I)V

    sget-object v0, LX/0vvf;->WIDGET:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v11, v0}, LX/0vtQ;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v7}, LX/0vtQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "streak_pet_widget_interaction"

    invoke-interface {v1, v0, v7}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v4, "drag"

    goto :goto_0
.end method
