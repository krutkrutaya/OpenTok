.class public final LX/0vF6;
.super Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    const/4 v1, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iput-boolean v1, p0, LX/0vF6;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final LJIIL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILL(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0vF6;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LJIIZILJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0vF6;->LLJJJJLIIL:Z

    return-void
.end method
