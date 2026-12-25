.class public final LX/1NiL;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1L2W;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:LX/1L2W;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0d066f

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getBrandSubTitleFromXml()LX/1L2W;
    .locals 2

    iget-object v1, p0, LX/1NiL;->LLJJIJIIJIL:LX/1L2W;

    if-nez v1, :cond_0

    const v0, 0x7f0a0e98

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L2W;

    iput-object v0, p0, LX/1NiL;->LLJJIJIIJIL:LX/1L2W;

    :cond_0
    check-cast v1, LX/1L2W;

    return-object v1
.end method

.method public final getBrandTitleFromXml()LX/1L2W;
    .locals 2

    iget-object v1, p0, LX/1NiL;->LL:LX/1L2W;

    if-nez v1, :cond_0

    const v0, 0x7f0a0e99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L2W;

    iput-object v0, p0, LX/1NiL;->LL:LX/1L2W;

    :cond_0
    check-cast v1, LX/1L2W;

    return-object v1
.end method

.method public final getTopBrandChevronFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1NiL;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a89d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NiL;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getTopBrandIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1NiL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a89d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NiL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final setBrandSubTitleFromXml(LX/1L2W;)V
    .locals 0

    iput-object p1, p0, LX/1NiL;->LLJJIJIIJIL:LX/1L2W;

    return-void
.end method

.method public final setBrandTitleFromXml(LX/1L2W;)V
    .locals 0

    iput-object p1, p0, LX/1NiL;->LL:LX/1L2W;

    return-void
.end method

.method public final setTopBrandChevronFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NiL;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setTopBrandIconFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NiL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method
