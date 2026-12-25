.class public final Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/TuxPoiUgcHistorySheetBehavior;
.super Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJIJLIJ:F

.field public final LJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/TuxPoiUgcHistorySheetBehavior;->LJJIL:I

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v4, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/TuxPoiUgcHistorySheetBehavior;->LJJIJLIJ:F

    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/TuxPoiUgcHistorySheetBehavior;->LJJIL:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p2}, LX/10P1;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v1, v4

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tuxBehavior intercept dy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/TuxPoiUgcHistorySheetBehavior;->LJJIJLIJ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/TuxPoiUgcHistorySheetBehavior;->LJJIJLIJ:F

    :cond_1
    invoke-static {p2}, LX/10P1;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
