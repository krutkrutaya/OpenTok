.class public final LX/1I6H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I6H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I6H;

    invoke-direct {v0}, LX/1I6H;-><init>()V

    sput-object v0, LX/1I6H;->LIZ:LX/1I6H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Landroid/view/Window;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/view/Window;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1I6J;

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/1I6J;

    iget v2, v5, LX/1I6J;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/1I6J;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1I6J;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/1I6J;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_10

    iget-object v13, v5, LX/1I6J;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_11

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    const/4 v7, 0x4

    div-int/2addr v8, v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v6, v7

    if-lez v8, :cond_4

    if-lez v6, :cond_4

    const/4 v5, 0x1

    move-object v4, v10

    :goto_2
    if-ge v5, v7, :cond_4

    const/4 v2, 0x1

    :goto_3
    if-ge v2, v7, :cond_2

    mul-int v1, v5, v8

    mul-int v0, v2, v6

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    if-nez v4, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_4
    if-nez v3, :cond_11

    return-object v13

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    if-nez v6, :cond_6

    return-object v10

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v9, :cond_12

    if-lez v8, :cond_12

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const-string v4, "PlayableFrameGrabber"

    if-eqz v7, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alloc failed size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v13, v10

    :cond_8
    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_9

    return-object v10

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const v8, 0x5800a023

    const-string v7, "bpea-playable_game_screenshot"

    if-lt v1, v0, :cond_d

    move-object/from16 v11, p2

    if-eqz v11, :cond_d

    iput-object v13, v5, LX/1I6J;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1I6J;->LLJJIJIL:I

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v6, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    :try_start_1
    new-instance v14, LX/0oHU;

    invoke-direct {v14, v6}, LX/0oHU;-><init>(LX/046g;)V

    new-instance v15, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v7, v8}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v16

    invoke-static/range {v11 .. v16}, LX/1OGI;->LJ(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "copyFromWindow: request failed"

    invoke-static {v4, v0, v1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    :goto_6
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_d
    :try_start_2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v8}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "drawInSoftware: failed"

    invoke-static {v4, v0, v1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_f
    new-instance v5, LX/1I6J;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1I6J;-><init>(LX/1I6H;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v13}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_12
    return-object v10
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/webkit/WebView;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/Window;",
            ">;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v4, p4

    instance-of v0, v6, LX/1I6I;

    move-object/from16 v10, p0

    if-eqz v0, :cond_b

    move-object v9, v6

    check-cast v9, LX/1I6I;

    iget v5, v9, LX/1I6I;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_b

    sub-int/2addr v5, v1

    iput v5, v9, LX/1I6I;->LLJJJJLIIL:I

    :goto_0
    iget-object v14, v9, LX/1I6I;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v15, v9, LX/1I6I;->LLJJJJLIIL:I

    const-wide/16 v5, 0x64

    const/4 v12, 0x2

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v7, 0x3

    const/4 v11, 0x1

    if-eqz v15, :cond_4

    if-eq v15, v11, :cond_5

    if-eq v15, v12, :cond_8

    if-eq v15, v7, :cond_3

    if-eq v15, v1, :cond_1

    if-ne v15, v0, :cond_d

    iget v6, v9, LX/1I6I;->LLJJJIL:I

    iget-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    :goto_1
    if-nez v14, :cond_c

    if-ge v6, v7, :cond_c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v6, v9, LX/1I6I;->LLJJJIL:I

    const/4 v0, 0x4

    iput v0, v9, LX/1I6I;->LLJJJJLIIL:I

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_1
    iget v6, v9, LX/1I6I;->LLJJJIL:I

    iget-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/webkit/WebView;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    iput-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v6, v9, LX/1I6I;->LLJJJIL:I

    const/4 v0, 0x5

    iput v0, v9, LX/1I6I;->LLJJJJLIIL:I

    invoke-virtual {v10, v5, v1, v9}, LX/1I6H;->LIZ(Landroid/webkit/WebView;Landroid/view/Window;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_0

    return-object v8

    :cond_3
    iget v6, v9, LX/1I6I;->LLJJJIL:I

    iget-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_7

    const-wide/16 v15, 0x1f40

    cmp-long v14, v0, v15

    if-gez v14, :cond_7

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_7

    iput-object v13, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/1I6I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v9, LX/1I6I;->LLJJJ:J

    iput v11, v9, LX/1I6I;->LLJJJJLIIL:I

    invoke-static {v5, v6, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_6

    return-object v8

    :cond_5
    iget-wide v0, v9, LX/1I6I;->LLJJJ:J

    iget-object v4, v9, LX/1I6I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v13, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    add-long/2addr v0, v5

    goto :goto_2

    :cond_7
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/1I6I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v12, v9, LX/1I6I;->LLJJJJLIIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    iput-object v2, v9, LX/1I6I;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/1I6I;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/1I6I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v11, v9, LX/1I6I;->LLJJJIL:I

    iput v7, v9, LX/1I6I;->LLJJJJLIIL:I

    invoke-virtual {v10, v1, v0, v9}, LX/1I6H;->LIZ(Landroid/webkit/WebView;Landroid/view/Window;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_a

    return-object v8

    :cond_a
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_b
    new-instance v9, LX/1I6I;

    invoke-direct {v9, v10, v6}, LX/1I6I;-><init>(LX/1I6H;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    return-object v14

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v1
.end method
