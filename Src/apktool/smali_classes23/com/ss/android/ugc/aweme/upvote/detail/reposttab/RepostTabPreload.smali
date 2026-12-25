.class public final Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostTabPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/upvote/api/IUpvoteApi;",
        "LX/03D3<",
        "Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0mfq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mfq;

    invoke-direct {v0}, LX/0mfq;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostTabPreload;->Companion:LX/0mfq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0IOK;

    const v4, 0x493e0

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/upvote/api/IUpvoteApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/upvote/api/IUpvoteApi;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_5

    const-string v0, "enter_from"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v7, "user_id"

    if-eqz v8, :cond_0

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const-string v6, "offset"

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_1
    const-string v3, "count"

    if-eqz v8, :cond_3

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    :goto_2
    const-string v1, "scene"

    if-eqz v8, :cond_2

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "strategyId"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    :goto_3
    filled-new-array {v7, v6, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v16, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v20, "tiktok/v1/upvote/item/list"

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    const-string v0, "personal_homepage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Xff;

    invoke-direct {v1, v3, v4}, LX/0Xff;-><init>(ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/api/IUpvoteApi;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/upvote/api/IUpvoteApi;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08BF;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/08BF;->LIZJ()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    invoke-interface/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/upvote/api/IUpvoteApi;->getRepostVideoList(Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    const/16 v17, 0x0

    goto :goto_3

    :cond_3
    const/16 v12, 0x15

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostTabPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
