.class public final LX/0eWI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.retention.RetentionPanelFactory$create$3$2$1$1$1"
    f = "RetentionPanelFactory.kt"
    l = {
        0x36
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0367;

.field public final synthetic LLJJIJIL:LX/0367;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0367;LX/0367;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0367;",
            "LX/0367;",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;",
            "LX/03z4<",
            "-",
            "LX/0eWI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eWI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eWI;->LLJJIJIIJIL:LX/0367;

    iput-object p3, p0, LX/0eWI;->LLJJIJIL:LX/0367;

    iput-object p4, p0, LX/0eWI;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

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

    new-instance v0, LX/0eWI;

    iget-object v1, p0, LX/0eWI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0eWI;->LLJJIJIIJIL:LX/0367;

    iget-object v3, p0, LX/0eWI;->LLJJIJIL:LX/0367;

    iget-object v4, p0, LX/0eWI;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eWI;-><init>(Lkotlin/jvm/functions/Function1;LX/0367;LX/0367;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;LX/03z4;)V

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
    .locals 4

    const-string v3, "RetentionPanelFactory@ef74.create$3$2$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0eWI;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0eWI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0eWI;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0eWI;->LLJJIJIIJIL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    iget-object v0, p0, LX/0eWI;->LLJJIJIIJIL:LX/0367;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0eWI;->LLJJIJIL:LX/0367;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0eWI;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0eWI;->LLJJIJIIJIL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    iget-object v0, p0, LX/0eWI;->LLJJIJIIJIL:LX/0367;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0eWI;->LLJJIJIL:LX/0367;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    throw v1
.end method
