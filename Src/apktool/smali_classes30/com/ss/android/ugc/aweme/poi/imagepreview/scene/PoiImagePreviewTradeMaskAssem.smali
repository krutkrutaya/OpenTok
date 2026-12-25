.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMaskAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/0BIb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1887

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMaskAssem;->LL:LX/0BIb;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMaskAssem;->LL:LX/0BIb;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->lynx:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;->url:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v1, LX/12tu;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/12tu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v5}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMaskAssem;->LL:LX/0BIb;

    :cond_0
    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method
