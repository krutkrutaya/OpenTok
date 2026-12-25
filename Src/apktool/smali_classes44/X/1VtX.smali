.class public final LX/1VtX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget$zoomOut$2"
    f = "PreviewGuestLayoutZoomSurfaceWidget.kt"
    l = {
        0x201
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

.field public final synthetic LLJJIJIL:LX/1VtY;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;LX/1VtY;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;",
            "LX/1VtY;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1VtX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VtX;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iput-object p2, p0, LX/1VtX;->LLJJIJIL:LX/1VtY;

    iput-object p3, p0, LX/1VtX;->LLJJJ:LX/03KJ;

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

    new-instance v3, LX/1VtX;

    iget-object v2, p0, LX/1VtX;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iget-object v1, p0, LX/1VtX;->LLJJIJIL:LX/1VtY;

    iget-object v0, p0, LX/1VtX;->LLJJJ:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1VtX;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;LX/1VtY;LX/03KJ;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1VtX;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PreviewGuestLayoutZoomSurfaceWidget@44fd.zoomOut$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/1VtX;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    iget-object v3, p0, LX/1VtX;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/1VtX;->LLJJIJIL:LX/1VtY;

    iget v0, v2, LX/1VtY;->LIZ:I

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/1VtY;->LIZIZ:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, p1, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->Z(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, LX/1VtX;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zoomOut centerCropAndCompress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VtX;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/1VtX;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v3}, LX/1LPy;->LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1VtX;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iput-object v3, p0, LX/1VtX;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iput v0, p0, LX/1VtX;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0itP;

    invoke-direct {v2, v3, v4}, LX/0itP;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;LX/03z4;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
