.class public final LX/1HQm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xmr;


# instance fields
.field public final synthetic LIZ:LX/1HQo;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/1HQo;J)V
    .locals 0

    iput-object p1, p0, LX/1HQm;->LIZ:LX/1HQo;

    iput-wide p2, p0, LX/1HQm;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;)V
    .locals 8

    iget-object v0, p0, LX/1HQm;->LIZ:LX/1HQo;

    iget-object v0, v0, LX/1HQo;->LLJJL:LX/1XrX;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v5, 0x0

    if-ne p1, v0, :cond_7

    if-eqz p4, :cond_6

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mImageToskey:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/1HQm;->LIZ:LX/1HQo;

    iget-object v0, v5, LX/1HQo;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz p4, :cond_5

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mImageToskey:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->uploadVid:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/1HQm;->LIZIZ:J

    sub-long/2addr v1, v3

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, v5, LX/1HQo;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "pugc_template_zip_upload_time_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, p0, LX/1HQm;->LIZ:LX/1HQo;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1HQm;->LIZ:LX/1HQo;

    iget-wide v0, v0, LX/1HQo;->LLJJJJJIL:J

    sub-long/2addr v3, v0

    const/4 v2, 0x1

    invoke-virtual {v7, v3, v4, v5, v2}, LX/1HQo;->LJIILJJIL(JLjava/lang/Long;Z)V

    iget-object v0, p0, LX/1HQm;->LIZ:LX/1HQo;

    new-instance v1, LX/1HQn;

    invoke-direct {v1}, LX/1HQn;-><init>()V

    iget-object v0, v0, LX/1HQo;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v6, v1, v2}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    invoke-static {}, LX/1948;->LIZ()Z

    :cond_3
    return-void

    :cond_4
    move-object v5, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1HQm;->LIZ:LX/1HQo;

    iget-object v0, v0, LX/1HQo;->LLJJL:LX/1XrX;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LX/1HQm;->LIZ:LX/1HQo;

    if-eqz p4, :cond_9

    iget-wide v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1HQm;->LIZ:LX/1HQo;

    iget-wide v0, v0, LX/1HQo;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v6, v5}, LX/1HQo;->LJIILJJIL(JLjava/lang/Long;Z)V

    iget-object v2, p0, LX/1HQm;->LIZ:LX/1HQo;

    new-instance v1, LX/1Xv1;

    const-string v0, "template_upload_fail"

    invoke-direct {v1, v0}, LX/1Xv1;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2778

    invoke-virtual {v2, v1, v0}, LX/1HQo;->LJIILL(LX/1Xv1;I)V

    return-void

    :cond_a
    iget-object v4, p0, LX/1HQm;->LIZ:LX/1HQo;

    if-eqz p4, :cond_b

    iget-wide v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1HQm;->LIZ:LX/1HQo;

    iget-wide v0, v0, LX/1HQo;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v6, v5}, LX/1HQo;->LJIILJJIL(JLjava/lang/Long;Z)V

    iget-object v2, p0, LX/1HQm;->LIZ:LX/1HQo;

    new-instance v1, LX/1Xv1;

    const-string v0, "template_upload_vid_null"

    invoke-direct {v1, v0}, LX/1Xv1;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2777

    invoke-virtual {v2, v1, v0}, LX/1HQo;->LJIILL(LX/1Xv1;I)V

    return-void
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
