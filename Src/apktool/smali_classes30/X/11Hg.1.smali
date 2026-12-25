.class public final LX/11Hg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0K9x;LX/11KI;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040011

    iput v0, v1, LX/0t43;->LIZ:I

    move-object v3, p2

    invoke-virtual {v1, v3}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, p0, LX/0K9x;->LIZJ:I

    iput-object v1, p0, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    move-object v6, p4

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1112bc

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS3S3300000_28_I1;

    const/4 v8, 0x1

    move-object v5, p6

    move-object v4, p5

    move-object v7, p3

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS3S3300000_28_I1;-><init>(LX/11KI;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;I)V

    iput-object v1, p0, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final LIZIZ(LX/05hh;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05hh;->setLayoutVariant(I)V

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x13f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p0}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/05hh;->setTopMargin(F)V

    return-void
.end method
