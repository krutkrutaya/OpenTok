.class public final LX/10rx;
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

.method public static LIZ(IIZ)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    invoke-static {}, LX/10s0;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZIZ(LX/09Z1;LX/06Yy;LX/0Aps;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    iget-object v0, p0, LX/09Z1;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    iput-object p1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iput-object p2, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    iget-boolean v0, p0, LX/09Z1;->LJFF:Z

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v0, p0, LX/09Z1;->LJJIII:LX/08nL;

    if-eqz v0, :cond_2

    sget-object v1, LX/10ry;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/06ZK;->IMMEDIATE:LX/06ZK;

    :goto_0
    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    iget-object v0, p0, LX/09Z1;->LJJJJ:LX/05wg;

    invoke-static {v0}, LX/09bc;->LJIIL(LX/05wg;)LX/09bc;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    goto :goto_0
.end method

.method public static LIZJ(LX/0961;IIZLX/068z;)V
    .locals 11

    invoke-static {p1, p2, p3}, LX/10rx;->LIZ(IIZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0961;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0961;->LJJIIZI:LX/030c;

    instance-of v0, v3, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_8

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v8, v5, LX/09Z1;->LIZ:Landroid/net/Uri;

    if-eqz v8, :cond_7

    iput-object p4, v5, LX/09Z1;->LJJIJIIJIL:LX/068z;

    new-instance v10, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v10}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    iget-object v0, v5, LX/09Z1;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v10, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v2, 0x0

    iput-boolean v2, v10, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    iget v0, v5, LX/09Z1;->LJI:I

    if-ltz v0, :cond_0

    invoke-virtual {v10, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_0
    iget v4, v5, LX/09Z1;->LJIIIZ:I

    if-lez v4, :cond_6

    iget v0, v5, LX/09Z1;->LJIIJ:I

    if-lez v0, :cond_6

    new-instance v9, LX/0Aps;

    invoke-direct {v9, v4, v0}, LX/0Aps;-><init>(II)V

    :goto_0
    const/4 v4, 0x2

    new-array v7, v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v6, LX/0ycI;

    invoke-direct {v6, p1, p2}, LX/0ycI;-><init>(II)V

    new-instance v0, LX/0Aps;

    invoke-direct {v0, p1, p2}, LX/0Aps;-><init>(II)V

    invoke-static {v5, v6, v0}, LX/10rx;->LIZIZ(LX/09Z1;LX/06Yy;LX/0Aps;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    aput-object v0, v7, v2

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v10}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {v5, v0, v9}, LX/10rx;->LIZIZ(LX/09Z1;LX/06Yy;LX/0Aps;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v7, v6

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object p0

    invoke-virtual {v3}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, p0, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, v5, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-boolean v6, p0, LX/08dz;->LJIIJJI:Z

    new-array v9, v6, [LX/05yn;

    sget-object v0, LX/0Lyh;->LIZ:LX/0Lyh;

    aput-object v0, v9, v2

    invoke-static {v9}, LX/0Byd;->of([Ljava/lang/Object;)LX/0Byd;

    move-result-object v0

    iput-object v0, p0, LX/08eT;->LJIJJLI:LX/0Byd;

    iget-object p2, v5, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :cond_1
    aget-object p3, v7, v10

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v9

    sget-object v4, LX/06ZA;->FULL_FETCH:LX/06ZA;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BG9;

    invoke-direct {v0, v9, p3, p2, v4}, LX/0BG9;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x2

    if-lt v10, v0, :cond_1

    new-instance v0, LX/0AdZ;

    invoke-direct {v0, p1}, LX/0AdZ;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/08dz;->LJII:LX/05NO;

    new-instance v0, LX/0yL9;

    invoke-direct {v0, v3, v8, p4}, LX/0yL9;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/net/Uri;LX/068z;)V

    iput-object v0, p0, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {p0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v4

    invoke-static {v7}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, v4, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v0, LX/09ze;

    invoke-direct {v0, v5}, LX/09ze;-><init>(LX/09Z1;)V

    invoke-virtual {v4, v0}, LX/097h;->LJ(LX/05Wv;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1, v2}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v5, LX/09Z1;->LJIILLIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    iget-object v2, v5, LX/09Z1;->LJIJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    invoke-virtual {v3, v4}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_6
    move-object v9, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, p4}, LX/10rx;->LIZLLL(LX/0961;LX/068z;)V

    return-void

    :cond_8
    invoke-static {p0, p4}, LX/10rx;->LIZLLL(LX/0961;LX/068z;)V

    return-void

    :cond_9
    invoke-static {p0, p4}, LX/10rx;->LIZLLL(LX/0961;LX/068z;)V

    return-void
.end method

.method public static LIZLLL(LX/0961;LX/068z;)V
    .locals 2

    invoke-static {}, LX/10s0;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0961;->LJIIL(LX/068z;)V

    return-void
.end method
