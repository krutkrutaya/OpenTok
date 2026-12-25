.class public final LX/0xZj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xRn;


# instance fields
.field public final synthetic LIZ:LX/0xv3;


# direct methods
.method public constructor <init>(LX/0xv3;)V
    .locals 0

    iput-object p1, p0, LX/0xZj;->LIZ:LX/0xv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wpa;)Z
    .locals 2

    iget-object v0, p0, LX/0xZj;->LIZ:LX/0xv3;

    invoke-virtual {v0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->Xf()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xZj;->LIZ:LX/0xv3;

    invoke-virtual {v0, v1}, LX/0xv3;->x80(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
