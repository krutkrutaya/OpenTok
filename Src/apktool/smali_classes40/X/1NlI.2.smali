.class public final LX/1NlI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselMirrorItemAssem;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

.field public final synthetic LIZLLL:LX/05Kr;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselMirrorItemAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;LX/05Kr;I)V
    .locals 0

    iput-object p1, p0, LX/1NlI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p2, p0, LX/1NlI;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselMirrorItemAssem;

    iput-object p3, p0, LX/1NlI;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iput-object p4, p0, LX/1NlI;->LIZLLL:LX/05Kr;

    iput p5, p0, LX/1NlI;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1NlI;->LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 10

    :try_start_0
    move-object v3, p1

    iget-object v0, p0, LX/1NlI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1J2T;

    invoke-virtual {v0, v3}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1NlI;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselMirrorItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselMirrorItemAssem;->lt()LX/1NkE;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1NlI;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementId:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/1NkE;->hp(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object v0, p0, LX/1NlI;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementId:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1NlI;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselMirrorItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselMirrorItemAssem;->lt()LX/1NkE;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1NlI;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementId:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1NkE;->Lp(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    move-object v0, p2

    check-cast v0, LX/1J2T;

    invoke-virtual {v0, v2}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, LX/1NlI;->LIZLLL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const/16 v0, 0xc

    if-eqz v1, :cond_4

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v7, v1

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v7

    const/4 v4, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v7, v0

    iget v0, p0, LX/1NlI;->LJ:I

    div-int/2addr v7, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p2, LX/1J2T;

    invoke-virtual {p2, v3}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "Head_Bottom_Mirror"

    return-object v0
.end method
