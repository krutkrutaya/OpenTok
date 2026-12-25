.class public final LX/0Nev;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel.STMMeditationViewModel$startAnimation$2"
    f = "STMMeditationViewModel.kt"
    l = {
        0x97,
        0x9b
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

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Nev;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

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

    new-instance v1, LX/0Nev;

    iget-object v0, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    invoke-direct {v1, v0, p2}, LX/0Nev;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;LX/03z4;)V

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
    .locals 10

    const-string v9, "STMMeditationViewModel@b036.startAnimation$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Nev;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_8

    if-ne v0, v4, :cond_c

    iget v6, p0, LX/0Nev;->LLJJIJI:I

    iget v0, p0, LX/0Nev;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    iget v2, v7, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJJJ:I

    iget v1, v7, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJIJI:I

    if-ge v2, v1, :cond_7

    sget v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJLIL:I

    if-ne v0, v1, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJL:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v7, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJJJ:I

    :goto_0
    if-gt v0, v6, :cond_b

    iget-object v8, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    sget-object v1, LX/1Rqm;->Companion:LX/1Rqo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rqm;->getEntries()LX/02yk;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rqm;

    invoke-virtual {v2}, LX/1Rqm;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    :goto_1
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJJIL:LX/1Rqm;

    new-instance v2, LX/0New;

    iget-object v1, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    invoke-direct {v2, v1}, LX/0New;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;)V

    iget-object v2, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    new-instance v1, LX/0Nex;

    invoke-direct {v1, v2}, LX/0Nex;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJJIL:LX/1Rqm;

    sget-object v2, LX/1Rqn;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v3, :cond_2

    sget-object v1, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v1}, LX/06ig;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;->sleepStreakStatus:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->week:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->currentWeekStatus:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/1RqZ;->SLEEP_HOUR_STREAK:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/1Rqb;->OK:LX/1Rqb;

    invoke-virtual {v1}, LX/1Rqb;->getI()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v7, v2, v1, v1, v1}, LX/0Bbt;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0Ym8;)V

    :cond_2
    if-ge v0, v6, :cond_0

    iget-object v7, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJJIL:LX/1Rqm;

    sget-object v1, LX/1Rqm;->INTRO:LX/1Rqm;

    if-ne v2, v1, :cond_3

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJIJIIJIL:J

    :goto_2
    iput v0, p0, LX/0Nev;->LL:I

    iput v6, p0, LX/0Nev;->LLJJIJI:I

    iput v3, p0, LX/0Nev;->LLJJIJIIJIL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {}, LX/08x0;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/1Rqm;->BREATHING_RELAX:LX/1Rqm;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/1Rqm;->BREATHING_DONE:LX/1Rqm;

    if-ne v2, v1, :cond_5

    :cond_4
    const-wide/16 v1, 0xabe

    goto :goto_2

    :cond_5
    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJIJIL:J

    goto :goto_2

    :cond_6
    sget-object v2, LX/1Rqm;->INTRO_AFTER_BREATHING:LX/1Rqm;

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    iget v6, p0, LX/0Nev;->LLJJIJI:I

    iget v0, p0, LX/0Nev;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    new-instance v2, LX/0Ney;

    iget-object v1, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    invoke-direct {v2, v1}, LX/0Ney;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;)V

    iget-object v2, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    new-instance v1, LX/1Rqp;

    invoke-direct {v1}, LX/1Rqp;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput v0, p0, LX/0Nev;->LL:I

    iput v6, p0, LX/0Nev;->LLJJIJI:I

    iput v4, p0, LX/0Nev;->LLJJIJIIJIL:I

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJJJIL:LX/1Rqm;

    invoke-virtual {v0}, LX/1Rqm;->getValue()I

    move-result v0

    sget v6, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->LLJLILLLLZIIL:I

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0Nev;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;

    sget-object v0, LX/1Er9;->PLAY_COMPLETE:LX/1Er9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;->Na3(LX/1Er9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
