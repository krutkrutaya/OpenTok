.class public final LX/1Gv5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$unSubscribeBulletinBoard$1"
    f = "BulletinProfileViewModel.kt"
    l = {
        0x70e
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;",
            "LX/03z4<",
            "-",
            "LX/1Gv5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gv5;->LLJJIJI:Landroid/content/Context;

    iput-wide p2, p0, LX/1Gv5;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1Gv5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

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

    new-instance v0, LX/1Gv5;

    iget-object v1, p0, LX/1Gv5;->LLJJIJI:Landroid/content/Context;

    iget-wide v2, p0, LX/1Gv5;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1Gv5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Gv5;-><init>(Landroid/content/Context;JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/03z4;)V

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
    .locals 12

    const-string v5, "BulletinProfileViewModel@3b06.unSubscribeBulletinBoard$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Gv5;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Gv5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    sget-object v0, LX/0fEM;->CHANNEL_NOT_SUBSCRIBED:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->ob3(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/1Gv5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0Kg4;

    sget-object v0, LX/0Kux;->DELETE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v3

    iget-wide v0, p0, LX/1Gv5;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, LX/0Kg4;-><init>(IIILjava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/1H45;->LIZ:LX/1H45;

    iget-object v7, p0, LX/1Gv5;->LLJJIJI:Landroid/content/Context;

    iget-wide v8, p0, LX/1Gv5;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1Gv5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJIL:Ljava/lang/String;

    iput v1, p0, LX/1Gv5;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/1H45;->LJIIZILJ(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
