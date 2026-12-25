.class public final LX/1m6j;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelContentAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/032S;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/032S;II)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-object p1, p0, LX/1m6j;->LL:LX/032S;

    iput p2, p0, LX/1m6j;->LLJJIJI:I

    iput p3, p0, LX/1m6j;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, LX/1m6j;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v3

    iget-object v0, p0, LX/1m6j;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getFooterCount()I

    move-result v2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    if-lt v4, v3, :cond_3

    sub-int/2addr v1, v2

    if-ge v4, v1, :cond_3

    iget-object v0, p0, LX/1m6j;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1m7r;

    if-eqz v0, :cond_1

    check-cast v1, LX/1m7r;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1m3h;->LIZ(LX/1m7r;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v1

    goto :goto_0

    :cond_1
    if-ne v4, v3, :cond_2

    iget v0, p0, LX/1m6j;->LLJJIJIIJIL:I

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    iget v0, p0, LX/1m6j;->LLJJIJI:I

    goto :goto_1

    :cond_3
    return-void
.end method
