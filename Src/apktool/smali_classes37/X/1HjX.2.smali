.class public final LX/1HjX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

.field public final synthetic LLJJIJI:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/1HjX;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iput-object p2, p0, LX/1HjX;->LLJJIJI:Landroid/graphics/RectF;

    iput-object p3, p0, LX/1HjX;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iput-object p4, p0, LX/1HjX;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v7, p0, LX/1HjX;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v1, p0, LX/1HjX;->LLJJIJI:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, LX/1HjX;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v8

    add-float/2addr v5, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v8

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-direct {v6, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1HjX;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v0, p0, LX/1HjX;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->SY(Landroid/graphics/Bitmap;)V

    return-void
.end method
