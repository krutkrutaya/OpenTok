.class public final LX/1KwV;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KwR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/1KwJ;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/037g;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1KwJ;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1KwV;->LL:LX/1KwJ;

    const v0, 0x7f0a6fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KwV;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a86aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037g;

    invoke-virtual {v0}, LX/037g;->LJIIZILJ()V

    iput-object v0, p0, LX/1KwV;->LLJJIJIIJIL:LX/037g;

    const v0, 0x7f0a86ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KwV;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a86ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KwV;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a86a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KwV;->LLJJJIL:Landroid/view/View;

    return-void
.end method
