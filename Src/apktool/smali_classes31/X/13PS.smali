.class public final LX/13PS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/133O;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;)V
    .locals 1

    iput-object p1, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Us()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->fR()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Us()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->A7()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->screenshot()Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v2, v5, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->width:I

    iget v1, v5, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->pixels:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->pixels:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    iput-object v14, v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Ys(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/133O;

    const-string v0, "native - take screen shot failed"

    invoke-direct {v1, v4, v0, v3}, LX/133O;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v14, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Xs(Lkotlin/jvm/functions/Function1;LX/133O;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Us()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->JB()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-array v1, v4, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v11, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v9, v1, v0

    const/4 v5, 0x1

    aget v8, v1, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v9

    aget v1, v1, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v11, v9, v8, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    :cond_1
    move-object v2, v6

    goto :goto_0

    :goto_1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Us()LX/13F3;

    move-result-object v0

    invoke-interface {v0, v5}, LX/13F3;->Ar(Z)V

    new-instance v9, LX/13PY;

    iget-object v13, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    invoke-direct/range {v9 .. v14}, LX/13PY;-><init>(LX/02LM;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/133O;

    const-string v0, "h5 - System version is too low"

    invoke-direct {v1, v4, v0, v3}, LX/133O;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v14, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Xs(Lkotlin/jvm/functions/Function1;LX/133O;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, p0, LX/13PS;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;

    new-instance v2, LX/133O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "h5 - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1, v3}, LX/133O;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v4, v14, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/share/MinisShareToStoryAssem;->Xs(Lkotlin/jvm/functions/Function1;LX/133O;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
