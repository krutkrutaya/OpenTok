.class public final LX/0lcp;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0lcp;",
        "LX/0lcn;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0lcp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public badge_type:Ljava/lang/Integer;

.field public categories:Ljava/lang/String;

.field public category:Ljava/lang/Integer;

.field public collection_id:Ljava/lang/Long;

.field public collection_id_str:Ljava/lang/String;

.field public cover:LX/05Fe;

.field public description:Ljava/lang/String;

.field public dynamic_cover:LX/0lcx;

.field public episode_duration_ms:Ljava/lang/Long;

.field public episode_play_position_ms:Ljava/lang/Long;

.field public first_unlocked_video_id:Ljava/lang/Long;

.field public full_video_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public genre_force_mode:Ljava/lang/Integer;

.field public has_trailer:Ljava/lang/Boolean;

.field public heat_score:Ljava/lang/Long;

.field public is_just_watched:Ljava/lang/Boolean;

.field public is_limited_free:Ljava/lang/Boolean;

.field public is_safety_selected:Ljava/lang/Boolean;

.field public label_hot:Ljava/lang/Boolean;

.field public label_new:Ljava/lang/Boolean;

.field public last_watched:Ljava/lang/Integer;

.field public last_watched_time:Ljava/lang/Long;

.field public last_watched_video_id_str:Ljava/lang/String;

.field public log_extra:LX/0lcr;

.field public num_videos:Ljava/lang/Integer;

.field public num_watched:Ljava/lang/Integer;

.field public recommend_multi_lang:Ljava/lang/String;

.field public show_rank_badge:Ljava/lang/Boolean;

.field public theme_tag_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lcu;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public video_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ld0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lco;

    invoke-direct {v0}, LX/0lco;-><init>()V

    sput-object v0, LX/0lcp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;LX/05Fe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0lcr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LX/0lcx;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/05Fe;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/0lcu;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/0ld0;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0lcr;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/0lcx;",
            ")V"
        }
    .end annotation

    sget-object v32, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v31, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v32}, LX/0lcp;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/05Fe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0lcr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LX/0lcx;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;LX/05Fe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0lcr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LX/0lcx;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/05Fe;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/0lcu;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/0ld0;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0lcr;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/0lcx;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0lcp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p32

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0lcp;->collection_id:Ljava/lang/Long;

    iput-object p2, p0, LX/0lcp;->title:Ljava/lang/String;

    iput-object p3, p0, LX/0lcp;->cover:LX/05Fe;

    iput-object p4, p0, LX/0lcp;->num_videos:Ljava/lang/Integer;

    iput-object p5, p0, LX/0lcp;->num_watched:Ljava/lang/Integer;

    iput-object p6, p0, LX/0lcp;->last_watched:Ljava/lang/Integer;

    iput-object p7, p0, LX/0lcp;->categories:Ljava/lang/String;

    iput-object p8, p0, LX/0lcp;->label_hot:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0lcp;->label_new:Ljava/lang/Boolean;

    const-string v0, "theme_tag_list"

    invoke-static {v0, p10}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lcp;->theme_tag_list:Ljava/util/List;

    iput-object p11, p0, LX/0lcp;->category:Ljava/lang/Integer;

    iput-object p12, p0, LX/0lcp;->is_limited_free:Ljava/lang/Boolean;

    const-string v0, "full_video_ids"

    invoke-static {v0, p13}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lcp;->full_video_ids:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0lcp;->has_trailer:Ljava/lang/Boolean;

    const-string v0, "video_list"

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lcp;->video_list:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0lcp;->first_unlocked_video_id:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0lcp;->show_rank_badge:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0lcp;->collection_id_str:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0lcp;->last_watched_video_id_str:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0lcp;->is_safety_selected:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0lcp;->description:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0lcp;->log_extra:LX/0lcr;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0lcp;->last_watched_time:Ljava/lang/Long;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0lcp;->heat_score:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0lcp;->badge_type:Ljava/lang/Integer;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0lcp;->recommend_multi_lang:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0lcp;->is_just_watched:Ljava/lang/Boolean;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0lcp;->episode_play_position_ms:Ljava/lang/Long;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0lcp;->episode_duration_ms:Ljava/lang/Long;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0lcp;->genre_force_mode:Ljava/lang/Integer;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0lcp;->dynamic_cover:LX/0lcx;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0lcn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0lcp;->newBuilder()LX/0lcn;

    move-result-object v0

    return-object v0
.end method
