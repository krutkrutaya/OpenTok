.class public final LX/1CYq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1COF;

.field public final LIZIZ:LX/1CU7;

.field public final LIZJ:LX/1CaB;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1COF;LX/1CU7;LX/1CaB;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CYq;->LIZ:LX/1COF;

    iput-object p2, p0, LX/1CYq;->LIZIZ:LX/1CU7;

    iput-object p3, p0, LX/1CYq;->LIZJ:LX/1CaB;

    iput-object p4, p0, LX/1CYq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZIZ(LX/1CYb;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    invoke-direct/range {v1 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;-><init>(IIFFFFFFIIIIIIILcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgImgDTO;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/HeightInfo;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/1CYb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;)V

    return-void
.end method

.method public static LJFF(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    instance-of v0, v2, LX/1Cac;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/1CYr;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V
    .locals 2

    iget-object v0, p0, LX/1CYq;->LIZ:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyImage()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1CYp;->LIZ(Landroid/view/View;)LX/1CYb;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/1CYq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "applyBodyBackground skipped: bodyBackgroundView is null"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1CYq;->LIZ:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    :goto_0
    invoke-static {v1, p1, v0}, LX/1CYq;->LIZIZ(LX/1CYb;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V
    .locals 2

    iget-object v0, p0, LX/1CYq;->LIZ:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getHeaderImage()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1CYp;->LIZ(Landroid/view/View;)LX/1CYb;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/1CYq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "applyHeaderBackground skipped: headerBackgroundView is null"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1CYq;->LIZ:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CLy;->LIZJ:LX/1CN9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    :goto_0
    invoke-static {v1, p1, v0}, LX/1CYq;->LIZIZ(LX/1CYb;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V
    .locals 3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->itemId:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1CYq;->LIZJ:LX/1CaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/1CaB;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;Landroid/view/View;)LX/1CYs;

    move-result-object v1

    iget-object v2, v1, LX/1CYs;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;

    if-eqz v2, :cond_2

    new-instance v0, LX/1Cac;

    iget-object v1, v1, LX/1CYs;->LIZ:Ljava/lang/Integer;

    invoke-direct {v0, v2, v1}, LX/1Cac;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/1CYs;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/1CYr;

    invoke-direct {v0, v1}, LX/1CYr;-><init>(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)V
    .locals 2

    iget-object v0, p0, LX/1CYq;->LIZ:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getContainerImage()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1CYp;->LIZ(Landroid/view/View;)LX/1CYb;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/1CYq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "applyPageBackground skipped: pageBackgroundView is null"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1CYq;->LIZ:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    :goto_0
    invoke-static {v1, p1, v0}, LX/1CYq;->LIZIZ(LX/1CYb;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
