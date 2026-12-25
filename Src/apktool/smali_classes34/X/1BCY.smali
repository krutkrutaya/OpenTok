.class public final LX/1BCY;
.super LX/0PLM;
.source "SourceFile"


# instance fields
.field public LIZLLL:Z

.field public LJ:I

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0PLM;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x525

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BCY;->LJFF:LX/02zH;

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 6

    iget-object v0, p0, LX/1BCY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, LX/0PLM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    sub-int/2addr v1, v5

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-super {p0}, LX/0PLM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/1BCY;->LIZLLL:Z

    iget v0, p0, LX/1BCY;->LJ:I

    iput-boolean v4, p0, LX/1BCY;->LIZLLL:Z

    iput v4, p0, LX/1BCY;->LJ:I

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    return v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    return v5

    :cond_3
    const/4 v5, 0x0

    return v5
.end method
