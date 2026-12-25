.class public final LX/0Nxu;
.super LX/0Nxq;
.source "SourceFile"


# instance fields
.field public final LLLFZ:J

.field public LLLI:I

.field public LLLII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Nxu;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/0Nxq;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0Nxu;->LLLFZ:J

    return-void
.end method


# virtual methods
.method public final LJJI()V
    .locals 1

    invoke-super {p0}, LX/0Nxq;->LJJI()V

    iget v0, p0, LX/0Nxu;->LLLI:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Nxu;->LLLI:I

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Nxu;->LJJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0Nxq;->LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 1

    invoke-virtual {p0}, LX/0Nxu;->LJJJJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, p2}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super/range {p0 .. p6}, LX/024Y;->LJJIIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 1

    invoke-virtual {p0}, LX/0Nxu;->LJJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super/range {p0 .. p5}, LX/0Nxq;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Nxu;->LJJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0Nxq;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJ()Z
    .locals 6

    iget v0, p0, LX/0Nxu;->LLLI:I

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Nxu;->LLLII:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput v5, p0, LX/0Nxu;->LLLI:I

    return v5

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
