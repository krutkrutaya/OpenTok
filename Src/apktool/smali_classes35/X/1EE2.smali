.class public final LX/1EE2;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1EE0;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(LX/1EE0;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1EE2;->LJ:LX/1EE0;

    iput-object p2, p0, LX/1EE2;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1EE2;->LJ:LX/1EE0;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1EE2;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :cond_0
    return v0
.end method
