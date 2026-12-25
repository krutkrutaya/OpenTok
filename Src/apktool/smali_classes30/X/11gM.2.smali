.class public final LX/11gM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LJII:Landroid/view/View;

.field public final LJIIIIZZ:LY/AsS37S0100000_28_I1;

.field public final LJIIIZ:LY/AsS37S0100000_28_I1;

.field public final LJIIJ:LY/ACListenerS343S0100000_28_I1;

.field public final LJIIJJI:LX/11gN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033c;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/11gM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/11gM;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/11gM;->LIZLLL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/11gM;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/11gM;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v2, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/11gM;->LJIIIIZZ:LY/AsS37S0100000_28_I1;

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11gM;->LJIIIZ:LY/AsS37S0100000_28_I1;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11gM;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    new-instance v0, LX/11gN;

    invoke-direct {v0, p0}, LX/11gN;-><init>(LX/11gM;)V

    iput-object v0, p0, LX/11gM;->LJIIJJI:LX/11gN;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {p0}, LX/11gM;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/11gM;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iget-object v1, p0, LX/11gM;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v3, v1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11gM;->LJIIIZ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/11gM;->LJIIIZ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v3, p0, LX/11gM;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    iget-object v0, p0, LX/11gM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :cond_3
    iget-object v1, p0, LX/11gM;->LJII:Landroid/view/View;

    if-eq v2, v1, :cond_6

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/11gM;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, LX/11gM;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v2, p0, LX/11gM;->LJII:Landroid/view/View;

    :cond_6
    return-void

    :cond_7
    move-object v3, v2

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/11gM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {v3, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public final LIZJ()V
    .locals 7

    invoke-virtual {p0}, LX/11gM;->LIZ()V

    iget-object v0, p0, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v3, -0x1

    if-eq v5, v3, :cond_6

    if-eq v4, v3, :cond_6

    if-gt v5, v4, :cond_1

    :goto_0
    iget-object v0, p0, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, LX/11gO;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/11gO;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/11gO;->K0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/11gO;->R1()LX/11h5;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    invoke-virtual {p0, v0}, LX/11gM;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v5

    move-object v6, v1

    :cond_1
    iget v0, p0, LX/11gM;->LIZLLL:I

    if-eq v3, v0, :cond_4

    invoke-virtual {p0}, LX/11gM;->LJ()V

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/11gO;->LLJJIJIL()V

    :cond_2
    iput v3, p0, LX/11gM;->LIZLLL:I

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/11gO;->K4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/11gO;->LLJJIJIL()V

    return-void

    :cond_5
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/11gM;->LJ()V

    return-void

    :cond_7
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 4

    iget-object v1, p0, LX/11gM;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/11gM;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS27S0110000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS27S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget v1, p0, LX/11gM;->LIZLLL:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/11gO;

    if-eqz v0, :cond_1

    check-cast v1, LX/11gO;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11gO;->a0()V

    :cond_1
    iput v2, p0, LX/11gM;->LIZLLL:I

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v1, p0, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/11gM;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/11gM;->LJ()V

    return-void

    :cond_0
    instance-of v0, v2, LX/11gO;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/11gO;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11gO;->R1()LX/11h5;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, LX/11gM;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/11gM;->LJ()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
