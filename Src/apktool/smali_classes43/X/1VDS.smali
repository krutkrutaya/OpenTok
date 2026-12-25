.class public final LX/1VDS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VDl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/00I3<",
        "*>;>",
        "Ljava/lang/Object;",
        "LX/1VDl;"
    }
.end annotation


# instance fields
.field public final LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00I3;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VDS;->LL:LX/00I3;

    iput-object p2, p0, LX/1VDS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1VDS;->LL:LX/00I3;

    iget-object v1, p0, LX/1VDS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 4

    iget-object v3, p0, LX/1VDS;->LL:LX/00I3;

    iget-object v1, p0, LX/1VDS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1VDS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1VDS;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1VDS;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v2, p0, LX/1VDS;->LL:LX/00I3;

    iget-object v1, p0, LX/1VDS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1VDS;->LL:LX/00I3;

    iget-object v1, p0, LX/1VDS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    iget-object v0, p0, LX/1VDS;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method
