.class public final LX/0vur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WCq;


# instance fields
.field public final synthetic LIZ:Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;


# direct methods
.method public constructor <init>(Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vur;->LIZ:Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    iget-object v2, p0, LX/0vur;->LIZ:Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;

    iget-object v4, v2, Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, v2, Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;->LLJJL:Ljava/lang/Integer;

    const/4 v6, 0x2

    if-nez v0, :cond_0

    new-array v1, v6, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;->LLJJL:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v2, Ldetailpage/ui/DetailMediaGridSharedCollectionsPageCellAssem;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, p1

    const/16 v0, 0x3c

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v0, v6

    if-ge v5, v0, :cond_2

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
