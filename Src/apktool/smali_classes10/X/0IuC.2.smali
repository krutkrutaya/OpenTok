.class public final LX/0IuC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IuB;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:LX/0IuD;

.field public LIZLLL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05z4;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:LX/05xM;

.field public LJIIJJI:Landroid/graphics/drawable/Drawable;

.field public LJIIL:LX/0qFD;

.field public LJIILIIL:LX/0J13;

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:F

.field public LJIILLIIL:[F

.field public LJIIZILJ:LX/0J6L;

.field public LJIJ:F

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:Landroid/widget/ImageView$ScaleType;

.field public LJIL:LX/0399;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0399<",
            "-",
            "Landroid/graphics/Matrix;",
            "-",
            "Landroid/graphics/Rect;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Z

.field public LJJI:Ljava/lang/Boolean;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:F

.field public LJJIIJZLJL:I

.field public LJJIIZ:Z

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:LX/0AbL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LX/0IuC;->LIZ:I

    const/16 v0, 0x13

    iput v0, p0, LX/0IuC;->LIZIZ:I

    const/4 v1, -0x1

    iput v1, p0, LX/0IuC;->LJ:I

    iput v1, p0, LX/0IuC;->LJFF:I

    iput v1, p0, LX/0IuC;->LJI:I

    iput v1, p0, LX/0IuC;->LJII:I

    iput v1, p0, LX/0IuC;->LJIIIZ:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0IuC;->LJIILL:F

    iput v0, p0, LX/0IuC;->LJIJ:F

    iput v1, p0, LX/0IuC;->LJIJI:I

    const/16 v0, 0x12c

    iput v0, p0, LX/0IuC;->LJIJJ:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static LJJI(Landroid/widget/ImageView$ScaleType;)LX/05xT;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0J6K;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, LX/05yU;->LJIJI:LX/05z5;

    return-object v0

    :pswitch_0
    sget-object v0, LX/05xM;->LJII:LX/05z9;

    return-object v0

    :pswitch_1
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/05xM;->LIZLLL:LX/05yv;

    return-object v0

    :pswitch_3
    sget-object v0, LX/05xM;->LIZIZ:LX/05yl;

    return-object v0

    :pswitch_4
    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    return-object v0

    :pswitch_5
    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    return-object v0

    :pswitch_6
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    return-object v0

    :pswitch_7
    sget-object v0, LX/05xM;->LJ:LX/05yy;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ()LX/0IuC;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IuC;->LJJII:Z

    return-object p0
.end method

.method public final LIZIZ(I)LX/0IuC;
    .locals 0

    iput p1, p0, LX/0IuC;->LJIJJ:I

    return-object p0
.end method

.method public final LIZJ(Landroid/graphics/drawable/Drawable;)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final LIZLLL(LX/0399;)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJIL:LX/0399;

    return-object p0
.end method

.method public final LJ(II)LX/0IuC;
    .locals 0

    iput p1, p0, LX/0IuC;->LJ:I

    iput p2, p0, LX/0IuC;->LJFF:I

    return-object p0
.end method

.method public final LJFF(Ljava/lang/Float;)LX/0IuC;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0IuC;->LJIILL:F

    return-object p0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final LJI(I)LX/0IuC;
    .locals 0

    iput p1, p0, LX/0IuC;->LJIIIZ:I

    return-object p0
.end method

.method public final LJII(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;ZLkotlin/Pair;LX/0J13;ILandroid/widget/ImageView$ScaleType;Landroid/widget/ImageView$ScaleType;)V
    .locals 8

    instance-of v0, p1, LX/0353;

    if-eqz v0, :cond_7

    check-cast p1, LX/030b;

    invoke-static/range {p8 .. p8}, LX/0IuC;->LJJI(Landroid/widget/ImageView$ScaleType;)LX/05xT;

    move-result-object v3

    invoke-static/range {p9 .. p9}, LX/0IuC;->LJJI(Landroid/widget/ImageView$ScaleType;)LX/05xT;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Aps;->LIZ(II)LX/0Aps;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->frescoLoadPicEnableInSample()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0Aps;

    iget v2, v7, LX/0Aps;->LIZ:I

    iget v1, v7, LX/0Aps;->LIZIZ:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v2, v1, v0}, LX/0Aps;-><init>(IIF)V

    move-object v7, v5

    :cond_0
    :goto_0
    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    new-instance v1, LX/07Ub;

    invoke-direct {v1, v0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v0, "biz_tag"

    invoke-virtual {v1, v0, p3}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, LX/0IuH;

    invoke-direct {v5}, LX/0IuH;-><init>()V

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz v7, :cond_2

    iput-object v7, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    if-eqz p4, :cond_3

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_3
    iput-object v5, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    new-instance v0, LX/17YI;

    invoke-direct {v0, v6, p6}, LX/17YI;-><init>(Ljava/lang/String;LX/0J13;)V

    invoke-virtual {p1, v2}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_5
    const/4 v0, -0x1

    if-eq p7, v0, :cond_6

    if-eqz v3, :cond_8

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p7, v3}, LX/05zJ;->LJJII(ILX/05xM;)V

    :cond_6
    :goto_1
    invoke-virtual {p1, v2}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p7}, LX/05zJ;->LJJIFFI(I)V

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/07Ub;

    invoke-direct {v1, p1}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v0, "biz_tag"

    invoke-virtual {v1, v0, p2}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object p2, p0, LX/0IuC;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/0IuE;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IuE;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0

    :cond_0
    new-instance v1, LX/0IuE;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0IuE;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0
.end method

.method public final LJIIIZ(FFLandroid/view/View;)LX/0IuC;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->clientDrawBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p2, p2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-object p0

    :cond_0
    iput p1, p0, LX/0IuC;->LJIJ:F

    iget v0, p0, LX/0IuC;->LIZ:I

    iput v0, p0, LX/0IuC;->LJIJI:I

    return-object p0
.end method

.method public final LJIIJ(Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/0Aps;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/0Aps;-><init>(II)V

    invoke-virtual {p0, p1}, LX/0IuC;->LJJIIJ(Landroid/view/View;)LX/0c4e;

    move-result-object v1

    iget-object v0, p0, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v3, v1, v0, v4}, LX/0IuC;->LJJIFFI(LX/0Aps;LX/0c4e;ZZ)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0J13;)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJIILIIL:LX/0J13;

    return-object p0
.end method

.method public final LJIIL([F)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJIILLIIL:[F

    return-object p0
.end method

.method public final LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/07Ub;

    invoke-direct {v1, v0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v0, "biz_tag"

    invoke-virtual {v1, v0, p1}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0IuC;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/0IuE;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IuE;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0
.end method

.method public final LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v0, LX/0IuE;

    invoke-direct {v0, v1}, LX/0IuE;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0
.end method

.method public final LJIILLIIL(Ljava/io/File;)LX/0IuC;
    .locals 1

    new-instance v0, LX/0lp1;

    invoke-direct {v0, p1}, LX/0lp1;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0
.end method

.method public final LJIIZILJ(Ljava/lang/Boolean;)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final LJIJ(Ljava/lang/String;)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJJIIZI:Ljava/lang/String;

    return-object p0
.end method

.method public final LJIJI(II)LX/0IuC;
    .locals 0

    iput p1, p0, LX/0IuC;->LJI:I

    iput p2, p0, LX/0IuC;->LJII:I

    return-object p0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0959;->onDetach()V

    :cond_0
    iget-object v0, p0, LX/0IuC;->LJJIJIIJI:LX/0AbL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IuC;->LJJIJIIJI:LX/0AbL;

    return-void
.end method

.method public final LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0IuC;
    .locals 0

    iput-object p1, p0, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public final LJIL(I)LX/0IuC;
    .locals 1

    new-instance v0, LX/0lp0;

    invoke-direct {v0, p1}, LX/0lp0;-><init>(I)V

    iput-object v0, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0
.end method

.method public final LJJ(Landroid/view/View;)V
    .locals 43

    move-object/from16 v0, p1

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    iget-object v3, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0IuC;->LIZJ:LX/0IuD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IuD;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    :cond_0
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "imageView is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0IuC;->LIZJ:LX/0IuD;

    if-nez v2, :cond_4

    iget-object v3, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    if-eqz v3, :cond_3

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "imageSource is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0IuD;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "imageSource.urls is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v12, v1}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/050n;->LJIJJLI(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v3, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/0IuC;->LIZJ:LX/0IuD;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0IuD;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    :cond_7
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "imageView is not ready"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    instance-of v2, v0, LX/0353;

    if-eqz v2, :cond_c

    move-object v3, v0

    check-cast v3, LX/0353;

    iget-object v2, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_a

    invoke-virtual {v3}, LX/0353;->getPlaceholderImage()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_a
    iput-object v2, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/0IuC;->LJIIJ:LX/05xM;

    if-nez v2, :cond_b

    invoke-virtual {v3}, LX/0353;->getPlaceholderImageScaleType()LX/05xM;

    move-result-object v2

    :cond_b
    iput-object v2, v1, LX/0IuC;->LJIIJ:LX/05xM;

    :cond_c
    iget-object v2, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-nez v2, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0J6D;

    if-eqz v2, :cond_26

    check-cast v3, Ljava/util/HashMap;

    const-string v2, "DraweeHolder"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_26

    :goto_1
    instance-of v2, v3, LX/05yD;

    if-eqz v2, :cond_d

    check-cast v3, LX/05yD;

    iput-object v3, v1, LX/0IuC;->LIZLLL:LX/05yD;

    :cond_d
    iget-boolean v2, v1, LX/0IuC;->LJJIII:Z

    if-nez v2, :cond_25

    iget v3, v1, LX/0IuC;->LJ:I

    if-lez v3, :cond_23

    iget v2, v1, LX/0IuC;->LJFF:I

    if-lez v2, :cond_23

    invoke-virtual {v1, v3, v2}, LX/0IuC;->LJJII(II)LX/0Aps;

    move-result-object v9

    :goto_2
    iget-object v2, v1, LX/0IuC;->LJIIZILJ:LX/0J6L;

    if-nez v2, :cond_22

    const/4 v13, -0x1

    :goto_3
    const/4 v10, 0x0

    const/4 v4, 0x4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x2

    if-eq v13, v3, :cond_21

    if-eq v13, v7, :cond_20

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v13, v8, :cond_1f

    if-eq v13, v4, :cond_1e

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_4
    iget-object v6, v1, LX/0IuC;->LJIL:LX/0399;

    if-eqz v6, :cond_1b

    new-instance v2, LX/0qqf;

    invoke-direct {v2, v6}, LX/0qqf;-><init>(LX/0399;)V

    :goto_5
    instance-of v6, v0, LX/030b;

    if-eqz v6, :cond_e

    move-object v12, v0

    check-cast v12, LX/030Z;

    invoke-virtual {v12}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v12

    check-cast v12, LX/05zJ;

    iget-object v12, v12, LX/05zJ;->LIZJ:LX/097P;

    :cond_e
    iget-object v14, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v14, :cond_f

    iget v14, v1, LX/0IuC;->LJIILL:F

    cmpl-float v14, v14, v10

    if-gtz v14, :cond_f

    iget-object v14, v1, LX/0IuC;->LJIILLIIL:[F

    if-eqz v14, :cond_13

    :cond_f
    if-nez v12, :cond_10

    new-instance v12, LX/097P;

    invoke-direct {v12}, LX/097P;-><init>()V

    :cond_10
    iget-object v14, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iput-boolean v14, v12, LX/097P;->LIZIZ:Z

    :cond_11
    iget v15, v1, LX/0IuC;->LJIILL:F

    cmpl-float v14, v15, v10

    if-lez v14, :cond_12

    invoke-virtual {v12, v15}, LX/097P;->LJII(F)V

    :cond_12
    iget-object v14, v1, LX/0IuC;->LJIILLIIL:[F

    if-eqz v14, :cond_13

    array-length v15, v14

    if-ne v15, v4, :cond_13

    aget v4, v14, v5

    aget v15, v14, v3

    aget v3, v14, v7

    aget v14, v14, v8

    invoke-virtual {v12, v4, v15, v3, v14}, LX/097P;->LJI(FFFF)V

    :cond_13
    iget v3, v1, LX/0IuC;->LJJIIJ:F

    cmpl-float v3, v3, v10

    if-lez v3, :cond_15

    iget v3, v1, LX/0IuC;->LJJIIJZLJL:I

    if-eqz v3, :cond_15

    if-nez v12, :cond_14

    new-instance v12, LX/097P;

    invoke-direct {v12}, LX/097P;-><init>()V

    :cond_14
    iget v4, v1, LX/0IuC;->LJJIIJZLJL:I

    iget v3, v1, LX/0IuC;->LJJIIJ:F

    invoke-virtual {v12, v3, v4}, LX/097P;->LJ(FI)V

    :cond_15
    iget-object v4, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-nez v4, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v4, LX/05yD;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v4, v1, LX/0IuC;->LIZLLL:LX/05yD;

    new-instance v10, LX/0J6M;

    invoke-direct {v10, v1}, LX/0J6M;-><init>(LX/0IuC;)V

    new-instance v4, LX/05yU;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v4, v3}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iput-object v13, v4, LX/05yU;->LJIILIIL:Landroid/graphics/PointF;

    iput-object v2, v4, LX/05yU;->LJIIL:LX/05xM;

    iput-object v12, v4, LX/05yU;->LJIIZILJ:LX/097P;

    iget-object v13, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    const v12, 0x7f0a308c

    if-eqz v13, :cond_18

    iput-object v13, v4, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    instance-of v2, v13, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_16

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_16
    :goto_6
    const/4 v3, 0x0

    :goto_7
    iget-object v2, v1, LX/0IuC;->LJIIJ:LX/05xM;

    iput-object v2, v4, LX/05yU;->LJFF:LX/05xM;

    iget v2, v1, LX/0IuC;->LJIJJ:I

    iput v2, v4, LX/05yU;->LIZJ:I

    invoke-virtual {v4}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v4

    iget-object v2, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v4}, LX/05yD;->LJIIIZ(LX/05z4;)V

    :cond_17
    iget-object v2, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    new-instance v12, LX/0J6O;

    invoke-direct {v12, v2, v1}, LX/0J6O;-><init>(LX/0J13;LX/0IuC;)V

    invoke-virtual {v1, v0}, LX/0IuC;->LJJIIJ(Landroid/view/View;)LX/0c4e;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v11, v5}, LX/0IuC;->LJJIFFI(LX/0Aps;LX/0c4e;ZZ)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v9

    array-length v2, v9

    if-nez v2, :cond_33

    return-void

    :cond_18
    iget v2, v1, LX/0IuC;->LJIIIZ:I

    if-lez v2, :cond_1a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v4, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    instance-of v2, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_16

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    :goto_8
    invoke-virtual {v0, v12, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_6

    :cond_19
    const/4 v2, 0x0

    goto :goto_8

    :cond_1a
    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_7

    :cond_1b
    iget-boolean v2, v1, LX/0IuC;->LJJII:Z

    if-eqz v2, :cond_1c

    iget-object v2, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2}, LX/0IuC;->LJJI(Landroid/widget/ImageView$ScaleType;)LX/05xT;

    move-result-object v2

    goto/16 :goto_5

    :cond_1c
    iget-object v2, v1, LX/0IuC;->LJIIZILJ:LX/0J6L;

    if-eqz v2, :cond_1d

    sget-object v2, LX/0qqh;->LJIILIIL:LX/0qqh;

    goto/16 :goto_5

    :cond_1d
    iget-object v2, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2}, LX/0IuC;->LJJI(Landroid/widget/ImageView$ScaleType;)LX/05xT;

    move-result-object v2

    goto/16 :goto_5

    :cond_1e
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v2, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_4

    :cond_1f
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v2, v10}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_4

    :cond_20
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_4

    :cond_21
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_4

    :cond_22
    sget-object v3, LX/0J6K;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v13, v3, v2

    goto/16 :goto_3

    :cond_23
    iget v3, v1, LX/0IuC;->LJII:I

    if-lez v3, :cond_24

    iget v2, v1, LX/0IuC;->LJI:I

    if-lez v2, :cond_24

    invoke-virtual {v1, v2, v3}, LX/0IuC;->LJJII(II)LX/0Aps;

    move-result-object v9

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v3, v2}, LX/0IuC;->LJJII(II)LX/0Aps;

    move-result-object v9

    goto/16 :goto_2

    :cond_25
    move-object v9, v12

    goto/16 :goto_2

    :cond_26
    move-object v3, v12

    goto/16 :goto_1

    :cond_27
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/EnableImageDefault565Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/EnableImageDefault565Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/EnableImageDefault565Setting;->getValue()Z

    move-result v11

    goto/16 :goto_0

    :cond_28
    const/4 v3, 0x0

    iput-object v4, v1, LX/0IuC;->LIZLLL:LX/05yD;

    invoke-virtual {v4}, LX/05yD;->LJI()V

    new-instance v10, LX/05yU;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v10, v4}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iput-object v13, v10, LX/05yU;->LJIILIIL:Landroid/graphics/PointF;

    iput-object v2, v10, LX/05yU;->LJIIL:LX/05xM;

    iput-object v12, v10, LX/05yU;->LJIIZILJ:LX/097P;

    iget-object v2, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2b

    iput-object v2, v10, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    :cond_29
    :goto_9
    iget-object v2, v1, LX/0IuC;->LJIIJ:LX/05xM;

    iput-object v2, v10, LX/05yU;->LJFF:LX/05xM;

    iget v2, v1, LX/0IuC;->LJIJJ:I

    iput v2, v10, LX/05yU;->LIZJ:I

    invoke-virtual {v10}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v4

    iget-object v2, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v4}, LX/05yD;->LJIIIZ(LX/05z4;)V

    :cond_2a
    iget-object v2, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    new-instance v10, LX/0J6O;

    invoke-direct {v10, v2, v1}, LX/0J6O;-><init>(LX/0J13;LX/0IuC;)V

    invoke-virtual {v1, v0}, LX/0IuC;->LJJIIJ(Landroid/view/View;)LX/0c4e;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v11, v5}, LX/0IuC;->LJJIFFI(LX/0Aps;LX/0c4e;ZZ)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v9

    array-length v2, v9

    if-nez v2, :cond_2c

    return-void

    :cond_2b
    iget v2, v1, LX/0IuC;->LJIIIZ:I

    if-lez v2, :cond_29

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v10, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_2c
    iget-object v4, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v4, :cond_31

    iget-object v2, v4, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v2, :cond_31

    if-eqz v4, :cond_32

    iget-object v4, v4, LX/05yD;->LLJJJ:LX/0959;

    :goto_a
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v6

    iget-boolean v2, v1, LX/0IuC;->LJJ:Z

    iput-boolean v2, v6, LX/08dz;->LJIIJJI:Z

    iput-object v10, v6, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object v4, v6, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-static {}, LX/0J6P;->LIZ()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v9}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    :goto_b
    iget-object v9, v6, LX/08dz;->LIZLLL:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v6}, LX/08dz;->LIZ()LX/097h;

    move-result-object v12

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v11, :cond_2d

    move-object v10, v12

    check-cast v10, LX/09CV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v1, LX/0IuC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v1, LX/0IuC;->LJJIJ:Ljava/lang/String;

    invoke-interface {v11, v10, v6, v4, v2}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->MA(LX/09CV;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v2, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v12}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    :cond_2e
    iget-object v2, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, LX/05yD;->LJFF()V

    goto/16 :goto_f

    :cond_2f
    const/4 v4, 0x1

    array-length v2, v9

    if-ne v2, v4, :cond_30

    aget-object v2, v9, v5

    iput-object v2, v6, LX/08dz;->LIZLLL:Ljava/lang/Object;

    goto :goto_b

    :cond_30
    invoke-virtual {v6, v5, v9}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    goto :goto_b

    :cond_31
    if-eqz v6, :cond_32

    move-object v2, v0

    check-cast v2, LX/030Z;

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v4

    goto :goto_a

    :cond_32
    move-object v4, v3

    goto :goto_a

    :cond_33
    iget-object v4, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v4, :cond_3c

    iget-object v2, v4, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v2, :cond_3c

    if-eqz v4, :cond_3d

    iget-object v4, v4, LX/05yD;->LLJJJ:LX/0959;

    :goto_c
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v6

    iget-boolean v2, v1, LX/0IuC;->LJJ:Z

    iput-boolean v2, v6, LX/08dz;->LJIIJJI:Z

    iput-object v12, v6, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object v4, v6, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-static {}, LX/0J6P;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v9}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    :goto_d
    iget-object v9, v6, LX/08dz;->LIZLLL:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v6}, LX/08dz;->LIZ()LX/097h;

    move-result-object v13

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v12, :cond_34

    move-object v11, v13

    check-cast v11, LX/09CV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v1, LX/0IuC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v1, LX/0IuC;->LJJIJ:Ljava/lang/String;

    invoke-interface {v12, v11, v6, v4, v2}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->MA(LX/09CV;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v2, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v2, :cond_35

    invoke-virtual {v2, v13}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    :cond_35
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v2, v1, LX/0IuC;->LIZIZ:I

    if-lt v4, v2, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_e
    invoke-virtual {v10, v0}, LX/0J6M;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_36
    invoke-virtual {v0, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v10, v1, LX/0IuC;->LIZLLL:LX/05yD;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, LX/0J6D;

    const-string v2, "DraweeHolder"

    if-eqz v4, :cond_38

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_f
    iget-object v6, v1, LX/0IuC;->LIZLLL:LX/05yD;

    iget-object v4, v1, LX/0IuC;->LJIIL:LX/0qFD;

    if-eqz v4, :cond_63

    iget-object v2, v1, LX/0IuC;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v4}, LX/0qFD;->getHash()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_63

    if-eqz v9, :cond_63

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v2

    invoke-virtual {v2}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v2

    if-nez v2, :cond_63

    new-instance v41, LX/1OUF;

    move-object/from16 v2, v41

    invoke-direct {v2, v6}, LX/1OUF;-><init>(LX/05yD;)V

    iget-object v2, v1, LX/0IuC;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v42, v2

    sget-object v2, LX/1KTW;->LIZ:LX/03SV;

    invoke-interface {v4}, LX/0qFD;->LIZ()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4}, LX/0qFD;->getHash()Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_63

    if-eqz v14, :cond_63

    new-instance v13, LX/0qFB;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v13, v2, v14}, LX/0qFB;-><init>(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;->getValue()I

    move-result v2

    if-lez v2, :cond_3f

    sget-object v4, LX/1KTW;->LIZJ:LX/0HDN;

    monitor-enter v4

    goto :goto_10

    :cond_38
    new-instance v2, LX/0J6D;

    invoke-direct {v2, v10}, LX/0J6D;-><init>(LX/05yD;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_f

    :cond_39
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_36

    goto :goto_e

    :cond_3a
    const/4 v4, 0x1

    array-length v2, v9

    if-ne v2, v4, :cond_3b

    aget-object v2, v9, v5

    iput-object v2, v6, LX/08dz;->LIZLLL:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_3b
    invoke-virtual {v6, v5, v9}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3c
    if-eqz v6, :cond_3d

    move-object v2, v0

    check-cast v2, LX/030Z;

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v4

    goto/16 :goto_c

    :cond_3d
    move-object v4, v3

    goto/16 :goto_c

    :goto_10
    :try_start_0
    invoke-static {}, LX/1KTW;->LJ()V

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    move-object v8, v14

    move v13, v10

    move v14, v10

    move-object v15, v3

    move-object/from16 v16, v42

    invoke-static/range {v7 .. v16}, LX/1KTW;->LIZJ(ILjava/lang/String;IZJZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    invoke-virtual {v2, v6}, LX/1OUF;->LIZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3e
    monitor-exit v4

    :cond_3f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_40

    move-object/from16 v3, v41

    move-object/from16 v2, v42

    invoke-static {v13, v14, v3, v2}, LX/1KTW;->LIZIZ(LX/0qFB;Ljava/lang/String;LX/1OUF;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_40
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_63

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static {v14, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    if-eqz v6, :cond_44

    array-length v4, v6

    const/4 v2, 0x5

    if-lt v4, v2, :cond_43

    array-length v4, v6

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v4, :cond_41

    aget-byte v2, v6, v3

    if-nez v2, :cond_47

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_41
    const/4 v2, 0x1

    const/16 v9, 0x20

    if-eqz v2, :cond_47

    const/16 v5, 0x400

    new-array v4, v5, [I

    const/4 v3, 0x0

    :cond_42
    const/high16 v2, -0x1000000

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_42

    new-instance v3, LX/0dEn;

    invoke-direct {v3, v9, v9, v4}, LX/0dEn;-><init>(II[I)V

    :cond_43
    if-nez v3, :cond_62

    :cond_44
    const/4 v4, 0x0

    :goto_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v9, v9, v16

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v9, v2

    invoke-static {v13, v4}, LX/1KTW;->LIZ(LX/0qFB;Landroid/graphics/Bitmap;)V

    const/4 v5, 0x2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v4, :cond_46

    const/4 v8, 0x1

    :goto_13
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v4, :cond_45

    const-string/jumbo v13, "thumb_hash_decode_failed"

    :goto_14
    move-object v6, v14

    move-object/from16 v14, v42

    invoke-static/range {v5 .. v14}, LX/1KTW;->LIZJ(ILjava/lang/String;IZJZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    invoke-virtual {v2, v4}, LX/1OUF;->LIZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_28

    :cond_45
    const/4 v13, 0x0

    goto :goto_14

    :cond_46
    const/4 v8, 0x0

    goto :goto_13

    :cond_47
    aget-byte v2, v6, v5

    and-int/lit16 v4, v2, 0xff

    const/4 v5, 0x1

    aget-byte v2, v6, v5

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v4, v2

    aget-byte v2, v6, v7

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v4, v2

    aget-byte v2, v6, v8

    and-int/lit16 v3, v2, 0xff

    const/4 v2, 0x4

    aget-byte v2, v6, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    and-int/lit8 v2, v4, 0x3f

    int-to-float v2, v2

    move/from16 v40, v2

    const/high16 v9, 0x427c0000    # 63.0f

    div-float v40, v40, v9

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x3f

    int-to-float v2, v2

    move/from16 v39, v2

    const/high16 v7, 0x41fc0000    # 31.5f

    div-float v39, v39, v7

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v39, v39, v15

    shr-int/lit8 v2, v4, 0xc

    and-int/lit8 v2, v2, 0x3f

    int-to-float v2, v2

    move/from16 v38, v2

    div-float v38, v38, v7

    sub-float v38, v38, v15

    shr-int/lit8 v2, v4, 0x12

    and-int/lit8 v2, v2, 0x1f

    int-to-float v11, v2

    const/high16 v2, 0x41f80000    # 31.0f

    div-float/2addr v11, v2

    shr-int/lit8 v2, v4, 0x17

    if-eqz v2, :cond_60

    const/16 v37, 0x1

    :goto_15
    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0x3f

    int-to-float v8, v2

    div-float/2addr v8, v9

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0x3f

    int-to-float v7, v2

    div-float/2addr v7, v9

    shr-int/lit8 v2, v3, 0xf

    if-eqz v2, :cond_5e

    const/4 v9, 0x1

    if-eqz v37, :cond_5f

    const/4 v4, 0x3

    const/4 v2, 0x5

    :goto_16
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-eqz v9, :cond_5c

    and-int/lit8 v2, v3, 0x7

    :goto_17
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz v37, :cond_5b

    const/4 v3, 0x5

    aget-byte v2, v6, v3

    and-int/lit16 v2, v2, 0xff

    and-int/lit8 v2, v2, 0xf

    int-to-float v2, v2

    move/from16 v36, v2

    const/high16 v12, 0x41700000    # 15.0f

    div-float v36, v36, v12

    aget-byte v2, v6, v3

    and-int/lit16 v3, v2, 0xff

    const/4 v2, 0x4

    shr-int/2addr v3, v2

    and-int/lit8 v2, v3, 0xf

    int-to-float v4, v2

    div-float/2addr v4, v12

    const/4 v3, 0x6

    :goto_18
    mul-int v2, v10, v9

    add-int/lit8 v12, v2, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [F

    move-object/from16 v35, v2

    const/4 v12, 0x5

    new-array v2, v12, [F

    move-object/from16 v34, v2

    new-array v2, v12, [F

    move-object/from16 v33, v2

    if-eqz v37, :cond_5a

    const/16 v2, 0x9

    new-array v2, v2, [F

    move-object/from16 v32, v2

    const/4 v12, 0x0

    :goto_19
    move-object/from16 v2, v35

    invoke-static {v2, v6, v3, v12, v11}, LX/1KTW;->LJFF([F[BIIF)I

    move-result v11

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float/2addr v8, v12

    move-object/from16 v2, v34

    invoke-static {v2, v6, v3, v11, v8}, LX/1KTW;->LJFF([F[BIIF)I

    move-result v8

    mul-float/2addr v7, v12

    move-object/from16 v2, v33

    invoke-static {v2, v6, v3, v8, v7}, LX/1KTW;->LJFF([F[BIIF)I

    move-result v7

    if-eqz v37, :cond_48

    move-object/from16 v2, v32

    invoke-static {v2, v6, v3, v7, v4}, LX/1KTW;->LJFF([F[BIIF)I

    :cond_48
    int-to-float v6, v10

    int-to-float v2, v9

    div-float/2addr v6, v2

    cmpl-float v4, v6, v15

    const/high16 v3, 0x42000000    # 32.0f

    if-lez v4, :cond_59

    const/16 v2, 0x20

    :goto_1a
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-lez v4, :cond_58

    div-float/2addr v3, v6

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1b
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v37, :cond_57

    const/4 v2, 0x5

    :goto_1c
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v31

    move/from16 v2, v31

    new-array v6, v2, [F

    if-eqz v37, :cond_56

    const/4 v2, 0x5

    :goto_1d
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v30

    move/from16 v2, v30

    new-array v5, v2, [F

    mul-int v2, v8, v7

    new-array v2, v2, [I

    move-object/from16 v29, v2

    const/4 v4, 0x0

    const/16 v28, 0x0

    :goto_1e
    if-ge v4, v7, :cond_61

    const/4 v11, 0x0

    :goto_1f
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    move/from16 v2, v30

    if-ge v11, v2, :cond_49

    int-to-double v2, v7

    div-double v24, v24, v2

    int-to-double v2, v4

    add-double v2, v2, v26

    mul-double v24, v24, v2

    int-to-double v2, v11

    mul-double v24, v24, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v12, v2

    aput v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_49
    const/4 v12, 0x0

    :goto_20
    if-ge v12, v8, :cond_55

    const/4 v11, 0x0

    :goto_21
    move/from16 v2, v31

    if-ge v11, v2, :cond_4a

    int-to-double v2, v8

    div-double v18, v24, v2

    int-to-double v2, v12

    add-double v2, v2, v26

    mul-double v18, v18, v2

    int-to-double v2, v11

    mul-double v18, v18, v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v15, v2

    aput v15, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_4a
    move/from16 v23, v40

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_22
    if-ge v11, v9, :cond_4d

    if-nez v11, :cond_4c

    const/16 v18, 0x1

    :goto_23
    mul-int v3, v18, v9

    sub-int v2, v9, v11

    mul-int/2addr v2, v10

    if-ge v3, v2, :cond_4b

    aget v15, v35, v19

    aget v2, v6, v18

    mul-float/2addr v15, v2

    aget v3, v5, v11

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    mul-float/2addr v15, v3

    add-float v23, v23, v15

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v18, v18, 0x1

    goto :goto_23

    :cond_4b
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_4c
    const/16 v18, 0x0

    goto :goto_23

    :cond_4d
    move/from16 v22, v39

    move/from16 v21, v38

    const/4 v11, 0x0

    const/16 v19, 0x0

    :cond_4e
    const/4 v3, 0x1

    :goto_24
    rsub-int/lit8 v2, v11, 0x3

    if-ge v3, v2, :cond_4f

    aget v18, v6, v3

    aget v15, v5, v11

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v15, v2

    mul-float v18, v18, v15

    aget v2, v34, v19

    mul-float v2, v2, v18

    add-float v22, v22, v2

    aget v2, v33, v19

    mul-float v2, v2, v18

    add-float v21, v21, v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_4f
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x3

    if-ge v11, v2, :cond_50

    if-eqz v11, :cond_4e

    const/4 v3, 0x0

    goto :goto_24

    :cond_50
    if-eqz v37, :cond_53

    move/from16 v20, v36

    const/4 v11, 0x0

    const/16 v19, 0x0

    :cond_51
    const/4 v3, 0x1

    :goto_25
    rsub-int/lit8 v2, v11, 0x5

    if-ge v3, v2, :cond_52

    aget v18, v32, v19

    aget v2, v6, v3

    mul-float v18, v18, v2

    aget v15, v5, v11

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v15, v2

    mul-float v18, v18, v15

    add-float v20, v20, v18

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_52
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x5

    if-ge v11, v2, :cond_54

    if-eqz v11, :cond_51

    const/4 v3, 0x0

    goto :goto_25

    :cond_53
    move/from16 v20, v36

    :cond_54
    const/high16 v3, 0x40000000    # 2.0f

    mul-float v22, v22, v3

    const/high16 v2, 0x40400000    # 3.0f

    div-float v22, v22, v2

    sub-float v18, v23, v22

    mul-float v23, v23, v2

    sub-float v23, v23, v18

    add-float v23, v23, v21

    div-float v23, v23, v3

    sub-float v3, v23, v21

    add-int/lit8 v15, v28, 0x1

    invoke-static/range {v20 .. v20}, LX/1KTW;->LIZLLL(F)I

    move-result v2

    shl-int/lit8 v11, v2, 0x18

    invoke-static/range {v23 .. v23}, LX/1KTW;->LIZLLL(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v11, v2

    invoke-static {v3}, LX/1KTW;->LIZLLL(F)I

    move-result v2

    shl-int/lit8 v3, v2, 0x8

    or-int/2addr v3, v11

    invoke-static/range {v18 .. v18}, LX/1KTW;->LIZLLL(F)I

    move-result v2

    or-int/2addr v3, v2

    aput v3, v29, v28

    add-int/lit8 v12, v12, 0x1

    move/from16 v28, v15

    goto/16 :goto_20

    :cond_55
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1e

    :cond_56
    const/4 v2, 0x3

    goto/16 :goto_1d

    :cond_57
    const/4 v2, 0x3

    goto/16 :goto_1c

    :cond_58
    const/16 v2, 0x20

    goto/16 :goto_1b

    :cond_59
    mul-float v2, v6, v3

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto/16 :goto_1a

    :cond_5a
    const/4 v12, 0x0

    new-array v2, v12, [F

    move-object/from16 v32, v2

    goto/16 :goto_19

    :cond_5b
    move/from16 v36, v15

    const/4 v4, 0x0

    const/4 v3, 0x5

    goto/16 :goto_18

    :cond_5c
    if-eqz v37, :cond_5d

    const/4 v2, 0x5

    goto/16 :goto_17

    :cond_5d
    const/4 v2, 0x7

    goto/16 :goto_17

    :cond_5e
    const/4 v9, 0x0

    and-int/lit8 v2, v3, 0x7

    goto :goto_26

    :cond_5f
    const/4 v2, 0x7

    :goto_26
    const/4 v4, 0x3

    goto/16 :goto_16

    :cond_60
    const/16 v37, 0x0

    goto/16 :goto_15

    :cond_61
    new-instance v3, LX/0dEn;

    move-object/from16 v2, v29

    invoke-direct {v3, v8, v7, v2}, LX/0dEn;-><init>(II[I)V

    :cond_62
    iget-object v5, v3, LX/0dEn;->LIZJ:[I

    iget v4, v3, LX/0dEn;->LIZ:I

    iget v3, v3, LX/0dEn;->LIZIZ:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v3, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto/16 :goto_12

    :goto_27
    monitor-exit v4

    :cond_63
    :goto_28
    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_65

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_64
    const/4 v1, 0x0

    goto :goto_29

    :cond_65
    iget-object v1, v1, LX/0IuC;->LIZLLL:LX/05yD;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2a
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_66
    const/4 v1, 0x0

    goto :goto_2a
.end method

.method public final LJJIFFI(LX/0Aps;LX/0c4e;ZZ)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7

    iget-object v0, p0, LX/0IuC;->LIZJ:LX/0IuD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IuD;->LIZ()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-array v0, v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0IuH;

    invoke-direct {v1}, LX/0IuH;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    if-eqz p4, :cond_3

    iput-boolean v2, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    :cond_3
    if-eqz p2, :cond_4

    iput-object p2, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_4
    if-eqz p1, :cond_5

    iput-object p1, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_5
    if-eqz p3, :cond_6

    new-instance v5, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v5}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v5}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_6
    iput-object v1, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    iget-boolean v0, p0, LX/0IuC;->LJJIFFI:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/06ZA;->FULL_FETCH:LX/06ZA;

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    :cond_7
    iget-object v0, p0, LX/0IuC;->LJJIIZI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    iget-object v0, p0, LX/0IuC;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_a

    new-array v0, v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0

    :cond_a
    const/4 v0, 0x1

    new-array v1, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final LJJII(II)LX/0Aps;
    .locals 2

    iget-boolean v0, p0, LX/0IuC;->LJJIIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->frescoLoadPicEnableInSample()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Aps;

    invoke-direct {v1, p1, p2}, LX/0Aps;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, LX/0Aps;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, p1, p2, v0}, LX/0Aps;-><init>(IIF)V

    return-object v1
.end method

.method public final LJJIII(LX/1LUN;)V
    .locals 9

    iget-object v0, p0, LX/0IuC;->LJJIJIIJI:LX/0AbL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/0IuC;->LJJIJIIJI:LX/0AbL;

    iget v1, p0, LX/0IuC;->LJI:I

    if-lez v1, :cond_2

    iget v0, p0, LX/0IuC;->LJII:I

    if-lez v0, :cond_2

    invoke-virtual {p0, v1, v0}, LX/0IuC;->LJJII(II)LX/0Aps;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, v8}, LX/0IuC;->LJJIIJ(Landroid/view/View;)LX/0c4e;

    move-result-object v1

    iget-object v0, p0, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {p0, v2, v1, v0, v7}, LX/0IuC;->LJJIFFI(LX/0Aps;LX/0c4e;ZZ)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    :goto_2
    if-ge v7, v4, :cond_4

    aget-object v3, v6, v7

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v2

    sget-object v1, LX/06ZA;->FULL_FETCH:LX/06ZA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BG9;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0BG9;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0IuC;->LJ:I

    if-lez v1, :cond_3

    iget v0, p0, LX/0IuC;->LJFF:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v1, v0}, LX/0IuC;->LJJII(II)LX/0Aps;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v8

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No valid image request"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/1LUN;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    new-instance v0, LX/0AdZ;

    invoke-direct {v0, v5}, LX/0AdZ;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0AbL;

    invoke-direct {v2, v0}, LX/0AbL;-><init>(LX/0AdZ;)V

    iput-object v2, p0, LX/0IuC;->LJJIJIIJI:LX/0AbL;

    new-instance v1, LX/1LsF;

    invoke-direct {v1, p1}, LX/1LsF;-><init>(LX/1LUN;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LJJIIJ(Landroid/view/View;)LX/0c4e;
    .locals 3

    iget v1, p0, LX/0IuC;->LJIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    iget v0, p0, LX/0IuC;->LJIJI:I

    if-ltz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->useBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, LX/0IuC;->LJIJI:I

    if-gtz v0, :cond_0

    const/high16 v1, 0x420c0000    # 35.0f

    :goto_0
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-object v2

    :cond_0
    int-to-float v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    new-instance v2, LX/0c4e;

    iget v1, p0, LX/0IuC;->LJIJI:I

    iget v0, p0, LX/0IuC;->LJIJ:F

    invoke-direct {v2, v1, v0}, LX/0c4e;-><init>(IF)V

    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LJJIIJZLJL()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0IuC;->LJJIIJ(Landroid/view/View;)LX/0c4e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/0IuC;->LJJIFFI(LX/0Aps;LX/0c4e;ZZ)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    :cond_0
    return-void
.end method

.method public final LJJIIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0IuC;->LJJIII:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/0IuC;->LJI:I

    if-lez v1, :cond_2

    new-instance v3, LX/0Aps;

    iget v0, p0, LX/0IuC;->LJII:I

    invoke-direct {v3, v1, v0}, LX/0Aps;-><init>(II)V

    :goto_0
    iget-object v0, p0, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {p0, v4}, LX/0IuC;->LJJIIJ(Landroid/view/View;)LX/0c4e;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, LX/0IuC;->LJJIFFI(LX/0Aps;LX/0c4e;ZZ)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJJIIZI(F)LX/0IuC;
    .locals 1

    iput p1, p0, LX/0IuC;->LJIJ:F

    iget v0, p0, LX/0IuC;->LIZ:I

    iput v0, p0, LX/0IuC;->LJIJI:I

    return-object p0
.end method

.method public final LJJIJ(Landroid/widget/ImageView$ScaleType;)LX/0IuC;
    .locals 1

    invoke-static {p1}, LX/0IuC;->LJJI(Landroid/widget/ImageView$ScaleType;)LX/05xT;

    move-result-object v0

    iput-object v0, p0, LX/0IuC;->LJIIJ:LX/05xM;

    return-object p0
.end method

.method public final setUrl(Ljava/lang/String;)LX/0IuC;
    .locals 2

    new-instance v1, LX/0IuE;

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-direct {v1, v0}, LX/0IuE;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final setUrls(Ljava/util/List;)LX/0IuC;
    .locals 1

    new-instance v0, LX/0IuE;

    invoke-direct {v0, p1}, LX/0IuE;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0IuC;->LIZJ:LX/0IuD;

    return-object p0
.end method
