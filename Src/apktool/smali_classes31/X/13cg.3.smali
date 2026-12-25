.class public final LX/13cg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.upload.LiveAvatarImageXUploader$upload$2"
    f = "LiveAvatarImageXUploader.kt"
    l = {
        0x5b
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:Lcom/ss/bduploader/BDImageXUploader;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/13cb;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;Ljava/lang/String;LX/13cb;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;",
            "Ljava/lang/String;",
            "LX/13cb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13cg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13cg;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/13cg;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iput-object p4, p0, LX/13cg;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13cg;->LLJJJJLIIL:LX/13cb;

    iput-object p6, p0, LX/13cg;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/13cg;

    iget-object v1, p0, LX/13cg;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/13cg;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v4, p0, LX/13cg;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/13cg;->LLJJJJLIIL:LX/13cb;

    iget-object v6, p0, LX/13cg;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/13cg;-><init>(Ljava/lang/String;Ljava/lang/String;Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;Ljava/lang/String;LX/13cb;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 30

    move-object/from16 v2, p1

    const-string v18, "LiveAvatarImageXUploader@f19c.upload$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, LX/13cg;->LLJJIJIL:I

    const-string v8, ""

    const-string v7, "cleanup_failed"

    const-string v6, "cleanup_complete"

    const-string v5, "cleanup_begin"

    const-string v4, "operation="

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v12, v10, LX/13cg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v10, LX/13cg;->LLJJIJI:Lcom/ss/bduploader/BDImageXUploader;

    iget-object v3, v10, LX/13cg;->LL:LX/03KJ;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-string v0, "file_validation"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    const-string v1, "upload_begin"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v14, LX/02xh;

    iget-object v0, v10, LX/13cg;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v14, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v15

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object v12, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    iget-object v11, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const-string v2, "exists="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isFile="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " readable="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " bytes="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v11, v2}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_3

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_3

    const/4 v0, 0x1
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_3
    const-string v0, "params_validation"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->accessKeyId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v17, 0x1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_3
    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->secretAccessKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->sessionToken:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->serviceId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v14, 0x1

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->hostName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v13, 0x1

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    iget-object v11, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "hasAccessKey="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_9

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasSecretKey="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasSessionToken="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_b

    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasServiceId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_c

    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasHostName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_d

    const/4 v0, 0x1

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasObjectKey="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/13cg;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_f

    if-eqz v16, :cond_f

    if-eqz v15, :cond_f

    if-eqz v14, :cond_f

    if-eqz v13, :cond_f

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_11

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    const-string v2, "sdk_create"

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v11}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_3
    .catch LX/07fd; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "sdk_configure"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->hostName:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->sessionToken:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v10, LX/13cg;->LLJJJJ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->serviceId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    const/16 v0, 0x193

    invoke-virtual {v11, v0, v15}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    const/16 v2, 0x194

    const/4 v0, -0x1

    invoke-virtual {v11, v2, v0}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    new-array v2, v15, [Ljava/lang/String;

    iget-object v0, v10, LX/13cg;->LLJJJIL:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    invoke-virtual {v11, v15, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    new-array v2, v15, [Ljava/lang/String;

    iget-object v0, v10, LX/13cg;->LLJJJJJIL:Ljava/lang/String;

    aput-object v0, v2, v16

    invoke-virtual {v11, v15, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileStoreKeys(I[Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableLogCallBack(Z)V

    iget-object v15, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v0, "fileCount=1 https=true transferTimeoutMs=60000 mainNetwork=ttnet backupNetwork=none"

    invoke-static {v15, v2, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/13cd;

    iget-object v0, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/13cg;->LLJJJJLIIL:LX/13cb;

    iget-object v0, v10, LX/13cg;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    invoke-direct/range {v19 .. v29}, LX/13cd;-><init>(LX/03KJ;Lcom/ss/bduploader/BDImageXUploader;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/13cb;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)V

    iput-object v3, v10, LX/13cg;->LL:LX/03KJ;

    iput-object v11, v10, LX/13cg;->LLJJIJI:Lcom/ss/bduploader/BDImageXUploader;

    iput-object v12, v10, LX/13cg;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/13cg;->LLJJIJIL:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v2, v10}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_10
    :goto_10
    :try_start_5
    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v5, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch LX/07fd; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-virtual {v11}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    iget-object v1, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v6, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v1

    :try_start_8
    iget-object v0, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v1, v7, v8}, LX/13ci;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch LX/07fd; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catchall_1
    move-exception v2

    goto :goto_11

    :catchall_2
    move-exception v2

    :goto_11
    const/4 v0, 0x1

    :goto_12
    :try_start_9
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v5, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch LX/07fd; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-virtual {v11}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    iget-object v1, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v6, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    throw v2

    :catch_1
    move-exception v1

    iget-object v0, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v1, v7, v8}, LX/13ci;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catch LX/07fd; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :cond_11
    :try_start_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch LX/07fd; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v5

    goto :goto_13

    :catch_3
    move-exception v5

    goto :goto_14

    :catch_4
    move-exception v5

    goto :goto_15

    :catch_5
    move-exception v5

    goto :goto_13

    :catch_6
    move-exception v5

    :goto_13
    iget-object v2, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_failed"

    invoke-static {v2, v5, v0, v1}, LX/13ci;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :catch_7
    move-exception v5

    goto :goto_14

    :catch_8
    move-exception v5

    :goto_14
    iget-object v2, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_cancelled"

    invoke-static {v2, v5, v0, v1}, LX/13ci;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :catch_9
    move-exception v5

    goto :goto_15

    :catch_a
    move-exception v5

    :goto_15
    iget-object v2, v10, LX/13cg;->LLJJJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeoutMs=60000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_timeout"

    invoke-static {v2, v5, v0, v1}, LX/13ci;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v5
.end method
