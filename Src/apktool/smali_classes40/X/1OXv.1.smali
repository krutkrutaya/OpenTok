.class public final LX/1OXv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OXv;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:J

.field public static LJFF:I

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:LX/063X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1OXv;

    invoke-direct {v0}, LX/1OXv;-><init>()V

    sput-object v0, LX/1OXv;->LIZ:LX/1OXv;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1OXv;->LIZIZ:J

    sput-wide v0, LX/1OXv;->LIZJ:J

    sput-wide v0, LX/1OXv;->LIZLLL:J

    sput-wide v0, LX/1OXv;->LJ:J

    const-string v0, ""

    sput-object v0, LX/1OXv;->LJII:Ljava/lang/String;

    sput-object v0, LX/1OXv;->LJIIIIZZ:Ljava/lang/String;

    sput-object v0, LX/1OXv;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Float;LX/036B;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    const v0, 0x7f1167fa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/036B;->LJJLIIIJLJLI(Z)V

    invoke-virtual {p1, v1}, LX/036B;->LJJLIIIJLLLLLLLZ(Z)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try report: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1OXv;->LJIIJ:LX/063X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveReplayVideoClip"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1OXv;->LJIIJ:LX/063X;

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v5, LX/1OXv;->LIZIZ:J

    sub-long v0, v2, v5

    long-to-int v7, v0

    sget-wide v8, LX/1OXv;->LIZJ:J

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    sget-wide v8, LX/1OXv;->LJ:J

    cmp-long v0, v8, v10

    if-eqz v0, :cond_0

    sub-long/2addr v2, v8

    long-to-int v5, v2

    :cond_0
    const-string v1, "total_processing_duration"

    div-int/lit16 v0, v7, 0x3e8

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "video_cloud_duration"

    div-int/lit16 v0, v6, 0x3e8

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "mp4_duration"

    div-int/lit16 v0, v5, 0x3e8

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "clip_id"

    invoke-virtual {v4, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v4, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v1, p4

    if-eqz v1, :cond_1

    const-string v0, "fragment_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget v0, LX/1OXv;->LJFF:I

    invoke-static {v0}, LX/1OYM;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_identity"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget v0, LX/1OXv;->LJFF:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_user_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "fail_reason"

    invoke-virtual {v4, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_code"

    invoke-virtual {v4, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/1OXv;->LJI:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1OXv;->LJII:Ljava/lang/String;

    const-string v0, "enter_from_page"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1OXv;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1OXv;->LJIIIZ:Ljava/lang/String;

    const-string v0, "last_page"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_replay_clip_processing_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    sget-wide v0, LX/1OXv;->LIZLLL:J

    sub-long/2addr v0, v8

    long-to-int v6, v0

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;FLX/036B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1OYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v8, p2

    move-object/from16 v10, p8

    if-nez v10, :cond_0

    new-instance v10, LX/1OYD;

    const-string v0, ""

    invoke-direct {v10, v0, v0, v0, v0}, LX/1OYD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v7, "anchor_id"

    const-string v1, "LiveReplayVideoClip"

    move-object/from16 v2, p5

    move-object/from16 v4, p3

    move-object/from16 v11, p0

    move-object/from16 v9, p4

    if-nez v8, :cond_6

    const-string v0, "try download clip from JSB"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/036B;

    invoke-direct {v8, v11}, LX/036B;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v7, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "clip_id"

    invoke-virtual {v3, v0, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_page"

    const-string v0, "clip_list_page"

    invoke-virtual {v3, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sput-object v3, LX/1OXv;->LJIIJ:LX/063X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OXv;->LIZIZ:J

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1OXv;->LIZJ:J

    sput-wide v0, LX/1OXv;->LIZLLL:J

    sput-wide v0, LX/1OXv;->LJ:J

    new-instance v1, LX/1OY4;

    invoke-direct {v1, v8, v3, v2}, LX/1OY4;-><init>(LX/036B;LX/063X;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v8, v1}, LX/1OXv;->LIZ(Ljava/lang/Float;LX/036B;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v8}, LX/00fM;->G4(LX/036B;)V

    :goto_0
    iget-object v6, v10, LX/1OYD;->LIZ:Ljava/lang/String;

    sget-object v5, LX/1OXv;->LJIIJ:LX/063X;

    if-eqz v5, :cond_2

    sget-object v0, LX/1OXv;->LJI:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v7, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1OXv;->LJII:Ljava/lang/String;

    const-string v0, "enter_from_page"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1OXv;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1OXv;->LJIIIZ:Ljava/lang/String;

    const-string v0, "last_page"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_1

    const-string v0, "fragment_id"

    invoke-virtual {v5, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_replay_clip_start_download"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OXv;->LJ:J

    new-instance v7, LX/0TQd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object/from16 v1, p6

    if-nez v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    sget-object v14, LX/0HGx;->LIVE_REPLAY_CLIP_VIDEO:LX/0HGx;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 p0, 0x2ec

    move-object v12, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move/from16 v21, v19

    invoke-direct/range {v12 .. v22}, LX/0TQd;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    new-instance v6, LX/1OY5;

    move-object/from16 v18, p14

    move-object/from16 v16, p13

    move-object/from16 v17, p12

    move-object/from16 v13, p11

    move-object/from16 v14, p9

    move-object/from16 v12, p7

    move/from16 v19, p1

    move-object/from16 v15, p10

    invoke-direct/range {v6 .. v19}, LX/1OY5;-><init>(LX/0TQd;LX/036B;Ljava/lang/String;LX/1OYD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v7, v6}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_6
    const-string v0, "try download clip from NATIVE"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
