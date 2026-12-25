.class public final LX/1GGp;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

.field public LLLI:J

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Landroid/os/CountDownTimer;

.field public LLLIIIIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, "hour|min|second"

    iput-object v0, p0, LX/1GGp;->LLLII:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/pipo/stellar/base/widght/StellarTimerView$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/stellar/base/widght/StellarTimerView$lifecycleObserver$1;-><init>(LX/1GGp;)V

    iput-object v0, p0, LX/1GGp;->LLLILZ:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final LJJLI()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GGp;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJJLIIIIJ()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LX/1GGp;->LLLIIIIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iget-object v0, p0, LX/1GGp;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1GGp;->LLLILZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, LX/1GGp;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1GGp;->LLLILZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJILLIZJL(J)V
    .locals 18

    move-wide/from16 v0, p1

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    const-wide/16 v4, 0x3e8

    add-long/2addr v0, v4

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    div-long/2addr v0, v4

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1GGp;->LLLII:Ljava/lang/String;

    const/4 v9, 0x1

    new-array v2, v9, [C

    const/4 v7, 0x0

    const/16 v8, 0x7c

    aput-char v8, v2, v7

    const/4 v6, 0x6

    invoke-static {v7, v6, v3, v7, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v3, v9, [C

    aput-char v8, v3, v7

    const-string v2, "hour|min|second"

    invoke-static {v7, v6, v2, v7, v3}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v10

    :cond_3
    const-string v2, "day"

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v11, ":"

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v2, LX/1GHA;

    invoke-direct {v2, v0, v1, v3}, LX/1GHA;-><init>(JZ)V

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 8

    iget-object v0, p0, LX/1GGp;->LLLIIII:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1GGp;->LLLIIII:Landroid/os/CountDownTimer;

    iget-object v7, p0, LX/1GGp;->LLLFZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1GGp;->LLLIILIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-wide v4, p0, LX/1GGp;->LLLI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {p0}, LX/1GGp;->LJJLI()Z

    move-result v6

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_6

    iget-boolean v0, p0, LX/1GGp;->LLLIIL:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, p0, LX/1GGp;->LLLIILIL:Z

    invoke-virtual {p0, v2, v3}, LX/1GGp;->LJJLIIIJILLIZJL(J)V

    iget-object v1, p0, LX/1GGp;->LLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, v4, v5}, LX/1GGp;->LJJLIIIJILLIZJL(J)V

    if-nez v6, :cond_7

    return-void

    :cond_7
    iput-boolean v1, p0, LX/1GGp;->LLLIIL:Z

    new-instance v0, LX/1GGo;

    invoke-direct {v0, v4, v5, p0, v7}, LX/1GGo;-><init>(JLX/1GGp;Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/1GGp;->LLLIIII:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1GGp;->LJJLIIIIJ()V

    invoke-virtual {p0}, LX/1GGp;->LJJLIIIJJI()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/1GGp;->LLLIIII:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1GGp;->LLLIIII:Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/1GGp;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GGp;->LLLILZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, p0, LX/1GGp;->LLLIIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/1GGp;->LJJLIIIJJI()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, LX/1GGp;->LJJLIIIJJI()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, LX/1GGp;->LJJLIIIJJI()V

    return-void
.end method
