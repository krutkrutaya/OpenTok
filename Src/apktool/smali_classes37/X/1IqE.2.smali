.class public final LX/1IqE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.inbox.view.StoryCelebrationEntranceInterceptor$onClickIntercept$4$1$1"
    f = "StoryCelebrationEntranceInterceptor.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1IqI;

.field public final synthetic LLJJIJIIJIL:LX/1IqH;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(ZLX/1IqI;LX/1IqH;ILjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1IqI;",
            "LX/1IqH;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1IqE;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1IqE;->LL:Z

    iput-object p2, p0, LX/1IqE;->LLJJIJI:LX/1IqI;

    iput-object p3, p0, LX/1IqE;->LLJJIJIIJIL:LX/1IqH;

    iput p4, p0, LX/1IqE;->LLJJIJIL:I

    iput-object p5, p0, LX/1IqE;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1IqE;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1IqE;

    iget-boolean v1, p0, LX/1IqE;->LL:Z

    iget-object v2, p0, LX/1IqE;->LLJJIJI:LX/1IqI;

    iget-object v3, p0, LX/1IqE;->LLJJIJIIJIL:LX/1IqH;

    iget v4, p0, LX/1IqE;->LLJJIJIL:I

    iget-object v5, p0, LX/1IqE;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/1IqE;->LLJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1IqE;-><init>(ZLX/1IqI;LX/1IqH;ILjava/lang/String;ZLX/03z4;)V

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

    const-string v11, "StoryCelebrationEntranceInterceptor@4e21.onClickIntercept$4$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1IqE;->LL:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/1IqE;->LLJJIJI:LX/1IqI;

    iget-object v0, p0, LX/1IqE;->LLJJIJIIJIL:LX/1IqH;

    iget-object v2, v0, LX/1IqH;->LIZJ:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/1IqH;->LIZIZ:Landroid/view/View;

    :cond_0
    iget v3, p0, LX/1IqE;->LLJJIJIL:I

    iget-object v1, p0, LX/1IqE;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1IqH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Inbox StoryCelebration removeItem is unavailable on the platform route"

    invoke-static {v0, v6}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eq v3, v7, :cond_2

    sget-object v2, LX/0LQr;->LIZ:LX/0LQr;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v1, v0, v4

    aput-object v1, v0, v5

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0LQr;->LJFF(I[Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)LX/0K95;

    move-result-object v9

    invoke-interface {v9}, LX/0K95;->VP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0LA4;

    if-eqz v0, :cond_4

    check-cast v2, LX/0LA4;

    iget-object v0, v2, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {v0}, LX/1IqJ;->LIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->celebrationType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    check-cast v8, LX/07QX;

    if-eqz v8, :cond_7

    instance-of v0, v8, LX/0LA4;

    if-eqz v0, :cond_7

    invoke-interface {v9, v8}, LX/0K95;->D6(LX/07QX;)V

    check-cast v8, LX/0LA4;

    iget-object v0, v8, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {v0}, LX/1IqJ;->LIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->uniqueId:Ljava/lang/String;

    :cond_5
    if-eq v3, v7, :cond_2

    sget-object v2, LX/0LQr;->LIZ:LX/0LQr;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v1, v0, v4

    aput-object v6, v0, v5

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0LQr;->LJFF(I[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v8, v6

    goto :goto_1

    :cond_7
    if-eq v3, v7, :cond_2

    sget-object v2, LX/0LQr;->LIZ:LX/0LQr;

    new-array v0, v5, [Ljava/lang/String;

    aput-object v1, v0, v4

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0LQr;->LJFF(I[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/1IqE;->LLJJJIL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/1InA;->LIZ:LX/1InA;

    iget-object v0, p0, LX/1IqE;->LLJJIJIIJIL:LX/1IqH;

    iget-object v0, v0, LX/1IqH;->LIZIZ:Landroid/view/View;

    iget v1, p0, LX/1IqE;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/1InA;->LIZ(ILandroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0
.end method
