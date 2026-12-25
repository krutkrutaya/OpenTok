.class public final LX/0n9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

.field public final synthetic LLJJIJI:LX/0mxj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;LX/0mxj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0n9f;->LL:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    iput-object p2, p0, LX/0n9f;->LLJJIJI:LX/0mxj;

    iput-object p3, p0, LX/0n9f;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0n9f;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0n9f;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0n9f;->LL:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    iget-object v4, v0, LX/0n9f;->LLJJIJI:LX/0mxj;

    if-nez v5, :cond_0

    new-instance v6, LX/0n9g;

    const-string v7, "no_remix_info"

    const-string v8, "mdp_normal"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0xffc

    move v11, v10

    move v12, v10

    move-object v13, v9

    move v14, v10

    move v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v6 .. v19}, LX/0n9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    :goto_0
    iget-object v3, v6, LX/0n9g;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_4

    return-void

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->styleReason:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->play:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;

    if-nez v3, :cond_1

    new-instance v6, LX/0n9g;

    const-string v7, "no_play"

    const-string v8, "mdp_normal"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0xbfc

    move v11, v10

    move v12, v10

    move-object v13, v9

    move v14, v10

    move v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v10

    invoke-direct/range {v6 .. v19}, LX/0n9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    iget v2, v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->style:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    invoke-static {v5, v3}, LX/0n9e;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;)LX/0n9g;

    move-result-object v1

    const-string v7, "invalid_style"

    const-string v8, "mdp_normal"

    iget-object v9, v1, LX/0n9g;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v1, LX/0n9g;->LIZLLL:Z

    iget-boolean v11, v1, LX/0n9g;->LJ:Z

    iget-boolean v12, v1, LX/0n9g;->LJFF:Z

    iget-object v13, v1, LX/0n9g;->LJI:Ljava/lang/String;

    iget v14, v1, LX/0n9g;->LJII:I

    iget v15, v1, LX/0n9g;->LJIIIIZZ:I

    iget-object v3, v1, LX/0n9g;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0n9g;->LJIIJ:Ljava/lang/String;

    iget-boolean v1, v1, LX/0n9g;->LJIIJJI:Z

    new-instance v6, LX/0n9g;

    move-object/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v18}, LX/0n9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v3}, LX/0n9e;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;)LX/0n9g;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v4}, LX/0n9e;->LIZ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;LX/0mxj;)LX/0n9g;

    move-result-object v6

    goto :goto_0

    :cond_4
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v2, v6, LX/0n9g;->LIZIZ:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "aicreation_scene_name"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "invalid_reason"

    invoke-virtual {v5, v1, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, LX/0n9f;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    const-string v1, "music_id"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, LX/0n9f;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    const-string v1, "logid"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v6, LX/0n9g;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    const-string v1, "play_id"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v2, v6, LX/0n9g;->LIZLLL:Z

    const-string v1, "has_title"

    invoke-virtual {v5, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v2, v6, LX/0n9g;->LJ:Z

    const-string v1, "has_source_aweme_id"

    invoke-virtual {v5, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v2, v6, LX/0n9g;->LJFF:Z

    const-string v1, "has_source_cover"

    invoke-virtual {v5, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v6, LX/0n9g;->LJI:Ljava/lang/String;

    const-string v1, "source_from"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "aweme_cnt_total"

    iget v1, v6, LX/0n9g;->LJII:I

    invoke-virtual {v5, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "aweme_cnt_valid"

    iget v1, v6, LX/0n9g;->LJIIIIZZ:I

    invoke-virtual {v5, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v6, LX/0n9g;->LJIIIZ:Ljava/lang/String;

    const-string v1, "invalid_item_pos"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/0n9f;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "referpage_name"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/0n9g;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    const-string v0, "style_reason"

    invoke-virtual {v5, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_aicreation_entrance_data_invalid"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AITheaterRemixBannerDataChecker@f044.validateAndReportIfInvalid$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0n9f;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
