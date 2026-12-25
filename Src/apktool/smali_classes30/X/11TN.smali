.class public final LX/11TN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell$extractMaskColorAsync$1$onCompleted$1"
    f = "SlashMultipleImgCardCell.kt"
    l = {
        0x130
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11TN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11TN;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iput-object p2, p0, LX/11TN;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/11TN;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/11TN;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/11TN;

    iget-object v1, p0, LX/11TN;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v2, p0, LX/11TN;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/11TN;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/11TN;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/11TN;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v10, "SlashMultipleImgCardCell@4c18.extractMaskColorAsync$1$onCompleted$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/11TN;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/11TN;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v8, v6, LX/11TN;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    float-to-int v9, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    const/4 v3, 0x0

    invoke-direct {v7, v3, v9, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, v8, v7}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v11

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v11, v0}, LX/0KX7;->LJI(F)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LX/0KX7;->LJII(F)V

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, 0x3f19999a    # 0.6f

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v16}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v11}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v0, LX/11TQ;->LIZ:Landroid/util/LruCache;

    iget-object v7, v6, LX/11TN;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v7}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-nez v3, :cond_6

    move-object v7, v1

    :cond_6
    sget-object v1, LX/11TQ;->LIZ:Landroid/util/LruCache;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/11TM;

    iget-object v1, v6, LX/11TN;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v0, v6, LX/11TN;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v8, v2}, LX/11TM;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Ljava/lang/String;ILX/03z4;)V

    iput v4, v6, LX/11TN;->LL:I

    invoke-static {v6, v7, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
