.class public final LX/1Lsw;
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

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;
    .locals 3

    invoke-static {}, LX/1Lt3;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Lt3;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v1, v1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v1, v0, LX/04An;->LIZIZ:I

    sget v0, LX/1LqZ;->LLJJIJIL:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v1, v2

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    int-to-float v1, v2

    invoke-static {p0}, LX/1LqV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oA;

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-nez v2, :cond_1

    return v4

    :cond_1
    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v0

    invoke-interface {v3, v0}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v4
.end method

.method public static LIZJ(Landroid/content/Context;LX/1LsG;LX/08nL;ZZLkotlin/jvm/functions/Function1;)LX/0Azm;
    .locals 5

    iget-object v0, p1, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1J0S;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1J0T;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1J0T;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    if-nez v3, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p1, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/0967;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->enable:Z

    if-eqz v1, :cond_4

    invoke-static {}, LX/0967;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->exploreFirstScreenPriority:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/08nL;->IMMEDIATE:LX/08nL;

    if-ne p2, v1, :cond_4

    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, p2, v0}, LX/05BW;->LJJIIJZLJL(LX/08nL;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iput-object p2, v1, LX/0961;->LJJIII:LX/08nL;

    if-eqz p3, :cond_5

    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Lt9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->useRgb565:Z

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_5
    iget-object v0, p1, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Lsw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v2, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    :cond_6
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/1J0T;->LIZIZ:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    :cond_7
    :goto_1
    if-eqz p4, :cond_a

    new-instance v0, LX/1Lsp;

    invoke-direct {v0, p5, p3, p1}, LX/1Lsp;-><init>(Lkotlin/jvm/functions/Function1;ZLX/1LsG;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/05uK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "explore_feed_image_cache"

    iput-object v0, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/05px;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "photomode_image_cache_v2"

    iput-object v0, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_a
    new-instance v0, LX/1Lst;

    invoke-direct {v0, p5, p1}, LX/1Lst;-><init>(Lkotlin/jvm/functions/Function1;LX/1LsG;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIJJ(LX/0HZM;)LX/0Azm;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/util/List;LX/08nL;Z)V
    .locals 8

    const/4 v7, 0x0

    const-string v4, ""

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/1Lsv;

    move v6, p3

    move-object v3, p2

    move-object v5, p1

    move-object v2, p0

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/1Lsv;-><init>(Landroid/content/Context;LX/08nL;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJ(Landroid/content/Context;Ljava/util/List;)V
    .locals 7

    sget-object v3, LX/08nL;->IMMEDIATE:LX/08nL;

    invoke-static {}, LX/1Lt3;->LJ()Z

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Do6;

    :try_start_0
    iget-object v0, v4, LX/1Do6;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iput-object v3, v2, LX/0961;->LJJIII:LX/08nL;

    iget-object v1, v4, LX/1Do6;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1Do6;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    :cond_0
    invoke-static {}, LX/05uK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v2, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "explore_feed_image_cache"

    iput-object v0, v2, LX/0961;->LJJJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/05px;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v2, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "photomode_image_cache_v2"

    iput-object v0, v2, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    new-instance v0, LX/1LtF;

    invoke-direct {v0}, LX/1LtF;-><init>()V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    goto :goto_0

    :cond_3
    new-instance v0, LX/1LtG;

    invoke-direct {v0}, LX/1LtG;-><init>()V

    invoke-virtual {v2, v0}, LX/0961;->LJIJJ(LX/0HZM;)LX/0Azm;

    goto :goto_0

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
