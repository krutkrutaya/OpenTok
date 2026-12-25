.class public final LX/1XmY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1XmX;


# direct methods
.method public constructor <init>(LX/1XmX;)V
    .locals 0

    iput-object p1, p0, LX/1XmY;->LIZ:LX/1XmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v0

    invoke-interface {v0}, LX/09ls;->isNetworkAvailable()Z

    move-result v0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 13

    const/4 v0, 0x1

    if-eq p1, v0, :cond_14

    const/4 v2, 0x6

    const/4 v1, 0x0

    move-object/from16 v7, p4

    if-eq p1, v2, :cond_4

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    if-eqz v7, :cond_1

    iget-wide v4, v7, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    const-wide/32 v2, 0x186bc

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    iget-object v2, p0, LX/1XmY;->LIZ:LX/1XmX;

    iget-boolean v1, v2, LX/1XmX;->LJIIJ:Z

    if-nez v1, :cond_1

    iput-boolean v0, v2, LX/1XmX;->LJIIJ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v1, 0x44

    invoke-direct {v4, v2, v7, v1}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1XmX;Lcom/ss/bduploader/BDImageXInfo;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    iget-object v2, p0, LX/1XmY;->LIZ:LX/1XmX;

    const/16 v1, 0x45

    invoke-direct {v3, v2, v7, v1}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1XmX;Lcom/ss/bduploader/BDImageXInfo;I)V

    invoke-static {v4, v3, v0}, LX/1XmV;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/1XmY;->LIZ:LX/1XmX;

    const/16 v5, 0x7534

    if-eqz v7, :cond_3

    iget-wide v0, v7, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v4, v0

    :goto_0
    new-instance v3, LX/1XnO;

    new-instance v2, LX/1XnM;

    if-eqz v7, :cond_2

    iget-wide v0, v7, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v5, v0

    :cond_2
    const-string v0, "unknown"

    invoke-direct {v2, v5, v0}, LX/1XnM;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v4, v3}, LX/1XmX;->LIZ(ILjava/lang/Throwable;)V

    return-void

    :cond_3
    const/16 v4, 0x7534

    goto :goto_0

    :cond_4
    const/16 v4, 0x7533

    if-nez v7, :cond_5

    iget-object v2, p0, LX/1XmY;->LIZ:LX/1XmX;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Upload info is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, LX/1XmX;->LIZ(ILjava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/1XmY;->LIZ:LX/1XmX;

    iget v2, v3, LX/1XmX;->LIZIZ:I

    const-string v6, ", scene="

    const/4 v9, 0x0

    if-ne v2, v0, :cond_c

    :try_start_0
    iget-object v8, v3, LX/1XmX;->LJIILIIL:Lcom/google/gson/Gson;

    iget-object v5, v7, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    const-class v2, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    invoke-virtual {v8, v5, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    new-instance v6, LX/1IID;

    iget-object v7, v3, LX/1XmX;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getSecretKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getSourceMD5()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v11, v2, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->width:I

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v12, v2, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->height:I

    :goto_3
    invoke-direct/range {v6 .. v12}, LX/1IID;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_7
    iget v12, v3, LX/1XmX;->LJ:I

    goto :goto_3

    :cond_8
    iget v11, v3, LX/1XmX;->LIZLLL:I

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaMsgPhotoUploader encryption meta parse failed, hasEncryptionMeta="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1XmX;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    :try_start_1
    iget-object v8, v3, LX/1XmX;->LJIILIIL:Lcom/google/gson/Gson;

    iget-object v5, v7, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    const-class v2, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;

    invoke-virtual {v8, v5, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v5, v1

    :cond_d
    check-cast v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;

    if-nez v5, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaMsgPhotoUploader meta info parse failed, hasMetaInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1XmX;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    :goto_5
    iget-object v2, p0, LX/1XmY;->LIZ:LX/1XmX;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Image meta info is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, LX/1XmX;->LIZ(ILjava/lang/Throwable;)V

    return-void

    :cond_10
    iget-object v7, v3, LX/1XmX;->LJFF:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->imageUri:Ljava/lang/String;

    const/4 v9, 0x0

    iget v2, v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    iget v2, v5, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_7
    new-instance v6, LX/1IID;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/1IID;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_8
    iget-object v3, p0, LX/1XmY;->LIZ:LX/1XmX;

    iget-object v2, v3, LX/1XmX;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/1XmX;->LJIIIZ:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_11
    iput-object v1, v3, LX/1XmX;->LJIIIZ:Lcom/ss/bduploader/BDImageXUploader;

    iget-object v0, p0, LX/1XmY;->LIZ:LX/1XmX;

    iget-object v0, v0, LX/1XmX;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    iget v12, v3, LX/1XmX;->LJ:I

    goto :goto_7

    :cond_13
    iget v11, v3, LX/1XmX;->LIZLLL:I

    goto :goto_6

    :cond_14
    iget-object v0, p0, LX/1XmY;->LIZ:LX/1XmX;

    iget-object v1, v0, LX/1XmX;->LJI:Lkotlin/jvm/functions/Function1;

    move-wide v2, p2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
