.class public final LX/11gX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/11gW;


# direct methods
.method public constructor <init>(LX/11gW;)V
    .locals 0

    iput-object p1, p0, LX/11gX;->LL:LX/11gW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LX/11gX;->LL:LX/11gW;

    const/16 v0, 0x2a4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11gW;I)V

    invoke-static {p1, v2}, LX/0QGB;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/11gX;->LL:LX/11gW;

    iget-object v0, v1, LX/11gW;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_0
    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/11gW;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
