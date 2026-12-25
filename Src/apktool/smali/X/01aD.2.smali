.class public final LX/01aD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final LL:LX/00I3;


# direct methods
.method public constructor <init>(LX/00I3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01aD;->LL:LX/00I3;

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 1

    iget-object v0, p0, LX/01aD;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 1

    iget-object v0, p0, LX/01aD;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 1

    iget-object v0, p0, LX/01aD;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01aD;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
