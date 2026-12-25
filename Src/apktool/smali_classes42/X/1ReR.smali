.class public final LX/1ReR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;Ljava/lang/String;Landroid/graphics/Rect;I)V
    .locals 0

    iput-object p1, p0, LX/1ReR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iput-object p2, p0, LX/1ReR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ReR;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput p4, p0, LX/1ReR;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "VisualSearchQRCodeScanAssem@571b.handleQRCodeScanResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1ReR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v2, p0, LX/1ReR;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1ReR;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget v0, p0, LX/1ReR;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->mt(Ljava/lang/String;Landroid/graphics/Rect;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
