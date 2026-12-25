.class public final LX/1ISb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ISb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ISb;

    invoke-direct {v0}, LX/1ISb;-><init>()V

    sput-object v0, LX/1ISb;->LIZ:LX/1ISb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0caS;

    invoke-direct {v1, v3}, LX/0caS;-><init>(LX/046g;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x217

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/07Jq;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, LX/1ISc;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1ISc;

    iget v2, v7, LX/1ISc;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1ISc;->LLJJJ:I

    :goto_0
    iget-object v6, v7, LX/1ISc;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v7, LX/1ISc;->LLJJJ:I

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v0, :cond_1

    goto/16 :goto_e

    :cond_0
    new-instance v7, LX/1ISc;

    invoke-direct {v7, p0, v3}, LX/1ISc;-><init>(LX/1ISb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v7, LX/1ISc;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v5, v7, LX/1ISc;->LL:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_3
    iget-object v8, v7, LX/1ISc;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v5, v7, LX/1ISc;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    if-nez v8, :cond_6

    if-eqz v5, :cond_5

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    invoke-interface {v1}, LX/0Dwa;->LJJJI()Ljava/lang/String;

    move-result-object v6

    new-instance v11, LX/02xh;

    const-string v1, "cover.png"

    invoke-direct {v11, v6, v1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_8
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v8, v6, v2, v10, v1}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    new-array v8, v3, [Ljava/lang/String;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v10

    if-nez v5, :cond_a

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    iput-object v5, v7, LX/1ISc;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/1ISc;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/1ISc;->LLJJJ:I

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->highlightUploadAuthKey(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    iput-object v5, v7, LX/1ISc;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/1ISc;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/1ISc;->LLJJJ:I

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->highlightUploadAuthKey(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4

    :goto_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;

    :goto_3
    if-eqz v5, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->uploadHost:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v1, 0x1

    goto :goto_5

    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->accessKeyId:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v1, 0x1

    goto :goto_7

    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->secretAccessKey:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    const/4 v1, 0x1

    goto :goto_9

    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->sessionToken:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    const/4 v1, 0x1

    goto :goto_b

    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->serviceId:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    const/4 v1, 0x1

    goto :goto_d

    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_11

    const/4 v10, 0x1

    :cond_11
    if-nez v10, :cond_12

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v1, LX/1XcA;

    new-instance v9, LX/1XcD;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->uploadHost:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->accessKeyId:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->secretAccessKey:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->sessionToken:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAuthKeyResponse;->serviceId:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/1XcD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    array-length v6, v8

    invoke-direct {v1, v9, v6}, LX/1XcA;-><init>(LX/1XcD;I)V

    iput-object v5, v7, LX/1ISc;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/1ISc;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v7, LX/1ISc;->LLJJJ:I

    new-instance v6, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v0, LX/1ISd;

    invoke-direct {v0, v5, v6}, LX/1ISd;-><init>(Lkotlin/jvm/functions/Function1;LX/046g;)V

    invoke-virtual {v1, v8, v0}, LX/1XcA;->LIZIZ([Ljava/lang/String;LX/1ISd;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_13

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_13
    if-ne v6, v4, :cond_14

    return-object v4

    :goto_e
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v6, v2

    :cond_16
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_17
    return-object v2
.end method
