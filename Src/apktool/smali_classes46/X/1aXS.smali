.class public final synthetic LX/1aXS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "PlayerOptionImageV2@d171.readResult$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZJ()Ljava/io/File;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v5, :cond_0

    new-instance v0, LX/1aXU;

    invoke-direct {v0, v2, v3}, LX/1aXU;-><init>(ILcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v4, LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "jsonimage"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "player-options-v2.img"

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1aXU;

    invoke-direct {v0, v2, v3}, LX/1aXU;-><init>(ILcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;)V

    goto :goto_0

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    sget-object v1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ:LX/0MI6;

    const-string v0, ""

    invoke-static {v4, v2, v1, v0}, LX/0MI7;->LIZ(LX/02xh;Ljava/lang/Class;LX/0MI4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    if-nez v2, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    new-instance v0, LX/1aXU;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v3}, LX/1aXU;-><init>(ILcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    new-instance v0, LX/1aXU;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3}, LX/1aXU;-><init>(ILcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZ:Ljava/util/List;

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v0, LX/1aXU;

    invoke-direct {v0, v1, v2}, LX/1aXU;-><init>(ILcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/1aXU;

    invoke-direct {v0, v1, v3}, LX/1aXU;-><init>(ILcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;)V

    goto :goto_0
.end method
