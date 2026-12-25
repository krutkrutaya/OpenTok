.class public final Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoLiveViewHolder"
.end annotation


# instance fields
.field public final LLLFFI:LX/1OnX;

.field public final LLLFZ:LX/0353;

.field public final LLLI:LX/0353;

.field public final LLLII:LX/0SfW;

.field public final LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIL:LX/0353;

.field public final LLLIIL:LX/0SfW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1OnX;)V
    .locals 2

    sget-object v1, LX/0RuG;->LIZIZ:LX/0RuG;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;-><init>(Landroid/view/View;LX/0RuF;Landroidx/lifecycle/LifecycleOwner;LX/0P1X;)V

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLFFI:LX/1OnX;

    const v0, 0x7f0a526b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLFZ:LX/0353;

    const v0, 0x7f0a526a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLI:LX/0353;

    const v1, 0x7f0a5270

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SfW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLII:LX/0SfW;

    const v0, 0x7f0a5274

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5275

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a526f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIL:LX/0353;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SfW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIL:LX/0SfW;

    return-void
.end method


# virtual methods
.method public final clearAnimation()V
    .locals 0

    return-void
.end method

.method public final g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->onViewAttachedToWindow()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLFFI:LX/1OnX;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P0E;->LIZIZ(I)V

    return-void
.end method
