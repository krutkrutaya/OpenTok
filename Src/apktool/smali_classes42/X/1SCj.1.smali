.class public final LX/1SCj;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1SCd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SCd<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1SCd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SCd<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SCj;->LL:LX/1SCd;

    iput p2, p0, LX/1SCj;->LLJJIJI:I

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LX/1SCj;->LL:LX/1SCd;

    iget-object v1, v0, LX/1SCd;->LLJJLIIIJLLLLLLLZ:LX/1SCl;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1SCj;->LLJJIJI:I

    invoke-interface {v1, p1, v0, p2}, LX/1SCl;->LIZ(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LX/1SCj;->LL:LX/1SCd;

    iget-object v1, v0, LX/1SCd;->LLJJLIIIJLLLLLLLZ:LX/1SCl;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1SCj;->LLJJIJI:I

    invoke-interface {v1, p1, v0, p3}, LX/1SCl;->LJZL(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void
.end method
