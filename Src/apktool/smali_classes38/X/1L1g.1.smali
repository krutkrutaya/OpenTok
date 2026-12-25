.class public final LX/1L1g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.PrimaryColorExtractor$extractPrimaryColor$2"
    f = "PrimaryColorExtractor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:LX/1L1i;

.field public final synthetic LLJJIJIIJIL:LX/1El9;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/1El9;LX/1L1i;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/1L1g;->LL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1L1g;->LLJJIJI:LX/1L1i;

    iput-object p2, p0, LX/1L1g;->LLJJIJIIJIL:LX/1El9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1L1g;

    iget-object v2, p0, LX/1L1g;->LL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1L1g;->LLJJIJI:LX/1L1i;

    iget-object v0, p0, LX/1L1g;->LLJJIJIIJIL:LX/1El9;

    invoke-direct {v3, v2, v0, v1, p2}, LX/1L1g;-><init>(Landroid/graphics/Bitmap;LX/1El9;LX/1L1i;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "PrimaryColorExtractor@38c0.extractPrimaryColor$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1L1g;->LL:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    if-eqz v9, :cond_5

    iget-object v7, p0, LX/1L1g;->LLJJIJI:LX/1L1i;

    iget-object v4, p0, LX/1L1g;->LLJJIJIIJIL:LX/1El9;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {}, LX/0Dee;->LIZ()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    new-instance v3, LX/03Hv;

    invoke-direct {v3, v9, v6}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    sget-object v1, LX/1ElA;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_1

    if-ne v0, v2, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0Dee;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->validHeightPercentage:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, LX/03Hv;->LIZJ(I)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0Dee;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->validHeightPercentage:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/03Hv;->LIZ(I)V

    :goto_0
    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, v3}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1L1i;->LIZ(LX/0KX7;)V

    invoke-virtual {v0}, LX/0KX7;->LIZ()[I

    move-result-object v1

    sget-object v0, LX/0Dee;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->selectColorIndex:I

    invoke-static {v0, v1}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    new-instance v8, LX/03Hv;

    invoke-direct {v8, v9, v6}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    sget-object v1, LX/1ElA;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    if-eq v0, v10, :cond_4

    if-ne v0, v2, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v4

    double-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-virtual {v8, v3}, LX/03Hv;->LIZJ(I)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-virtual {v8, v0}, LX/03Hv;->LIZ(I)V

    :goto_1
    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, v8}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1L1i;->LIZ(LX/0KX7;)V

    invoke-virtual {v0}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_2
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
