.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0MiB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method

.method public static Ka3(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Ljava/lang/Integer;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p0, p1}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/0KX7;->LJI(F)V

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3ecccccd    # 0.4f

    const p0, 0x3f266666    # 0.65f

    const/high16 p1, 0x42740000    # 61.0f

    invoke-virtual/range {v5 .. v10}, LX/0KX7;->LJFF(FFFFF)V

    const/high16 v0, 0x42820000    # 65.0f

    invoke-virtual {v5, v0}, LX/0KX7;->LJII(F)V

    invoke-virtual {v5}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, 0x3

    new-array v4, v0, [F

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v1, v0, v4}, LX/00eu;->LIZIZ(III[F)V

    const/4 v3, 0x2

    aget v1, v4, v3

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-ltz v0, :cond_1

    move v6, v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    aput v6, v4, v3

    invoke-static {v4}, LX/00eu;->LIZ([F)I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0MiB;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/0MiB;-><init>(ZI)V

    return-object v2
.end method
