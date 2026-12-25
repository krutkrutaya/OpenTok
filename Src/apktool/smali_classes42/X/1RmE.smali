.class public final LX/1RmE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y7O;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;

.field public final synthetic LIZIZ:LX/1RmF;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;LX/1RmG;J)V
    .locals 0

    iput-object p1, p0, LX/1RmE;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;

    iput-object p2, p0, LX/1RmE;->LIZIZ:LX/1RmF;

    iput-wide p3, p0, LX/1RmE;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1RmE;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFFI:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/1RmE;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->mZ(Ljava/util/Collection;Z)V

    iget-object v0, p0, LX/1RmE;->LIZIZ:LX/1RmF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RmF;->onFailed()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1RmE;->LIZJ:J

    sub-long/2addr v2, v0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v0, "status"

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "time"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-wide/16 v1, 0x0

    const-string v0, "audio_file_size"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "thumb_file_size"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "av_performance_local_music_scan"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
