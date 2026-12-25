.class public final LX/0i0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

.field public final synthetic LLJJIJI:LX/0i0H;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;LX/0i0H;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0i0Q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    iput-object p2, p0, LX/0i0Q;->LLJJIJI:LX/0i0H;

    iput-object p3, p0, LX/0i0Q;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0i0Q;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v5, p0, LX/0i0Q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LL:Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    new-instance v3, LX/0i0Z;

    iget-object v2, p0, LX/0i0Q;->LLJJIJI:LX/0i0H;

    iget-object v1, p0, LX/0i0Q;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hwj;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0i0Z;-><init>(LX/0i0H;Landroid/view/ViewGroup;Z)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    iget-object v0, p0, LX/0i0Q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LL:Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    new-instance v0, LX/0i0o;

    new-instance v2, LX/0i0h;

    iget-object v3, p0, LX/0i0Q;->LLJJIJI:LX/0i0H;

    const-string v4, "click"

    const-string v5, "display"

    const-string v6, "design_1"

    const-string v7, ""

    iget v8, p0, LX/0i0Q;->LLJJIJIL:I

    invoke-direct/range {v2 .. v8}, LX/0i0h;-><init>(LX/0i0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, LX/0i0o;-><init>(LX/0i0h;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
