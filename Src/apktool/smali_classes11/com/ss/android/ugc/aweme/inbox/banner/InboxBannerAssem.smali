.class public abstract Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;
.super LX/03e4;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0Krz;->INIT:LX/0Krz;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v0, LX/0Kgv;

    invoke-direct {v0}, LX/0Kgv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final Ts()LX/0Krz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Krz;

    return-object v0
.end method

.method public Us(LX/0KcE;)V
    .locals 0

    return-void
.end method

.method public Xs(LX/0Kgr;)V
    .locals 0

    return-void
.end method

.method public Ys()V
    .locals 0

    return-void
.end method

.method public bt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, LX/03e4;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LLJJIJIIJIL:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-wide v4, v1

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0KhZ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p0, v1}, LX/0KhZ;-><init>(JLcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
