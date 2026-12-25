.class public final LX/1CPY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JvM;


# instance fields
.field public final LL:LX/1CPW;


# direct methods
.method public constructor <init>(LX/1CPW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CPY;->LL:LX/1CPW;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1CPY;->LL:LX/1CPW;

    iget-object v0, v0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CPY;->LL:LX/1CPW;

    iget-object v1, v0, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    iget-object v0, p0, LX/1CPY;->LL:LX/1CPW;

    invoke-virtual {v0}, LX/1CPW;->V6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/1COC;

    if-eqz v0, :cond_2

    check-cast v1, LX/1COC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1COC;->n6()V

    :cond_2
    iget-object v0, p0, LX/1CPY;->LL:LX/1CPW;

    invoke-virtual {v0, p1}, LX/1CPW;->X6(I)V

    return-void
.end method
