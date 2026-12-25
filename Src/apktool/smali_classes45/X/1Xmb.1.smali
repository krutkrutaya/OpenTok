.class public final LX/1Xmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1Xma;


# direct methods
.method public constructor <init>(LX/1Xma;)V
    .locals 0

    iput-object p1, p0, LX/1Xmb;->LIZ:LX/1Xma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 9

    const/4 v2, 0x1

    if-eq p1, v2, :cond_13

    const/16 v0, 0x7c

    const/4 v6, 0x0

    if-eq p1, v0, :cond_11

    const/4 v0, 0x6

    const/4 v5, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/0FWk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    iget-wide v5, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    const-wide/32 v3, 0x186bc

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Xmb;->LIZ:LX/1Xma;

    iget-boolean v0, v1, LX/1Xma;->LLJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/1Xma;->LLJJJ:Z

    const-string v0, "PhotoUploadTask token expired, refetching upload config once"

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    iget-wide v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v8, v0

    new-instance v7, LX/1XnM;

    const-string v0, "auth_refresh"

    invoke-direct {v7, v8, v0}, LX/1XnM;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;->LIZ:LX/1XcF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XcF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

    if-nez v6, :cond_1

    iget-object v2, p0, LX/1Xmb;->LIZ:LX/1Xma;

    new-instance v1, LX/1XnO;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v8, v1}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Xmb;->LIZ:LX/1Xma;

    iget-object v0, v1, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget v5, v0, LX/1Xmc;->LJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS110S0201000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS110S0201000_43_I1;-><init>(LX/1Xma;LX/1XnM;II)V

    new-instance v3, Lkotlin/jvm/internal/AwS110S0201000_43_I1;

    iget-object v1, p0, LX/1Xmb;->LIZ:LX/1Xma;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS110S0201000_43_I1;-><init>(LX/1Xma;LX/1XnM;II)V

    invoke-interface {v6, v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;->LIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    iget-object v6, p0, LX/1Xmb;->LIZ:LX/1Xma;

    if-eqz p4, :cond_3

    new-instance v5, LX/1XnO;

    new-instance v4, LX/1XnM;

    iget-wide v2, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v1, v2

    const-string v0, "unknown"

    invoke-direct {v4, v1, v0}, LX/1XnM;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    iget-wide v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v0, v1

    :goto_0
    invoke-virtual {v6, v0, v5}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_3
    new-instance v5, LX/1Xmf;

    const-string v0, "dm photo upload failed"

    invoke-direct {v5, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x4e26

    goto :goto_0

    :cond_4
    const/16 v3, 0x4e25

    if-nez p4, :cond_5

    iget-object v2, p0, LX/1Xmb;->LIZ:LX/1Xma;

    new-instance v1, LX/1Xmf;

    const-string v0, "Upload info is null"

    invoke-direct {v1, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Xmb;->LIZ:LX/1Xma;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget v0, v0, LX/1Xmc;->LIZJ:I

    const-string v4, ", scene="

    if-ne v0, v2, :cond_b

    :try_start_0
    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    invoke-direct {v3, v5, v2}, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;I)V

    iget-object v2, p0, LX/1Xmb;->LIZ:LX/1Xma;

    iget-object v0, v2, LX/1Xma;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_7
    iget-object v0, v2, LX/1Xma;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PhotoUploadTask encryption meta parse failed, hasEncryptionMeta="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xmb;->LIZ:LX/1Xma;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget v0, v0, LX/1Xmc;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Xmb;->LIZ:LX/1Xma;

    new-instance v1, LX/1Xmf;

    const-string v0, "Image encryption meta is invalid"

    invoke-direct {v1, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_b
    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoUploadTask meta info parse failed, hasMetaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasEncryptionMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xmb;->LIZ:LX/1Xma;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget v0, v0, LX/1Xmc;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Xmb;->LIZ:LX/1Xma;

    new-instance v1, LX/1Xmf;

    const-string v0, "Image meta info is null"

    invoke-direct {v1, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_e
    const/4 v0, 0x1

    goto :goto_2

    :cond_f
    iget-object v8, p0, LX/1Xmb;->LIZ:LX/1Xma;

    new-instance v7, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    new-instance v6, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->imageUri:Ljava/lang/String;

    const/4 v4, 0x0

    iget v3, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->height:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->width:I

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;-><init>(IILjava/lang/String;)V

    invoke-direct {v6, v5, v4, v4, v0}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;)V

    invoke-direct {v7, v6, v2}, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;I)V

    iget-object v0, v8, LX/1Xma;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_10
    iget-object v0, v8, LX/1Xma;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v7, v8, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v1

    iget-object v0, p0, LX/1Xmb;->LIZ:LX/1Xma;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget-object v0, v0, LX/1Xmc;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    long-to-int v0, p2

    if-eq v0, v2, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-interface {v1, v2}, LX/1Xn8;->LJI(Z)LX/1Xn8;

    return-void

    :cond_13
    iget-object v3, p0, LX/1Xmb;->LIZ:LX/1Xma;

    long-to-int v2, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS42S0101000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
