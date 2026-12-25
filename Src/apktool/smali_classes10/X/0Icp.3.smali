.class public final LX/0Icp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TFt;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Icq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0Icq;

.field public final LJFF:LX/0Icq;

.field public final LJI:LX/0Icq;

.field public final LJII:LX/0Icq;

.field public final LJIIIIZZ:LX/0Icq;

.field public final LJIIIZ:LX/0Icq;

.field public final LJIIJ:LX/0Icq;

.field public final LJIIJJI:LX/0Icq;

.field public final LJIIL:LX/0Icq;

.field public LJIILIIL:LX/0Icq;

.field public final LJIILJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Icq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0Icp;->LIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Icp;->LIZIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/0Icp;->LIZJ:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LX/0Icp;->LIZLLL:Ljava/util/HashMap;

    new-instance v1, LX/0Icq;

    const-string v0, "anchor_to_anet_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJ:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string v0, "anet_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJFF:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string v0, "anet_to_cdn_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJI:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string/jumbo v0, "rtc_server_mixer_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJII:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string/jumbo v0, "rtc_media_server_to_mixer_m2_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJIIIIZZ:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string/jumbo v0, "rtc_server_mixer_m2_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJIIIZ:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string/jumbo v0, "rtc_mixer_to_media_server_m2_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJIIJ:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string v0, "anchor_to_cdn_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJIIJJI:LX/0Icq;

    new-instance v1, LX/0Icq;

    const-string v0, "cdn_total_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Icp;->LJIIL:LX/0Icq;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Icp;->LJIILIIL:LX/0Icq;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/0Icp;->LJIILJJIL:Ljava/util/HashMap;

    new-instance v1, LX/0Icq;

    const-string v0, "e2e_camera_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "capture_camera"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string v0, "e2e_screen_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "capture_screen"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string v0, "e2e_window_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "capture_window"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string v0, "e2e_analog_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "capture_analog"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string v0, "e2e_game_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "capture_game"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string v0, "e2e_fav_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "capture_fav"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string v0, "e2e_bytelink_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "capture_bytelink"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string v0, "cdn_to_audience_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "pull_edge_ts"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Icq;

    const-string/jumbo v0, "transmission_total_delay"

    invoke-direct {v1, v0}, LX/0Icq;-><init>(Ljava/lang/String;)V

    const-string v0, "encode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;LX/0Icq;)V
    .locals 2

    iget v0, p1, LX/0Icq;->LIZIZ:I

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Icq;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Icq;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(JJLorg/json/JSONObject;Z)V
    .locals 29

    const-string v1, "app_data"

    move-object/from16 v4, p5

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    move/from16 v17, p6

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "anchor_link_mic_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Icp;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update anchorLinkMicId, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Icp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-boolean v0, v5, LX/0Icp;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Icp;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Icp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Icp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFt;

    iget-wide v6, v0, LX/0TFt;->LIZ:J

    iget-wide v1, v0, LX/0TFt;->LIZIZ:J

    iget-object v0, v0, LX/0TFt;->LIZJ:Lorg/json/JSONObject;

    move-object v11, v5

    move-wide v12, v6

    move-wide v14, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0Icp;->LIZ(JJLorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Icp;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_1
    const-string v7, "anchor_linkmic_id"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/16 v16, 0x0

    const/4 v6, 0x1

    move-wide/from16 v0, p3

    move-wide/from16 v10, p1

    if-eqz v2, :cond_3

    iget-boolean v2, v5, LX/0Icp;->LIZIZ:Z

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0Icp;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0IbP;->LIZJ()V

    new-instance v2, LX/0TFt;

    invoke-direct {v2}, LX/0TFt;-><init>()V

    iput-wide v10, v2, LX/0TFt;->LIZ:J

    iput-wide v0, v2, LX/0TFt;->LIZIZ:J

    iput-object v4, v2, LX/0TFt;->LIZJ:Lorg/json/JSONObject;

    iget-object v0, v5, LX/0Icp;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v3, v5, LX/0Icp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :cond_4
    const/4 v15, 0x1

    :goto_1
    const-string/jumbo v3, "scene_type"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_5

    const/4 v14, 0x1

    :goto_2
    const-string/jumbo v3, "video_e2e_delay"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    const-string/jumbo v2, "rtc_server_mixer_offset"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v21

    iget-object v2, v5, LX/0Icp;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0Icp;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Icq;

    move-object/from16 v18, v2

    move-wide/from16 v19, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-virtual/range {v18 .. v24}, LX/0Icq;->LIZJ(JJLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_7
    const-string/jumbo v9, "rtc_media_server_end"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v6, 0x0

    cmp-long v2, v12, v6

    if-nez v2, :cond_8

    const/16 v16, 0x1

    :cond_8
    const-string v3, "encode"

    const-string/jumbo v8, "push_edge_ts"

    const-string/jumbo v7, "rtc_server_mixer_start"

    const-string/jumbo v6, "rtc_server_mixer_end"

    if-nez v15, :cond_d

    if-nez v16, :cond_9

    const-string/jumbo v7, "rtc_media_server_start"

    move-object v6, v9

    :cond_9
    iget-object v2, v5, LX/0Icp;->LJ:LX/0Icq;

    invoke-virtual {v2, v7, v3, v4}, LX/0Icq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v5, LX/0Icp;->LJFF:LX/0Icq;

    invoke-virtual {v2, v6, v7, v4}, LX/0Icq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v5, LX/0Icp;->LJI:LX/0Icq;

    invoke-virtual {v2, v8, v6, v4}, LX/0Icq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_4
    iget-object v2, v5, LX/0Icp;->LJIIJJI:LX/0Icq;

    const-string/jumbo v24, "push_edge_ts"

    const-string v25, "encode"

    move-object/from16 v23, v2

    move-object/from16 v26, v4

    move-wide/from16 v27, v21

    invoke-virtual/range {v23 .. v28}, LX/0Icq;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    iget-object v6, v5, LX/0Icp;->LJIIL:LX/0Icq;

    const-string/jumbo v2, "pull_edge_ts"

    invoke-virtual {v6, v2, v8, v4}, LX/0Icq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v17, :cond_b

    iget-object v2, v5, LX/0Icp;->LJIILIIL:LX/0Icq;

    if-nez v2, :cond_a

    new-instance v6, LX/0Icq;

    const-string v2, "encode_to_render_delay"

    invoke-direct {v6, v2}, LX/0Icq;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/0Icp;->LJIILIIL:LX/0Icq;

    :cond_a
    iget-object v2, v5, LX/0Icp;->LJIILIIL:LX/0Icq;

    const-string v17, "encode"

    move-object v12, v2

    move-wide v13, v0

    move-wide/from16 v15, v21

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/0Icq;->LIZJ(JJLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    iget-object v0, v5, LX/0Icp;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0Icp;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Icq;

    move-object v12, v0

    move-wide v13, v10

    move-wide/from16 v15, v21

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/0Icq;->LIZJ(JJLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_c
    iget-object v0, v5, LX/0Icp;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Icq;

    const-wide/16 v15, 0x0

    move-object v12, v0

    move-wide v13, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/0Icq;->LIZJ(JJLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_d
    if-eqz v14, :cond_e

    if-nez v16, :cond_e

    iget-object v2, v5, LX/0Icp;->LJIIIIZZ:LX/0Icq;

    const-string/jumbo v24, "rtc_server_mixer_start"

    const-string/jumbo v25, "rtc_media_server_start"

    move-object/from16 v23, v2

    move-object/from16 v26, v4

    move-wide/from16 v27, v21

    invoke-virtual/range {v23 .. v28}, LX/0Icq;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    iget-object v2, v5, LX/0Icp;->LJIIIZ:LX/0Icq;

    invoke-virtual {v2, v6, v7, v4}, LX/0Icq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v5, LX/0Icp;->LJIIJ:LX/0Icq;

    invoke-virtual {v2, v9, v6, v4}, LX/0Icq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :cond_e
    iget-object v2, v5, LX/0Icp;->LJII:LX/0Icq;

    invoke-virtual {v2, v6, v7, v4}, LX/0Icq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :cond_f
    return-void
.end method
