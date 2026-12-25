.class public final LX/0TQO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker$firstScreenAnchorFlow$1$1"
    f = "InboxFirstScreenAnchorTracker.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;",
            "LX/03z4<",
            "-",
            "LX/0TQO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TQO;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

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

    new-instance v1, LX/0TQO;

    iget-object v0, p0, LX/0TQO;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    invoke-direct {v1, v0, p2}, LX/0TQO;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;LX/03z4;)V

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
    .locals 5

    const-string v4, "InboxFirstScreenAnchorTracker@9b38.firstScreenAnchorFlow$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TQO;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJ:Z

    const-string/jumbo v0, "stage=sampling_start"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJLIIIJLLLLLLLZ:LX/0TOU;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJL:LX/0TOV;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LL:LX/03e4;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LL:LX/03e4;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLILLLLZIIL:LX/0TOW;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
