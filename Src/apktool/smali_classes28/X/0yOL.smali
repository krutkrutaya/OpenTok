.class public final LX/0yOL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yRz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0yO1;

.field public final LIZIZ:LX/0yM7;

.field public final LIZJ:LX/0yOO;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, LX/0yOL;-><init>(LX/0yO1;LX/0yM7;LX/0yOO;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/0yO1;LX/0yM7;LX/0yOO;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yO1;",
            "LX/0yM7;",
            "LX/0yOO;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yOL;->LIZ:LX/0yO1;

    iput-object p2, p0, LX/0yOL;->LIZIZ:LX/0yM7;

    iput-object p3, p0, LX/0yOL;->LIZJ:LX/0yOO;

    iput-object p4, p0, LX/0yOL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yOL;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "TemplateListViewActionImpl"

    const-string v0, "loadMoreTemplates"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yOL;->LIZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/4 v0, 0x6

    move v5, p1

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZI)V

    invoke-virtual {p0, v1}, LX/0yOL;->LJFF(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0yOL;->LIZ:LX/0yO1;

    invoke-static {}, LX/0xCO;->LIZ()I

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v6, v3

    invoke-interface/range {v1 .. v7}, LX/0yO1;->aN2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZZZII)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0yOL;->LJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/0yOL;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;I)V

    invoke-virtual {p0, v1}, LX/0yOL;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/0yP3;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0yOL;->LIZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, p0, LX/0yOL;->LIZ:LX/0yO1;

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0yOL;->LIZJ:LX/0yOO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0yOO;->V00(ILX/0yP3;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    iget-object v0, p0, LX/0yOL;->LIZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x161

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;I)V

    invoke-virtual {p0, v1}, LX/0yOL;->LJFF(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0yOL;->LIZ:LX/0yO1;

    invoke-static {}, LX/0xCO;->LIZ()I

    move-result v7

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-interface/range {v1 .. v7}, LX/0yO1;->aN2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZZZII)Z

    :cond_0
    return-void
.end method

.method public final LJ(LX/0yP4;Landroid/view/View;IFLandroid/graphics/Bitmap;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0yOL;->LIZ:LX/0yO1;

    move v1, p3

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS48S0301000_26_I1;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yOL;I)V

    invoke-virtual {v4, v0}, LX/0yOL;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, v4, LX/0yOL;->LIZIZ:LX/0yM7;

    if-eqz v3, :cond_1

    invoke-static {p2}, LX/0yS1;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    move v7, p4

    move-object v8, p5

    move-object v5, v2

    move v6, v1

    invoke-interface/range {v3 .. v8}, LX/0yM7;->cX0(Landroid/graphics/Rect;LX/0yP4;IFLandroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yOL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
