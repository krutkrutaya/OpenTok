.class public final LX/051f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;)V
    .locals 0

    iput-object p1, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/04eH;

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v0, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    :goto_0
    new-instance v1, LX/08Zr;

    iget-object v0, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/08Zr;-><init>(Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;LX/03z4;)V

    const/4 v4, 0x2

    invoke-static {v3, v2, v5, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v0, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    :goto_1
    new-instance v1, LX/08Zx;

    iget-object v0, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    invoke-direct {v1, v0, v5}, LX/08Zx;-><init>(Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;LX/03z4;)V

    invoke-static {v3, v2, v5, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, p0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    iget-object v1, p0, LX/051f;->LL:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;->LLJJIJIL:LX/051f;

    if-ne v0, p0, :cond_0

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;->LLJJIJIL:LX/051f;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    goto :goto_1

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    goto :goto_0
.end method
