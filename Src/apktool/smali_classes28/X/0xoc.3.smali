.class public final LX/0xoc;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Ln2r/e;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Ln2r/e;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/0xoc;->LJ:Ln2r/e;

    iput-object p2, p0, LX/0xoc;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v1, p0, LX/0xoc;->LJ:Ln2r/e;

    iget-object v0, p0, LX/0xoc;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, p1, v0}, Ln2r/e;->LLJLIL(ILandroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v0

    return v0
.end method
