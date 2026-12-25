.class public final LX/0i8z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 9

    move-object v6, p1

    invoke-static {v6}, LX/0i3C;->LIZIZ(Lcom/bytedance/android/livesdk/model/ImageContent;)Z

    move-result v0

    const/4 v1, 0x0

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_0
    iget v0, v6, Lcom/bytedance/android/livesdk/model/ImageContent;->fillMode:I

    invoke-static {v0}, LX/0i9Y;->LIZ(I)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    sget v2, LX/0i9E;->LJ:F

    invoke-static {v0, v2}, LX/0i8y;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;F)I

    move-result v3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0, v2}, LX/0i8y;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    move-object v7, p2

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/0Iu5;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    move-object p2, p6

    move-object p1, p5

    move-object p0, p4

    move-object v8, p3

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance p3, LX/03zJ;

    invoke-direct {p3}, LX/03zJ;-><init>()V

    new-instance v4, LX/0Zz0;

    invoke-direct/range {v4 .. v12}, LX/0Zz0;-><init>(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03zJ;)V

    invoke-static {v1, v4}, LX/0Iu5;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p3

    :cond_4
    move-object v0, v5

    move-object v1, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, LX/0i8z;->LIZJ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/03CW;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/03CW;
    .locals 8

    move p2, p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v1, p5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object v7, p1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v2, LX/0Zyy;

    move-object v5, p7

    move-object p1, p6

    move-object v6, p4

    move-object p3, p3

    move-object p0, p0

    invoke-direct/range {v2 .. v11}, LX/0Zyy;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/model/ImageContent;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0KEj;

    invoke-direct {v0, v3, v4, v5, v6}, LX/0KEj;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method
