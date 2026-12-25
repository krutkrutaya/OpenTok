.class public final LX/0y9I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "from_group_id"

    invoke-virtual {p0, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "last_play_gid"

    invoke-virtual {p0, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "lastpage_play_gid"

    invoke-virtual {p0, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "lastpage_name"

    invoke-virtual {p0, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sub-long v0, p7, p5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v3, "creation_id"

    invoke-virtual {v2, v3, p0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "shoot_way"

    invoke-virtual {v2, v3, p1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_c

    const-string v4, "1"

    :goto_0
    const-string v3, "is_draft"

    invoke-virtual {v2, v3, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "enter_timestamp"

    invoke-virtual {v2, p5, p6, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v3, "leave_timestamp"

    invoke-virtual {v2, p7, p8, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v3, "stay_time"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p2, 0x1

    const/4 p1, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    const-string p0, "creative_tool_stay_time_check_enter_leave_way_types"

    const/16 v5, 0x7c00

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/0y93;->OTHERS:LX/0y93;

    invoke-virtual {v0}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_way"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0y9C;->OTHERS:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object p4

    :cond_1
    :goto_3
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "leave_way"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, p14

    move-object/from16 v1, p13

    move-object/from16 v3, p12

    move-object/from16 v4, p11

    invoke-static {v2, v4, v3, v1, v0}, LX/0y9I;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "segment_index"

    invoke-virtual {v2, p9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "flow_session_id"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_camera_staytime"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, p2, p0, p2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0y9C;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_5
    check-cast v4, LX/0y9C;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_6
    const-string v0, "edit_exit_"

    invoke-static {p4, v0, p1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0y9C;->OTHERS:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, p2, p0, p2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0y93;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0y93;

    invoke-virtual {v0}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v1, LX/0y93;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    :cond_9
    sget-object v0, LX/0y93;->OTHERS:LX/0y93;

    invoke-virtual {v0}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_2

    :cond_a
    move-object v1, v4

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v4, "0"

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0y9K;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0y9S;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v2, "ttcrt_post_page_staytime"

    goto :goto_0

    :cond_1
    const-string v2, "ttcrt_upload_page_staytime"

    goto :goto_0

    :cond_2
    const-string v2, "ttcrt_video_shoot_page_staytime"

    goto :goto_0

    :cond_3
    const-string v2, "ttcrt_edit_page_staytime"

    :goto_0
    sub-long v0, p7, p5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v4, "creation_id"

    invoke-virtual {v3, v4, p0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "shoot_way"

    invoke-virtual {v3, v4, p1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_6

    const-string v5, "1"

    :goto_1
    const-string v4, "is_draft"

    invoke-virtual {v3, v4, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "enter_timestamp"

    invoke-virtual {v3, p5, p6, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "leave_timestamp"

    invoke-virtual {v3, p7, p8, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "stay_time"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    move-object/from16 v0, p16

    move-object/from16 v1, p15

    move-object/from16 v4, p14

    move-object/from16 v5, p13

    invoke-static {v3, v5, v4, v1, v0}, LX/0y9I;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "segment_index"

    move/from16 v1, p11

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "flow_session_id"

    move-object/from16 v1, p12

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    if-ne p4, v0, :cond_5

    const-string v0, "album_from_page"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "album_from_scene"

    move-object/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v5, "0"

    goto :goto_1
.end method
