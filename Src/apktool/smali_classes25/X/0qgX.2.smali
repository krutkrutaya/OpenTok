.class public final LX/0qgX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinPreviewOGFetcher$fetchOgMeta$2"
    f = "BulletinPreviewOGFetcher.kt"
    l = {
        0x6b,
        0x79,
        0xa0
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
        "LX/0qiR;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qgX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qgX;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0qgX;

    iget-object v0, p0, LX/0qgX;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0qgX;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v1, LX/0qgX;->LLJJJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 24

    move-object/from16 v1, p1

    const-string v14, "BulletinPreviewOGFetcher@862d.fetchOgMeta$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, p0

    iget v0, v5, LX/0qgX;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_6

    if-ne v0, v11, :cond_0

    iget-object v6, v5, LX/0qgX;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, LX/0qgX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v5, LX/0qgX;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, LX/0qgX;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v5, LX/0qgX;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/06GO;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0qgX;->LLJJJIL:Ljava/lang/Object;

    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    iget-object v3, v5, LX/0qgX;->LLJJJJ:Ljava/lang/String;

    iput-object v4, v5, LX/0qgX;->LLJJJIL:Ljava/lang/Object;

    iput v8, v5, LX/0qgX;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v5}, LX/0qgY;->LJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v5, LX/0qgX;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v1

    check-cast v9, LX/06GO;

    if-nez v9, :cond_4

    new-instance v3, LX/0qiS;

    sget-object v1, LX/0qiQ;->TRANSIENT:LX/0qiQ;

    const-string v0, "BulletinPreviewOGFetcher response null"

    invoke-direct {v3, v2, v0, v1}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    div-int/lit8 v0, v1, 0x64

    if-eq v0, v6, :cond_5

    new-instance v3, LX/0qiS;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJI:Ljava/lang/String;

    sget-object v0, LX/0qiQ;->TRANSIENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    iget-object v3, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/retrofit2/mime/TypedInput;

    iput-object v4, v5, LX/0qgX;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0qgX;->LL:Ljava/lang/Object;

    iput v6, v5, LX/0qgX;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qXp;

    invoke-direct {v0, v3, v10, v2}, LX/0qXp;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;ZLX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_6
    iget-object v9, v5, LX/0qgX;->LL:Ljava/lang/Object;

    check-cast v9, LX/06GO;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    new-instance v3, LX/0qiS;

    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher fetchOgMeta html should not be null"

    sget-object v0, LX/0qiQ;->PERMANENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0qgY;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v3, LX/0qiS;

    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher parse html should not be null"

    sget-object v0, LX/0qiQ;->PERMANENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    const-string v0, "og:title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v0, "twitter:title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v0, "title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_b
    const-string v0, "og:description"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v0, "twitter:description"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v0, "description"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_c
    const-string v0, "og:image"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    const-string v0, "twitter:image"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    const-string v0, "image"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_d
    iget-object v0, v5, LX/0qgX;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0qgY;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_e
    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/0qgb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_10

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_15

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x1

    goto :goto_2

    :cond_12
    const/4 v0, 0x1

    goto :goto_1

    :goto_4
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v8

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNewsContentCheckRequest;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNewsContentCheckRequest;-><init>(Ljava/lang/String;)V

    iput-object v9, v5, LX/0qgX;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0qgX;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0qgX;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0qgX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/0qgX;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v5, LX/0qgX;->LLJJJ:I

    invoke-interface {v8, v1, v5}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJIIJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinNewsContentCheckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_13
    :goto_5
    :try_start_2
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_14

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_14

    const/4 v10, 0x1

    :cond_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_6
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v2, v1

    :cond_16
    check-cast v2, Ljava/lang/Boolean;

    :goto_8
    if-nez v2, :cond_17

    new-instance v3, LX/0qiS;

    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher content check request failed"

    sget-object v0, LX/0qiQ;->TRANSIENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_17
    new-instance v15, LX/0qiT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v1, v5, LX/0qgX;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/0qgY;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v23}, LX/0qiT;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0qgY;->LIZJ:Landroid/util/LruCache;

    iget-object v0, v5, LX/0qgX;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15
.end method
