.class public final LX/0iA0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;Ljava/lang/String;J)LX/03Bu;
    .locals 7

    new-instance v3, LX/0hzr;

    invoke-direct {v3, p2, p3, p4}, LX/0hzr;-><init>(Ljava/lang/String;J)V

    new-instance v2, LX/0iA4;

    invoke-direct {v2}, LX/0iA4;-><init>()V

    new-instance v4, LX/0iA3;

    invoke-direct {v4}, LX/0iA3;-><init>()V

    new-instance v5, LX/0iA1;

    invoke-direct {v5}, LX/0iA1;-><init>()V

    new-instance v6, LX/0iA2;

    invoke-direct {v6}, LX/0iA2;-><init>()V

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0i8z;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-eq v2, v0, :cond_1

    if-le v2, v4, :cond_1

    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :cond_0
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
