.class public final LX/0s6n;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rrp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0s6n;->LL:I

    iput-boolean p2, p0, LX/0s6n;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    iget-boolean v0, p0, LX/0s6n;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0s6n;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_0
    iget v0, p0, LX/0s6n;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-lez v2, :cond_2

    iget v0, p0, LX/0s6n;->LL:I

    :cond_2
    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    if-lez v2, :cond_4

    iget v0, p0, LX/0s6n;->LL:I

    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
