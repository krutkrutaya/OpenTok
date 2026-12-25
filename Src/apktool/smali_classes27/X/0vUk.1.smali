.class public final LX/0vUk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetAnalytics$reportStreakPetInvitationEntranceClick$1"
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

.field public final synthetic LLJJIJI:LX/09tD;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/09tD;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0vUk;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vUk;->LLJJIJI:LX/09tD;

    iput-object p4, p0, LX/0vUk;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/0vUk;->LLJJIJIL:I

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

    new-instance v0, LX/0vUk;

    iget-object v3, p0, LX/0vUk;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0vUk;->LLJJIJI:LX/09tD;

    iget-object v4, p0, LX/0vUk;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0vUk;->LLJJIJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vUk;-><init>(ILX/09tD;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    const-string v5, "StreakPetAnalytics@6f57.reportStreakPetInvitationEntranceClick$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    iget-object v0, p0, LX/0vUk;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v11

    iget-object v3, p0, LX/0vUk;->LLJJIJI:LX/09tD;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0vUk;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget v0, p0, LX/0vUk;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, LX/0vUk;->LL:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0vtQ;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0Mrt;->LIZIZ:LX/0Mrt;

    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v6 .. v12}, LX/0Mrt;->LIZ(LX/0Mrt;Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;I)V

    invoke-static {v7, v11, v10}, LX/0vtQ;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v7}, LX/0vtQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "streak_pet_invitation_entrance_click"

    invoke-interface {v3, v0, v7}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
