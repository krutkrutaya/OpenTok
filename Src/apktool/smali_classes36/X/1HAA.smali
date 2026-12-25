.class public final LX/1HAA;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V
    .locals 0

    iput-object p1, p0, LX/1HAA;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1HAA;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v6

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v3, LX/1HAA;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_1

    cmpg-float v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, v3, LX/1HAA;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v6, v0, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x18

    move-wide v11, v9

    invoke-static/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;DDDZDI)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v7

    sget-object v6, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v0, v7}, LX/1HAE;->LJ(FFFFLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)LX/1HAD;

    move-result-object v0

    iget-object v1, v0, LX/1HAD;->LIZIZ:Landroid/graphics/RectF;

    iget-object v0, v3, LX/1HAA;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->RY(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v6
.end method
