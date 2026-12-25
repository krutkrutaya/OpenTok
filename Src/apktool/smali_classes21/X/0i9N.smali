.class public final LX/0i9N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iFf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/ColorBackground;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/ColorBackground;F)V
    .locals 1

    iput-object p1, p0, LX/0i9N;->LL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput p2, p0, LX/0i9N;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0iFf;

    iget-object v0, p0, LX/0i9N;->LL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p1, LX/0iFf;->LJI:I

    iget-object v4, p0, LX/0i9N;->LL:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    :goto_1
    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p1, LX/0iFf;->LIZ:F

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    :goto_2
    div-float/2addr v0, v1

    iput v0, p1, LX/0iFf;->LIZIZ:F

    if-eqz v3, :cond_1

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    :goto_3
    div-float/2addr v0, v1

    iput v0, p1, LX/0iFf;->LIZLLL:F

    if-eqz v3, :cond_0

    iget v2, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    :cond_0
    div-float/2addr v2, v1

    iput v2, p1, LX/0iFf;->LJ:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    div-float/2addr v0, v1

    iput v0, p1, LX/0iFf;->LIZJ:F

    iget v0, p0, LX/0i9N;->LLJJIJI:F

    div-float/2addr v0, v1

    iput v0, p1, LX/0iFf;->LJFF:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
