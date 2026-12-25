.class public final LX/0T9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T9J;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0T9J;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftEntranceIcon(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0T9J;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LL:LX/01de;

    invoke-static {v0, v1}, LX/0T9b;->LIZ(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/0T9J;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJI:LX/01de;

    invoke-static {v0, v1}, LX/0T9b;->LIZ(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/0T9J;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-object v0, p0, LX/0T9J;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveQuickChargeWidget@997e.initView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0T9J;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
