.class public final LX/0vwU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$notifyWidgetAttachStatus$1"
    f = "StreakPetWidget.kt"
    l = {
        0x2b1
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0vwP;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0vwP;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0vwP;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwP;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0vwU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwU;->LLJJJ:LX/0vwP;

    iput-boolean p2, p0, LX/0vwU;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0vwU;

    iget-object v1, p0, LX/0vwU;->LLJJJ:LX/0vwP;

    iget-boolean v0, p0, LX/0vwU;->LLJJJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0vwU;-><init>(LX/0vwP;ZLX/03z4;)V

    return-object v2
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

    const-string v6, "StreakPetWidget@4fa5.notifyWidgetAttachStatus$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0vwU;->LLJJIJIL:I

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-boolean v4, p0, LX/0vwU;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0vwU;->LLJJIJI:LX/0vwP;

    iget-object v1, p0, LX/0vwU;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vwU;->LLJJJ:LX/0vwP;

    iget-object v1, v3, LX/0vwP;->LLJLIL:LX/03v2;

    iget-boolean v4, p0, LX/0vwU;->LLJJJIL:Z

    iput-object v1, p0, LX/0vwU;->LL:LX/03v2;

    iput-object v3, p0, LX/0vwU;->LLJJIJI:LX/0vwP;

    iput-boolean v4, p0, LX/0vwU;->LLJJIJIIJIL:Z

    iput v2, p0, LX/0vwU;->LLJJIJIL:I

    invoke-virtual {v1, v13, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v3}, LX/0vwP;->LJIILLIIL()V

    iget-object v0, v3, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, LX/0vw8;->LJI:Z

    invoke-virtual {v0}, LX/0vw8;->LIZ()V

    :goto_1
    iput-object v0, v3, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    iput-object v13, v3, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    :cond_3
    :goto_2
    iget-object v0, v3, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-boolean v0, v0, LX/0vwm;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget-object v5, v3, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v4, v3, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v0, v3, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/0MY9;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v2}, LX/0vwm;->LIZIZ(Z)V

    goto :goto_6

    :cond_4
    move-object v0, v13

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-boolean v0, v0, LX/0vwm;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v7, v3, LX/0vwP;->LLJLILLLLZIIL:LX/0vwC;

    iget-object v8, v3, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v0, v3, LX/0vwP;->LLJJJJ:LX/0GJg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_3
    iget-object v10, v3, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    invoke-virtual/range {v7 .. v13}, LX/0vwC;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ILcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/Integer;ZLX/0vME;)LX/0vw8;

    move-result-object v0

    invoke-virtual {v0}, LX/0vw8;->LIZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_6
    invoke-virtual {v1, v13}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v13}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
