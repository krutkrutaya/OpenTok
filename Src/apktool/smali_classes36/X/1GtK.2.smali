.class public final LX/1GtK;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/1GtK;->LL:I

    iput p2, p0, LX/1GtK;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p3, LX/032S;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p3, LX/032S;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    instance-of v0, v0, LX/1GtG;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/1GtK;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/1GtK;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
