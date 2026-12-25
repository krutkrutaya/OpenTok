.class public final LX/1ANB;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ANB;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1ANB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 3

    const/4 v0, 0x1

    int-to-float v2, v0

    add-float/2addr v2, p2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/1ANB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1ANB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1ANB;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0d83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1ANB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ANB;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
