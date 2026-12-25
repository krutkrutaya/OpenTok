.class public final LX/17Xu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:LX/030i;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:I

.field public LJII:LX/17Vl;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SsS;LX/030i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/17Xj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Xu;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/17Xu;->LIZIZ:LX/030i;

    iput-object p3, p0, LX/17Xu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p4, p0, LX/17Xu;->LIZLLL:Z

    iput-object p5, p0, LX/17Xu;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/17Vl;->NORMAL:LX/17Vl;

    iput-object v0, p0, LX/17Xu;->LJII:LX/17Vl;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, LX/17Xu;->LJIIIZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/17Xv;

    invoke-direct {v0, p0}, LX/17Xv;-><init>(LX/17Xu;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public static LIZLLL(LX/17Xu;LX/17Vl;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/17Xu;->LJII:LX/17Vl;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/17Xu;->LJII:LX/17Vl;

    sget-object v0, LX/17Vl;->NORMAL:LX/17Vl;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v2}, LX/17Xu;->LIZJ(I)V

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/17Xu;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget v0, p0, LX/17Xu;->LJFF:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LX/17Xu;->LIZJ(I)V

    iget v1, p0, LX/17Xu;->LJFF:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_0

    sget-object v0, LX/17Vl;->NORMAL:LX/17Vl;

    iput-object v0, p0, LX/17Xu;->LJII:LX/17Vl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/17Xu;->LIZJ(I)V

    :cond_0
    sget-object v1, LX/17Vl;->NORMAL:LX/17Vl;

    iget-object v0, p0, LX/17Xu;->LJII:LX/17Vl;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/17Xu;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17Xu;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/17Xu;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/17Xu;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/17Xu;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iput v1, p0, LX/17Xu;->LJI:I

    iget-object v0, p0, LX/17Xu;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 5

    sget-object v1, LX/17Vl;->NORMAL:LX/17Vl;

    iget-object v0, p0, LX/17Xu;->LJII:LX/17Vl;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    if-lez p1, :cond_2

    iput p1, p0, LX/17Xu;->LJFF:I

    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/17Xu;->LIZIZ:LX/030i;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v4

    const v0, 0x7f100273

    invoke-static {v0, p1, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17Xu;->LIZIZ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/17Xu;->LIZIZ:LX/030i;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v3, "99+"

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/17Xu;->LIZIZ:LX/030i;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iput v4, p0, LX/17Xu;->LJFF:I

    return-void
.end method
