.class public final LX/1Xvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1Xvm;

.field public final synthetic LIZIZ:LX/1Xvk;


# direct methods
.method public constructor <init>(LX/1Xvn;LX/1Xvk;)V
    .locals 0

    iput-object p1, p0, LX/1Xvl;->LIZ:LX/1Xvm;

    iput-object p2, p0, LX/1Xvl;->LIZIZ:LX/1Xvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 1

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
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/1Xvl;->LIZ:LX/1Xvm;

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Upload failed"

    :cond_1
    invoke-interface {v1, v0}, LX/1Xvm;->onError(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p4, :cond_4

    iget-object v1, p0, LX/1Xvl;->LIZ:LX/1Xvm;

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Xvm;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/1Xvl;->LIZ:LX/1Xvm;

    const-string v0, "Upload info is null"

    invoke-interface {v1, v0}, LX/1Xvm;->onError(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1Xvl;->LIZ:LX/1Xvm;

    long-to-int v0, p2

    invoke-interface {v1, v0}, LX/1Xvm;->onProgress(I)V

    return-void
.end method
