.class public final LX/1Lcb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:LX/1Lcd;

.field public volatile LJI:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

.field public volatile LJII:LX/1LcO;

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Lcd;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/Object;

.field public final LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1LcK;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS169S0000000_37_I1;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;LX/1Ldg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lcb;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Lcb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Lcb;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Lcb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Lcb;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Lcb;->LJIIIIZZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Lcb;->LJIIIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Lcb;->LJIIJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Lcb;->LJIIJJI:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Lcd;
    .locals 3

    iget-object v0, p0, LX/1Lcb;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/1Lce;->LIZ(I)LX/1Lcd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Lcb;->LJFF:LX/1Lcd;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1Lcd;->LIZ:I

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/1Lcd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILkotlin/jvm/internal/AwS55S0301000_37_I1;)V
    .locals 4

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/1Lce;->LIZ(I)LX/1Lcd;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS55S0301000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1Lcb;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/1Lcb;->LJFF:LX/1Lcd;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1Lcd;->LIZ:I

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, LX/1Lcd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Lcb;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_5

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Lcb;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/AwS55S0301000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    sget-object v2, LX/1LdD;->LL:LX/1LdD;

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1LdD;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(I)LX/1Lcd;
    .locals 8

    iget-object v0, p0, LX/1Lcb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, p1

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1Lce;->LIZ(I)LX/1Lcd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Lcb;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-eqz v4, :cond_1

    iput-object v4, p0, LX/1Lcb;->LJI:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    :cond_1
    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v5, 0x1

    invoke-interface {v4}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIJ()Z

    move-result v0

    if-eq v0, v1, :cond_5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/1Lcb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;->LIZJ()Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_2

    iget-object v0, p0, LX/1Lcb;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/1Lcd;

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v7}, LX/1Lcd;-><init>(IZLcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;ZZLcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;)V

    invoke-virtual {v1}, LX/1Lcd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/1Lcb;->LJFF:LX/1Lcd;

    :cond_3
    return-object v1

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const/4 v6, 0x1

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final LIZLLL(LX/1LcK;)Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;
    .locals 4

    iget-object v0, p0, LX/1Lcb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1Lcb;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iput-object v0, p0, LX/1Lcb;->LJI:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIIIZZ()Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateABConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateABConfig;->mdpGroupTag:I

    invoke-static {v2}, LX/0qEa;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, LX/1Lcb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/1LcK;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateMdpEntranceButtonService;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v0, p1, LX/1LcK;->LIZ:I

    if-ne v2, v0, :cond_3

    new-instance v0, LX/1LcO;

    invoke-direct {v0, p1, v3}, LX/1LcO;-><init>(LX/1LcK;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;)V

    iput-object v0, p0, LX/1Lcb;->LJII:LX/1LcO;

    :cond_3
    return-object v3
.end method
