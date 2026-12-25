.class public final LX/1L6m;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/0385;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Landroid/widget/ProgressBar;

.field public final LLJJJ:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a856a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L6m;->LL:LX/030i;

    const v0, 0x7f0a8549

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L6m;->LLJJIJI:LX/0385;

    const v0, 0x7f0a854d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L6m;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a8557

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1L6m;->LLJJIJIL:Landroid/widget/ProgressBar;

    const v0, 0x7f0a8559

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L6m;->LLJJJ:LX/030i;

    return-void
.end method
