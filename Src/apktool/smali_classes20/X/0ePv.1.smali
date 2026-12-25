.class public final LX/0ePv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ePv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ePv;

    invoke-direct {v0}, LX/0ePv;-><init>()V

    sput-object v0, LX/0ePv;->LIZ:LX/0ePv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0ePv;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    const-string v0, "pending"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "task_id"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scene_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sa_closet_pending_save_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ePw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ePw;

    iget v2, v5, LX/0ePw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ePw;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ePw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ePw;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v5, LX/0ePw;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ePw;

    invoke-direct {v5, p0, p1}, LX/0ePw;-><init>(LX/0ePv;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0ePv;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pending"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "task_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_3
    const-string v0, "scene_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;

    invoke-direct {v0, v7, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    if-nez v2, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v7, v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :try_start_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;->taskId:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;->sceneId:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient;

    iput-object v3, v5, LX/0ePw;->LL:Ljava/lang/Object;

    iput v6, v5, LX/0ePw;->LLJJIJIL:I

    invoke-virtual {v0, v2, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_4
    invoke-static {v3}, LX/0ePv;->LIZ(Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    invoke-static {v3}, LX/0ePv;->LIZ(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v3}, LX/0ePv;->LIZ(Ljava/lang/String;)V

    throw v0
.end method
