.class public final LX/0eWH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.retention.RetentionPanelContentFragment$bindCountdown$1$1"
    f = "RetentionPanelContentFragment.kt"
    l = {
        0xc9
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;",
            "LX/03z4<",
            "-",
            "LX/0eWH;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0eWH;->LLJJIJI:J

    iput-object p3, p0, LX/0eWH;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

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

    new-instance v3, LX/0eWH;

    iget-wide v1, p0, LX/0eWH;->LLJJIJI:J

    iget-object v0, p0, LX/0eWH;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0eWH;-><init>(JLcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;LX/03z4;)V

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
    .locals 8

    const-string v7, "RetentionPanelContentFragment@be16.bindCountdown$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0eWH;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-wide v3, p0, LX/0eWH;->LLJJIJI:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v3, v4, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput v5, p0, LX/0eWH;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, p0, LX/0eWH;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
