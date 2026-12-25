.class public final LX/1CIR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.mob.ThoughtBubbleDwellTracker$start$1"
    f = "ThoughtBubbleDwellTracker.kt"
    l = {
        0x4c,
        0x57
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
.field public LL:LX/1CSn;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1CIU;

.field public final synthetic LLJJIJIL:LX/1CIQ;

.field public final synthetic LLJJJ:LX/1CIT;


# direct methods
.method public constructor <init>(LX/1CIU;LX/1CIQ;LX/1CIT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CIU;",
            "LX/1CIQ;",
            "LX/1CIT;",
            "LX/03z4<",
            "-",
            "LX/1CIR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CIR;->LLJJIJIIJIL:LX/1CIU;

    iput-object p2, p0, LX/1CIR;->LLJJIJIL:LX/1CIQ;

    iput-object p3, p0, LX/1CIR;->LLJJJ:LX/1CIT;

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

    new-instance v3, LX/1CIR;

    iget-object v2, p0, LX/1CIR;->LLJJIJIIJIL:LX/1CIU;

    iget-object v1, p0, LX/1CIR;->LLJJIJIL:LX/1CIQ;

    iget-object v0, p0, LX/1CIR;->LLJJJ:LX/1CIT;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CIR;-><init>(LX/1CIU;LX/1CIQ;LX/1CIT;LX/03z4;)V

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
    .locals 14

    const-string v6, "ThoughtBubbleDwellTracker@7d84.start$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, p0, LX/1CIR;->LLJJIJI:I

    const-wide/16 v0, 0x3e8

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-ne v3, v5, :cond_4

    iget-object v3, p0, LX/1CIR;->LL:LX/1CSn;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/1CSm;->LIZJ(LX/1CSn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/1CIR;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v2, p0, LX/1CIR;->LLJJIJIIJIL:LX/1CIU;

    iget-object v8, v2, LX/1CIU;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v9, v2, LX/1CIU;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, p0, LX/1CIR;->LLJJIJIL:LX/1CIQ;

    iget-object v2, v2, LX/1CIQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v2, p0, LX/1CIR;->LLJJIJIL:LX/1CIQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "friends_thoughts_panel"

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LX/0Lks;->LJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1CSn;

    move-result-object v3

    iget-object v2, p0, LX/1CIR;->LLJJJ:LX/1CIT;

    iput-object v3, v2, LX/1CIT;->LIZJ:LX/1CSn;

    invoke-static {v3}, LX/1CSm;->LIZIZ(LX/1CSn;)V

    iput-object v3, p0, LX/1CIR;->LL:LX/1CSn;

    iput v5, p0, LX/1CIR;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
