.class public final Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/0353;

.field public final LLJL:LX/030i;

.field public final LLJLIL:LX/0367;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a240a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a3f85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJJLIIIJLLLLLLLZ:LX/0353;

    const v0, 0x7f0a9624

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJL:LX/030i;

    const v0, 0x7f0a1046

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V
    .locals 7

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJJLIIIJLLLLLLLZ:LX/0353;

    iget-object v0, v5, Lwebcast/api/feed/EventStruct;->owner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0OGe;->LJJIFFI(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Z)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJL:LX/030i;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v4, :cond_1

    iget-wide v2, v5, Lwebcast/api/feed/EventStruct;->startTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->jp2(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->l6(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJJL:Landroid/view/View;

    new-instance v0, LX/17PT;

    invoke-direct {v0, p0}, LX/17PT;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    new-instance v0, LX/17PR;

    invoke-direct {v0, p0}, LX/17PR;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    iput p4, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJLIIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->h6()V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l6(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f118851

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f1204d0

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0367;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f118850

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f1204ea

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f061fb7

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    const v0, 0x7f061fcd

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0367;->setTextColor(I)V

    return-void
.end method
