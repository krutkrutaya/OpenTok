.class public final LX/1IUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IVS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IVS<",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;Ljava/lang/String;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1IUi;->LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    iput-object p2, p0, LX/1IUi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IUi;->LLJJIJIIJIL:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 0

    invoke-static {p0, p1}, LX/1IUq;->LIZ(LX/1IVS;LX/1XnM;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 2

    iget-object v1, p0, LX/1IUi;->LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    iget-object v0, p0, LX/1IUi;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClosetOutfitImage"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1IUi;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1IUi;->LLJJIJIIJIL:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    iget-object v1, p0, LX/1IUi;->LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    iget-object v0, p0, LX/1IUi;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    iget-object v0, p0, LX/1IUi;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1IUi;->LLJJIJIIJIL:LX/046Z;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
