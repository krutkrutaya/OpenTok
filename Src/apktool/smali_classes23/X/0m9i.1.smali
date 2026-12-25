.class public final LX/0m9i;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V
    .locals 0

    iput-object p1, p0, LX/0m9i;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0m9i;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0m9i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0m9i;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0m9i;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0m9i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v1, LX/03Hv;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v4

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0}, LX/0KX7;->LJI(F)V

    const/4 v5, 0x0

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v4 .. v9}, LX/0KX7;->LJFF(FFFFF)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v4, v0}, LX/0KX7;->LJII(F)V

    invoke-virtual {v4}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
