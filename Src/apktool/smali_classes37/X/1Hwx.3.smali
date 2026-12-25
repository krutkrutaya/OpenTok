.class public final LX/1Hwx;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/AutoCenterRecyclerView$CustomLinearLayoutManager;

.field public final LLJJIJI:LX/01aF;

.field public final LLJJIJIIJIL:LX/1Iyq;

.field public final LLJJIJIL:I

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Hwx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/024a;

    invoke-direct {v2}, LX/024a;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/AutoCenterRecyclerView$CustomLinearLayoutManager;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/AutoCenterRecyclerView$CustomLinearLayoutManager;-><init>(LX/1Hwx;Landroid/content/Context;)V

    iput-object v1, p0, LX/1Hwx;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/AutoCenterRecyclerView$CustomLinearLayoutManager;

    new-instance v0, LX/01aF;

    invoke-direct {v0, v1}, LX/01aF;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v0, p0, LX/1Hwx;->LLJJIJI:LX/01aF;

    new-instance v0, LX/1Iyq;

    invoke-direct {v0, p1}, LX/1Iyq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1Hwx;->LLJJIJIIJIL:LX/1Iyq;

    invoke-static {p1}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1Hwx;->LLJJIJIL:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :try_start_0
    invoke-virtual {v2, p0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, LY/AsS44S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getCenterX()I
    .locals 2

    iget-object v0, p0, LX/1Hwx;->LLJJIJI:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v1

    iget-object v0, p0, LX/1Hwx;->LLJJIJI:LX/01aF;

    invoke-virtual {v0}, LX/00Id;->LJIIJJI()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOffsetStart()I
    .locals 1

    iget v0, p0, LX/1Hwx;->LLJJJ:I

    return v0
.end method

.method public final setOffsetStart(I)V
    .locals 7

    move-object v1, p0

    iput p1, v1, LX/1Hwx;->LLJJJ:I

    iget v0, v1, LX/1Hwx;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    iget v0, v1, LX/1Hwx;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final setScrollListener(LX/1Hwy;)V
    .locals 0

    return-void
.end method
