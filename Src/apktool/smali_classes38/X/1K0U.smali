.class public abstract LX/1K0U;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K0U;->LL:Z

    return-void
.end method


# virtual methods
.method public LJLJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1K0U;->LL:Z

    return-void
.end method

.method public abstract g6(Ljava/util/List;ILjava/lang/Object;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public final h6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 4

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, LX/1K0U;->g6(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1K0U;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/1JyV;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "scene"

    invoke-virtual {v3, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Tya;->LJIILIIL()V

    const/4 v1, 0x0

    const-string v0, "cell_bind"

    invoke-virtual {v3, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_0
    return-void
.end method

.method public final isViewValid()Z
    .locals 1

    iget-boolean v0, p0, LX/1K0U;->LL:Z

    return v0
.end method

.method public onViewAttachedToWindow()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K0U;->LL:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1K0U;->LLJJIJI:J

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1K0U;->LL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1K0U;->LLJJIJI:J

    return-void
.end method
