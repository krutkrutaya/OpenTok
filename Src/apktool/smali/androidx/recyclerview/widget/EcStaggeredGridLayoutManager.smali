.class public Landroidx/recyclerview/widget/EcStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/EcStaggeredGridLayoutManager;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public LJJJJIZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
