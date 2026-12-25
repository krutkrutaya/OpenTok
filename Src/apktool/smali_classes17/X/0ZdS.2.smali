.class public final LX/0ZdS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZdS;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object p2, p0, LX/0ZdS;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0}, LX/0ZdS;->LIZIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0ZdS;->LIZ(Z)V

    invoke-static {p2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ZUN;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/0ZUN;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0ZdS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0ZdS;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZdS;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZdS;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->LJJJJZI()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Lzj;->LIZ:LX/0Lzf;

    :cond_2
    instance-of v0, v1, LX/0Lzg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Lzg;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0Lzg;->LIZ:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0ZdS;->LIZJ(IZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0ZdS;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0ZdS;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->LJJJJZI()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lzj;->LIZ:LX/0Lzf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Lzi;->LIZIZ(LX/0Lzf;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(IZ)V
    .locals 8

    iput-boolean p2, p0, LX/0ZdS;->LIZJ:Z

    const/16 v7, 0xff

    invoke-static {p1, v7}, LX/00eu;->LJIIL(II)I

    move-result v6

    const/4 v5, 0x6

    new-array v4, v5, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/0ZdT;->LIZ:[F

    aget v1, v0, v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3, v7}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v6, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    iget-object v2, p0, LX/0ZdS;->LIZIZ:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v0, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0ZdS;->LIZIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
