.class public final LX/1LAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/030i;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;


# direct methods
.method public constructor <init>(LX/030i;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1LAl;->LL:LX/030i;

    iput-object p2, p0, LX/1LAl;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/1LAl;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget-object v4, p0, LX/1LAl;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget v0, v4, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIIII:I

    const/4 v3, 0x1

    if-le v1, v0, :cond_1

    iget-object v2, p0, LX/1LAl;->LL:LX/030i;

    iget v1, v4, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLII:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iput v1, v4, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLII:F

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v1}, LX/030i;->setTextSize(IF)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1LAl;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v3
.end method
