.class public final LX/1Csk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherPreviewBagHelper$schedulePreview$1"
    f = "EccLiveWatcherPreviewBagHelper.kt"
    l = {
        0x54,
        0x59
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1Csl;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field


# direct methods
.method public constructor <init>(ZLX/1Csl;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1Csl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Csk;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Csk;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    iput-object p3, p0, LX/1Csk;->LLJJJ:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, LX/1Csk;

    iget-boolean v2, p0, LX/1Csk;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    iget-object v0, p0, LX/1Csk;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Csk;-><init>(ZLX/1Csl;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v3, LX/1Csk;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    const-string v14, "EccLiveWatcherPreviewBagHelper@c798.schedulePreview$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Csk;->LL:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_7

    if-ne v0, v7, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Csk;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-boolean v0, p0, LX/1Csk;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    iget-boolean v0, v1, LX/1Csl;->LJFF:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/1Csl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    iput-boolean v9, v2, LX/1Csl;->LJFF:Z

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    iput-object v0, v2, LX/1Csl;->LJI:LX/03LW;

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ec_shopping_bag_preview_start_interval"

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v2

    iget-boolean v0, p0, LX/1Csk;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/10ak;->LIZ:Lcom/google/gson/n;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    const-class v4, Lcom/google/gson/n;

    sget-object v1, LX/10ak;->LIZ:Lcom/google/gson/n;

    const-string v0, "sea_live_shopping_bag_preview_start_interval_config"

    invoke-virtual {v8, v0, v4, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    iget-object v0, v0, LX/1Csl;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/10ai;->LIZ(Lcom/google/gson/n;Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v0, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    iget-wide v0, v0, LX/1Csl;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_4

    sub-long/2addr v12, v0

    cmp-long v0, v12, v10

    if-gez v0, :cond_5

    :cond_4
    const-wide/16 v12, 0x0

    :cond_5
    sub-long/2addr v2, v12

    cmp-long v0, v2, v10

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v8, p0, LX/1Csk;->LLJJIJIIJIL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    iget-object v1, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    const/16 v0, 0xd

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(LX/1Csl;JI)V

    const-string v0, "sealiveCommodityList.preview.scheduled"

    invoke-static {v0, v4, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v5, p0, LX/1Csk;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/1Csk;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v5, p0, LX/1Csk;->LLJJIJI:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/1Csk;->LLJJIJIL:LX/1Csl;

    iget-object v0, v0, LX/1Csl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "cancel before start"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v1, p0, LX/1Csk;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Csk;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1Csk;->LL:I

    invoke-interface {v1, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
