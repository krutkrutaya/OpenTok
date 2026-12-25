.class public final LX/1KvF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/widget/FrameLayout;LX/1Kvb;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1Kv6;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Kv6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/1Kv6;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LX/1Kvb;->LLD(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/1Kv6;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
