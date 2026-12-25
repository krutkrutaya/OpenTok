.class public final LX/0N4j;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;LX/07k3;Z)V
    .locals 2

    iput-object p1, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iput-object p2, p0, LX/0N4j;->LLJJJ:LX/07k3;

    iput-boolean p3, p0, LX/0N4j;->LLJJJIL:Z

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJJJJIL:LX/0326;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v9, p0, LX/0N4j;->LLJJJ:LX/07k3;

    iget-wide v0, v9, LX/07k3;->element:J

    sub-long v7, v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    iput-wide v3, v9, LX/07k3;->element:J

    new-instance v2, LX/0gk6;

    iget-object v1, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v0, p0, LX/0N4j;->LLJJJIL:Z

    invoke-direct {v2, v1, v0}, LX/0gk6;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;Z)V

    iget-object v0, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, LX/0gk7;

    iget-object v1, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v0, p0, LX/0N4j;->LLJJJIL:Z

    invoke-direct {v2, v1, v0}, LX/0gk7;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;Z)V

    iget-object v0, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    invoke-virtual {v0, v3, v4, v2, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LY(LX/0326;ILkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0gk7;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0N4j;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    invoke-virtual {v0, v3, v4, v2, v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LY(LX/0326;ILkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0gk6;->invoke()Ljava/lang/Object;

    return-void
.end method
