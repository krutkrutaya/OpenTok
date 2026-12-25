.class public final LX/1Xyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/1Xyx;


# direct methods
.method public constructor <init>(LX/07k3;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xyx;)V
    .locals 0

    iput-object p1, p0, LX/1Xyt;->LL:LX/07k3;

    iput-object p2, p0, LX/1Xyt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/1Xyt;->LLJJIJIIJIL:LX/1Xyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeCancelCompileProbe()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Xyt;->LL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/07k3;->element:J

    iget-object v0, v1, LX/1Xyt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/1Xyt;->LLJJIJIIJIL:LX/1Xyx;

    iget-object v0, v0, LX/1Xyx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;->getStartPointMs()J

    move-result-wide v11

    iget-object v0, v1, LX/1Xyt;->LLJJIJIIJIL:LX/1Xyx;

    iget-object v0, v0, LX/1Xyx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;->getEndPointMs()J

    move-result-wide v13

    iget-object v0, v1, LX/1Xyt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/1Xxx;->LIZ(Z)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/1Xyt;->LLJJIJIIJIL:LX/1Xyx;

    iget-object v0, v0, LX/1Xyx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;->getProbeType()I

    move-result v16

    iget-object v0, v1, LX/1Xyt;->LLJJIJIIJIL:LX/1Xyx;

    iget-object v0, v0, LX/1Xyx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;->getBitrateStrategy()I

    new-instance v3, LX/1Xys;

    iget-object v5, v1, LX/1Xyt;->LLJJIJIIJIL:LX/1Xyx;

    iget-object v4, v1, LX/1Xyt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, LX/1Xyt;->LL:LX/07k3;

    move-object/from16 v2, p1

    move-object v0, v2

    check-cast v0, LX/0IOM;

    invoke-direct {v3, v5, v4, v0, v1}, LX/1Xys;-><init>(LX/1Xyx;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0IOM;LX/07k3;)V

    sget-object v1, Lcom/ss/android/vesdk/VEEditor;->LLLZIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEEditor;->LLLZL:Z

    if-eqz v0, :cond_3

    monitor-exit v1

    goto :goto_2

    :cond_3
    sput-boolean v6, Lcom/ss/android/vesdk/VEEditor;->LLLZL:Z

    monitor-exit v1

    if-nez v16, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "VEEditor"

    const-string v0, "compile use not hard encode, not soft encode"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, -0x64

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    const/16 v10, 0x780

    const/16 v9, 0x438

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v18}, Lcom/ss/android/vesdk/VEEditor;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;ILX/1Xyv;LX/1Xys;)I

    move-result v3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/vesdk/VEEditor;->LLLZL:Z

    goto :goto_3

    :goto_2
    const/4 v3, -0x2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HWCompileProbe -> CompileProbeV2: compileProbe() method is called, checkResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    new-instance v1, LX/1Xyy;

    new-instance v0, LX/1XzG;

    invoke-direct {v0, v3}, LX/1XzG;-><init>(I)V

    invoke-direct {v1, v0}, LX/1Xyy;-><init>(LX/1XzB;)V

    invoke-interface {v2, v1}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
