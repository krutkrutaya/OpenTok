.class public final LX/1BNF;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1BNE;


# direct methods
.method public constructor <init>(LX/1BNE;)V
    .locals 0

    iput-object p1, p0, LX/1BNF;->LL:LX/1BNE;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_0
    int-to-float v3, v0

    iget-object v0, p0, LX/1BNF;->LL:LX/1BNE;

    iget v0, v0, LX/1BNE;->LJIIJ:F

    const v2, 0x3e666666    # 0.225f

    mul-float/2addr v2, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
