.class public final LX/17X1;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/17X1;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget-object v0, p0, LX/17X1;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
