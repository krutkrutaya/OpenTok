.class public final LX/1AIF;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1AIF;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iput-object p2, p0, LX/1AIF;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 3

    iget-object v0, p0, LX/1AIF;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->FW2()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    invoke-static {p2, v2, v1}, LX/1AKD;->LIZLLL(FLandroid/view/View;Z)V

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1AIF;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    invoke-static {v1, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1AIF;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AIF;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Us()V

    :cond_0
    iget-object v1, p0, LX/1AIF;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a0d83

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1AIF;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->FW2()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/1AKD;->LIZLLL(FLandroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a0d6d

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1AIF;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->FW2()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/1AKD;->LIZLLL(FLandroid/view/View;Z)V

    return-void
.end method
