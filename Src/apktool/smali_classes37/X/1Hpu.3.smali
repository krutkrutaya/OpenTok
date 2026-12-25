.class public final LX/1Hpu;
.super LX/1HpE;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HpE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 8

    new-instance v3, LX/1HqF;

    invoke-direct {v3}, LX/1HqF;-><init>()V

    instance-of v0, v3, LX/1HpD;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_0
    const-string v0, "base_download_path"

    const-string v1, "base_path"

    invoke-virtual {v3, v0, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1HqR;

    invoke-direct {v5}, LX/1HqR;-><init>()V

    instance-of v0, v5, LX/1HpD;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_1
    const-string v0, "prompt"

    invoke-virtual {v5, v0, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "base_down_path"

    invoke-virtual {v5, v0, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "DOWNLOAD_URL"

    const-string v6, "download_url"

    invoke-virtual {v5, v7, v6}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LOG_ID"

    const-string v0, "server_log_id"

    invoke-virtual {v5, v1, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MEMESONG_MODEL"

    const-string v0, "memesong_model"

    invoke-virtual {v5, v1, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STYLE"

    const-string v4, "meme_style"

    invoke-virtual {v5, v0, v4}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TARGET_DOWNLOAD_PATH"

    const-string v1, "target_path"

    invoke-virtual {v5, v0, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Hps;

    const-string v0, "DownloadMemeSong"

    invoke-direct {v2, v0}, LX/1Hps;-><init>(Ljava/lang/String;)V

    instance-of v0, v2, LX/1HpD;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_2
    invoke-virtual {v2, v7, v6}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SPEAKER_ID"

    invoke-virtual {v2, v0, v4}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TARGET_PATH"

    invoke-virtual {v2, v0, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_FILE_PATH"

    const-string v0, "downloaded_song_path"

    invoke-virtual {v2, v1, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_CONNECT_ID_DEFAULT"

    invoke-virtual {p0, v3, v0, v5}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    invoke-virtual {p0, v5, v0, v2}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    const/4 v0, 0x1

    new-array v1, v0, [LX/1HqF;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HpE;->LJJIZ(Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1HpE;->LJJIL(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIJL()V
    .locals 3

    new-instance v2, LX/1HpH;

    invoke-direct {v2}, LX/1HpH;-><init>()V

    new-instance v1, LX/1Hpz;

    invoke-direct {v1}, LX/1Hpz;-><init>()V

    const-string v0, "FetchMemeSong"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1Hq0;

    invoke-direct {v1}, LX/1Hq0;-><init>()V

    const-string v0, "DownloadAudioFile"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    iput-object v2, p0, LX/1HqZ;->LIZLLL:LX/1HpI;

    return-void
.end method
