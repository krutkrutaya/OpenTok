.class public final synthetic LX/19kQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;

.field public final synthetic LIZIZ:LX/19kR;

.field public final synthetic LIZJ:LX/19kT;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;LX/19kR;LX/19kT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19kQ;->LIZ:Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;

    iput-object p2, p0, LX/19kQ;->LIZIZ:LX/19kR;

    iput-object p3, p0, LX/19kQ;->LIZJ:LX/19kT;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/19kQ;->LIZ:Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;

    iget-object v1, p0, LX/19kQ;->LIZIZ:LX/19kR;

    iget-object v2, p0, LX/19kQ;->LIZJ:LX/19kT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "VideoFramesUploadService@993f.onHandleWork$3L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    const-string v1, "extract_frame"

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OG8;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/19kR;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ka;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;->LIZ(LX/19ka;LX/19kT;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
