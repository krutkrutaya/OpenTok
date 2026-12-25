.class public abstract Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    return-object v0
.end method

.method public Us(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public Xs(Landroid/view/View;LX/119E;)V
    .locals 0

    return-void
.end method

.method public Ys(Z)V
    .locals 0

    return-void
.end method

.method public bt(ILX/1185;)V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->gA1(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->ld0(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method
