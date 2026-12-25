.class public final enum LX/17bC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/17bC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ICON:LX/17bC;

.field public static final enum ICON_LAND:LX/17bC;

.field public static final enum ICON_TITLE_HORIZONTAL:LX/17bC;

.field public static final enum ICON_TITLE_HORIZONTAL_ARROW:LX/17bC;

.field public static final enum ICON_TITLE_HORIZONTAL_ARROW_OPT:LX/17bC;

.field public static final enum ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST:LX/17bC;

.field public static final enum ICON_WITH_TEXT:LX/17bC;

.field public static final enum ICON_WITH_TEXT_EFFECT:LX/17bC;

.field public static final synthetic LLJJIJIIJIL:[LX/17bC;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/17bC;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const v1, 0x7f0d290b

    const-string v0, "ICON"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1, v2}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v14, LX/17bC;->ICON:LX/17bC;

    new-instance v12, LX/17bC;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const v1, 0x7f0d290d

    const-string v0, "ICON_WITH_TEXT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1, v2}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v12, LX/17bC;->ICON_WITH_TEXT:LX/17bC;

    new-instance v10, LX/17bC;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v15, 0x42400000    # 48.0f

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v2, -0x1

    invoke-direct {v3, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v1, 0x7f0d2914

    const-string v0, "ICON_TITLE_HORIZONTAL"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1, v3}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v10, LX/17bC;->ICON_TITLE_HORIZONTAL:LX/17bC;

    new-instance v8, LX/17bC;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v1, 0x7f0d2915

    const-string v0, "ICON_TITLE_HORIZONTAL_ARROW"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1, v3}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v8, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW:LX/17bC;

    new-instance v6, LX/17bC;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v3, 0x7f0d2910

    const-string v0, "ICON_TITLE_HORIZONTAL_ARROW_OPT"

    const/4 v1, 0x4

    invoke-direct {v6, v0, v1, v3, v4}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v6, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW_OPT:LX/17bC;

    new-instance v5, LX/17bC;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v3, 0x7f0d2911

    const-string v2, "ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST"

    const/4 v0, 0x5

    invoke-direct {v5, v2, v0, v3, v4}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v5, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST:LX/17bC;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    new-instance v4, LX/17bC;

    const-string v15, "ICON_LAND"

    const v3, 0x7f0d290a

    const/4 v0, 0x6

    invoke-direct {v4, v15, v0, v3, v2}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v4, LX/17bC;->ICON_LAND:LX/17bC;

    new-instance v3, LX/17bC;

    new-instance v15, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    const/4 v0, -0x2

    invoke-direct {v15, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const v1, 0x7f0d290f

    const-string v0, "ICON_WITH_TEXT_EFFECT"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1, v15}, LX/17bC;-><init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V

    sput-object v3, LX/17bC;->ICON_WITH_TEXT_EFFECT:LX/17bC;

    const/16 v0, 0x8

    new-array v1, v0, [LX/17bC;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/17bC;->LLJJIJIIJIL:[LX/17bC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/17bC;->LLJJIJIL:LX/02yl;

    return-void

    :cond_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/ViewGroup$LayoutParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/17bC;->LL:I

    iput-object p4, p0, LX/17bC;->LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/17bC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17bC;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/17bC;
    .locals 1

    const-class v0, LX/17bC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/17bC;

    return-object v0
.end method

.method public static values()[LX/17bC;
    .locals 1

    sget-object v0, LX/17bC;->LLJJIJIIJIL:[LX/17bC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17bC;

    return-object v0
.end method


# virtual methods
.method public final getHasText()Z
    .locals 1

    sget-object v0, LX/17bC;->ICON_WITH_TEXT:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_WITH_TEXT_EFFECT:LX/17bC;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getHasTitle()Z
    .locals 1

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW_OPT:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST:LX/17bC;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, LX/17bC;->LL:I

    return v0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/17bC;->LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public final isBottomToolbar()Z
    .locals 1

    sget-object v0, LX/17bC;->ICON:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_WITH_TEXT:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_LAND:LX/17bC;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isPopup()Z
    .locals 1

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW_OPT:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_WITH_TEXT_EFFECT:LX/17bC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/17bC;->ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST:LX/17bC;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
