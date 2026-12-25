.class public final LX/1RsW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECVideoReplayPreloadManager$preload$2"
    f = "ECVideoReplayPreloadManager.kt"
    l = {
        0x9a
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1RsX;

.field public final synthetic LLJJIJIL:LX/1RsV;


# direct methods
.method public constructor <init>(LX/1RsX;LX/1RsV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RsX;",
            "LX/1RsV;",
            "LX/03z4<",
            "-",
            "LX/1RsW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RsW;->LLJJIJIIJIL:LX/1RsX;

    iput-object p2, p0, LX/1RsW;->LLJJIJIL:LX/1RsV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1RsW;

    iget-object v1, p0, LX/1RsW;->LLJJIJIIJIL:LX/1RsX;

    iget-object v0, p0, LX/1RsW;->LLJJIJIL:LX/1RsV;

    invoke-direct {v2, v1, v0, p2}, LX/1RsW;-><init>(LX/1RsX;LX/1RsV;LX/03z4;)V

    return-object v2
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
    .locals 9

    const-string v8, "ECVideoReplayPreloadManager@20d6.preload$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1RsW;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, LX/1RsW;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    sget-object v6, LX/0548;->LIZIZ:LX/054A;

    new-instance v1, LX/1RgZ;

    iget-object v0, p0, LX/1RsW;->LLJJIJIL:LX/1RsV;

    invoke-direct {v1, v0, v5}, LX/1RgZ;-><init>(LX/1RsV;LX/03z4;)V

    iput-wide v3, p0, LX/1RsW;->LL:J

    iput v2, p0, LX/1RsW;->LLJJIJI:I

    invoke-static {p0, v6, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1Rge;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-instance p1, LX/1Rgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v1, 0x9

    const/4 v0, -0x3

    invoke-direct {p1, v0, v6, v7, v1}, LX/1Rgk;-><init>(IILjava/lang/String;I)V

    :goto_2
    iget-object v1, p0, LX/1RsW;->LLJJIJIIJIL:LX/1RsX;

    iget-boolean v0, v1, LX/1RsX;->LJIIIIZZ:Z

    if-nez v0, :cond_a

    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, v1, :cond_a

    invoke-static {v3, v4}, LX/1Rsd;->LIZIZ(J)I

    move-result v0

    iput v0, v1, LX/1RsX;->LJIIJJI:I

    iget-object v1, p0, LX/1RsW;->LLJJIJIIJIL:LX/1RsX;

    iput-object p1, v1, LX/1RsX;->LIZLLL:LX/1Rge;

    instance-of v0, p1, LX/1Rgl;

    const-string v7, "preload"

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v6

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    move-object v3, p1

    check-cast v3, LX/1Rgl;

    iget-object v1, v3, LX/1Rgl;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Rgl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    iget-wide v0, v3, LX/1Rgl;->LIZJ:J

    invoke-interface {v6, v4, v0, v1}, LX/1Rsl;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V

    iget-object v4, p0, LX/1RsW;->LLJJIJIIJIL:LX/1RsX;

    iput-boolean v2, v4, LX/1RsX;->LJIIIZ:Z

    iget-boolean v0, v4, LX/1RsX;->LJFF:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    :goto_4
    if-nez v1, :cond_6

    invoke-static {v7}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    :goto_5
    iget-object v1, p0, LX/1RsW;->LLJJIJIIJIL:LX/1RsX;

    iget-boolean v0, v1, LX/1RsX;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/1RsX;->LIZ()V

    :cond_4
    instance-of v0, p1, LX/1Rgk;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1RsW;->LLJJIJIIJIL:LX/1RsX;

    iget-boolean v0, v1, LX/1RsX;->LJFF:Z

    if-nez v0, :cond_5

    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, v1, :cond_5

    invoke-static {v7}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v3, v4, LX/1RsX;->LJIILL:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Rsa;

    invoke-direct {v0, v4}, LX/1Rsa;-><init>(LX/1RsX;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, v4, LX/1RsX;->LJIIZILJ:LX/1Rsa;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0, v3}, LX/1RtM;->LIZJ(Landroid/view/ViewGroup;)V

    new-instance v1, LY/ACListenerS292S0200000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LY/ACListenerS292S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, v4, LX/1RsX;->LJIILLIIL:LY/ACListenerS292S0200000_40_I1;

    sget-object v2, LX/1RsY;->LIZ:LX/03SV;

    new-instance v1, LX/1LZV;

    invoke-direct {v1, v4, v5}, LX/1LZV;-><init>(LX/1RsX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1RsX;->LJIILIIL:LX/040a;

    invoke-static {v4, v3}, LX/1RsY;->LJFF(LX/1RsX;Landroid/widget/FrameLayout;)V

    goto :goto_5

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/1Rgk;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, v1, LX/1RsX;->LJ:LX/1Efw;

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
