.class public final LX/1OgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1OgA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    iget-object v0, p0, LX/1OgA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJI:LX/1Og3;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v4

    const v3, 0x3d4ccccd    # 0.05f

    if-ltz v0, :cond_3

    iget-object v2, p0, LX/1OgA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJJJLIIL:F

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    add-float/2addr v1, v3

    iput v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJJJLIIL:F

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1OgA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJI:LX/1Og3;

    if-eqz v0, :cond_2

    iget v1, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJJJLIIL:F

    check-cast v0, LX/1Ovm;

    iget-object v0, v0, LX/1Ovm;->LIZIZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->zoomByRatio(F)V

    :cond_2
    return v6

    :cond_3
    cmpg-float v0, v5, v4

    if-gez v0, :cond_1

    iget-object v2, p0, LX/1OgA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJJJLIIL:F

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_1

    sub-float/2addr v1, v3

    iput v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJJJLIIL:F

    goto :goto_0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
