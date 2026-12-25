.class public final LX/0zTH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NqW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

.field public final synthetic LIZIZ:LX/1No7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;LX/1No7;)V
    .locals 0

    iput-object p1, p0, LX/0zTH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iput-object p2, p0, LX/0zTH;->LIZIZ:LX/1No7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1O2s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0zTH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Nnh;->LIZJ:LX/1Nnb;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/1Nnb;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    iget-object v0, p0, LX/0zTH;->LIZIZ:LX/1No7;

    iget-object v0, v0, LX/1No7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/0zT6;

    iget-object v0, p0, LX/0zTH;->LIZIZ:LX/1No7;

    iget-object v4, v0, LX/1No7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    sget-object v5, LX/05xM;->LJI:LX/05z5;

    iget-object v0, p0, LX/0zTH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0zT6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/05xM;LX/033M;ZLkotlin/jvm/functions/Function0;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/0zTH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06063e

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    invoke-static {v2}, LX/00fM;->T3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0zTG;->LIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/00fM;->T3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0zTG;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/16 v14, 0x10

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/0zT4;->LIZ(Ljava/lang/String;LX/030a;Ljava/lang/String;LX/0zT6;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
