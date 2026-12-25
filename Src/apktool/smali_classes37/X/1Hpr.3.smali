.class public final LX/1Hpr;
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
    .locals 13

    new-instance v5, LX/1HpR;

    invoke-direct {v5}, LX/1HpR;-><init>()V

    instance-of v0, v5, LX/1HpD;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_0
    const-string v12, "SPEAKER_ID"

    const-string v4, "speaker_id"

    invoke-virtual {v5, v12, v4}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IS_MUTE"

    const-string v3, "mute_check_res"

    invoke-virtual {v5, v0, v3}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VC_LOCAL_PATH"

    const-string v2, "res_vc_file_path"

    invoke-virtual {v5, v0, v2}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/1Hpl;

    invoke-direct {v11}, LX/1Hpl;-><init>()V

    instance-of v0, v11, LX/1HpD;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_1
    const-string v0, "ORIGINAL_FILE_PATH"

    const-string v1, "original_file_path"

    invoke-virtual {v11, v0, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MUTE_CHECK_RESULT"

    invoke-virtual {v11, v0, v3}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1Hph;

    const-string v0, "ExtractAudio"

    invoke-direct {v10, v0}, LX/1Hph;-><init>(Ljava/lang/String;)V

    instance-of v0, v10, LX/1HpD;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_2
    const-string v0, "Original_File_Path"

    invoke-virtual {v10, v0, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Set_Extract_File_Path"

    const-string v0, "extract_file_path"

    invoke-virtual {v10, v1, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Extract_File_Path"

    const-string v6, "extract_res_path"

    invoke-virtual {v10, v7, v6}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1HpV;

    const-string v0, "AuthKey"

    invoke-direct {v9, v0}, LX/1HpV;-><init>(Ljava/lang/String;)V

    instance-of v0, v9, LX/1HpD;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_3
    const-string v3, "AUTH_KEY"

    const-string v1, "authKey"

    invoke-virtual {v9, v3, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/1HpZ;

    const-string v0, "UploadAudioFile"

    invoke-direct {v8, v0}, LX/1HpZ;-><init>(Ljava/lang/String;)V

    instance-of v0, v8, LX/1HpD;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_4
    invoke-virtual {v8, v3, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v6}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "VID"

    const-string v1, "original_vid"

    invoke-virtual {v8, v3, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1HqM;

    invoke-direct {v7}, LX/1HqM;-><init>()V

    instance-of v0, v7, LX/1HpD;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_5
    invoke-virtual {v7, v3, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SpeakerId"

    invoke-virtual {v7, v0, v4}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SamiRequestCommonData"

    const-string v0, "request_common_data"

    invoke-virtual {v7, v1, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "DOWNLOAD_URL"

    const-string v1, "download_url"

    invoke-virtual {v7, v3, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "LOG_ID"

    const-string v0, "server_log_id"

    invoke-virtual {v7, v6, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1Hps;

    const-string v0, "DownloadVC"

    invoke-direct {v6, v0}, LX/1Hps;-><init>(Ljava/lang/String;)V

    instance-of v0, v6, LX/1HpD;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/1HpD;

    invoke-interface {v0}, LX/1HpD;->LJIIL()V

    :cond_6
    invoke-virtual {v6, v3, v1}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v4}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TARGET_PATH"

    const-string v0, "set_vc_file_path"

    invoke-virtual {v6, v1, v0}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VC_FILE_PATH"

    invoke-virtual {v6, v0, v2}, LX/1HqZ;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v0, "schedule_item_all"

    invoke-virtual {v9, v4, v0}, LX/1HqZ;->LJJIIZ(ILjava/lang/String;)V

    const/4 v2, 0x2

    new-array v0, v2, [LX/1HqZ;

    const/4 v3, 0x0

    aput-object v10, v0, v3

    aput-object v9, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "schedule_handler_all"

    invoke-virtual {v8, v0, v1}, LX/1HqZ;->LJJIIJ(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x14

    const-string v0, "schedule_item_add_to_max"

    invoke-virtual {v7, v1, v0}, LX/1HqZ;->LJJIIZ(ILjava/lang/String;)V

    invoke-virtual {v11, v4, v0}, LX/1HqZ;->LJJIIZ(ILjava/lang/String;)V

    const-string v0, "JUMP_TO_REQUIRE"

    invoke-virtual {p0, v5, v0, v11}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    const-string v0, "_CONNECT_ID_DEFAULT"

    invoke-virtual {p0, v11, v0, v10}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    invoke-virtual {p0, v11, v0, v9}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    invoke-virtual {p0, v10, v0, v8}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    invoke-virtual {p0, v9, v0, v8}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    invoke-virtual {p0, v8, v0, v7}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    invoke-virtual {p0, v7, v0, v6}, LX/1HpE;->LJJIJIIJIL(LX/1HpF;Ljava/lang/String;LX/1HpF;)V

    new-array v0, v4, [LX/1HpR;

    aput-object v5, v0, v3

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HpE;->LJJIZ(Ljava/util/List;)V

    new-array v2, v2, [LX/1HpG;

    new-instance v1, LX/1HpG;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0, v3}, LX/1HpG;-><init>(LX/1HZf;Ljava/lang/String;Z)V

    aput-object v1, v2, v3

    new-instance v1, LX/1HpG;

    const-string v0, "JUMP_TO_END"

    invoke-direct {v1, v5, v0, v3}, LX/1HpG;-><init>(LX/1HZf;Ljava/lang/String;Z)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HpE;->LJJIJLIJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIJL()V
    .locals 3

    new-instance v2, LX/1HpH;

    invoke-direct {v2}, LX/1HpH;-><init>()V

    new-instance v1, LX/1Hpp;

    invoke-direct {v1}, LX/1Hpp;-><init>()V

    const-string v0, "CheckAudioFile"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1Hq0;

    invoke-direct {v1}, LX/1Hq0;-><init>()V

    const-string v0, "DownloadAudioFile"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1Hq2;

    invoke-direct {v1}, LX/1Hq2;-><init>()V

    const-string v0, "FetchVC"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1Hq3;

    invoke-direct {v1}, LX/1Hq3;-><init>()V

    const-string v0, "GetAuthKey"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1Hq5;

    invoke-direct {v1}, LX/1Hq5;-><init>()V

    const-string v0, "SingleExtract"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    new-instance v1, LX/1Hq6;

    invoke-direct {v1}, LX/1Hq6;-><init>()V

    const-string v0, "UploadAudio"

    invoke-virtual {v2, v0, v1}, LX/1HpH;->LIZIZ(Ljava/lang/String;LX/1HpJ;)V

    iput-object v2, p0, LX/1HqZ;->LIZLLL:LX/1HpI;

    return-void
.end method
