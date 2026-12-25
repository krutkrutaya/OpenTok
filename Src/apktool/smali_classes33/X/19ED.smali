.class public final LX/19ED;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OY9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/19CX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;


# direct methods
.method public constructor <init>(LX/1Xrb;LX/03KJ;LX/0IUC;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V
    .locals 0

    iput-object p1, p0, LX/19ED;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;

    iput-object p2, p0, LX/19ED;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/19ED;->LIZJ:LX/03z4;

    iput-object p4, p0, LX/19ED;->LIZLLL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader$VideoUploadInfo;)V
    .locals 4

    iget-object v0, p0, LX/19ED;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZIZ()V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/19ED;->LIZIZ:LX/03KJ;

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader$VideoUploadInfo;->mVideoId:Ljava/lang/String;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/19ED;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZ()V

    iget-object v3, p0, LX/19ED;->LIZJ:LX/03z4;

    new-instance v2, LX/19CX;

    invoke-direct {v2}, LX/19CX;-><init>()V

    iget-object v1, p0, LX/19ED;->LIZIZ:LX/03KJ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/19CO;->LIZ:Z

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/19CX;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/19CX;->LIZJ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader$VideoUploadInfo;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19ED;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZJ()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/19ED;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZ()V

    iget-object v1, p0, LX/19ED;->LIZJ:LX/03z4;

    new-instance v0, LX/19CX;

    invoke-direct {v0}, LX/19CX;-><init>()V

    iput-object p4, v0, LX/19CX;->LIZJ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader$VideoUploadInfo;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/19ED;->LIZLLL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    if-eqz v1, :cond_0

    const-string v0, "SubtitleOriginalSoundUpload"

    invoke-static {v1, v0}, LX/19UE;->LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
