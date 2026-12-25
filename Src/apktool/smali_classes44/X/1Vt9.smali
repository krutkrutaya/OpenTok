.class public final LX/1Vt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;)V
    .locals 0

    iput-object p1, p0, LX/1Vt9;->LIZ:Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 15

    iget-object v6, p0, LX/1Vt9;->LIZ:Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    array-length v0, v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v14, 0x1

    move v10, v9

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJLL:[B

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0x6400000

    cmp-long v2, v4, v0

    if-lez v2, :cond_2

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    if-ge v3, v14, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-int v2, v0

    if-ge v2, v14, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v7, v3, v2, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v9, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJJ:LX/0qEm;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJJJIL:LX/10VF;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/10VF;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    return-void
.end method
