.class public final LX/19og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p4, p0, LX/19og;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput p1, p0, LX/19og;->LLJJIJI:I

    iput-object p3, p0, LX/19og;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, LX/19og;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/19og;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/19og;->LLJJIJI:I

    invoke-static {v1, v0}, LX/19oc;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/19og;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/19og;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LX/19og;->LLJJIJI:I

    iget v0, p0, LX/19og;->LLJJIJIL:I

    invoke-static {v1, v0, v2, v3}, LX/19oc;->LJFF(IILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
