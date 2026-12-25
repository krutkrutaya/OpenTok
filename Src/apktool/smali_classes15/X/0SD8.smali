.class public final LX/0SD8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PRh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "LX/17mx;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x26

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/17mi;

    invoke-direct {v2}, LX/17mi;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "test_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/17mZ;

    invoke-direct {v2}, LX/17mZ;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_context_error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/17mm;

    invoke-direct {v2}, LX/17mm;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/17mW;

    invoke-direct {v2}, LX/17mW;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_video_head"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/17mn;

    invoke-direct {v2}, LX/17mn;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hashtag_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/17mh;

    invoke-direct {v2}, LX/17mh;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/17mc;

    invoke-direct {v2}, LX/17mc;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_pb"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/17mu;

    invoke-direct {v2}, LX/17mu;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/17mU;

    invoke-direct {v2}, LX/17mU;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_commerce_inner_flow"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/17mz;

    invoke-direct {v2}, LX/17mz;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/17mY;

    invoke-direct {v2}, LX/17mY;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_follow_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, LX/17n1;

    invoke-direct {v2}, LX/17n1;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "toplive_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/17mo;

    invoke-direct {v2}, LX/17mo;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hashtag_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, LX/17mp;

    invoke-direct {v2}, LX/17mp;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hashtag_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, LX/17mk;

    invoke-direct {v2}, LX/17mk;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hashtag_is_game"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, LX/17n4;

    invoke-direct {v2}, LX/17n4;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_draw_req"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v2, LX/17mr;

    invoke-direct {v2}, LX/17mr;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_sale"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, LX/17n6;

    invoke-direct {v2}, LX/17n6;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_play_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, LX/17n2;

    invoke-direct {v2}, LX/17n2;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v2, LX/17ms;

    invoke-direct {v2}, LX/17ms;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v2, LX/17mt;

    invoke-direct {v2}, LX/17mt;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sdk_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v2, LX/1OpM;

    invoke-direct {v2}, LX/1OpM;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "explore_level"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v2, LX/17n0;

    invoke-direct {v2}, LX/17n0;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_bubble"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v2, LX/17mX;

    invoke-direct {v2}, LX/17mX;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_window_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, LX/17md;

    invoke-direct {v2}, LX/17md;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_merge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v2, LX/17ml;

    invoke-direct {v2}, LX/17ml;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_ecom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v2, LX/17n3;

    invoke-direct {v2}, LX/17n3;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isFromList"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, LX/17mv;

    invoke-direct {v2}, LX/17mv;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_param_live_platform"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v2, LX/17me;

    invoke-direct {v2}, LX/17me;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v2, LX/17ma;

    invoke-direct {v2}, LX/17ma;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v2, LX/17mq;

    invoke-direct {v2}, LX/17mq;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v2, LX/17mf;

    invoke-direct {v2}, LX/17mf;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v2, LX/17my;

    invoke-direct {v2}, LX/17my;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v2, LX/17mb;

    invoke-direct {v2}, LX/17mb;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v3, v0

    new-instance v2, LX/17mV;

    invoke-direct {v2}, LX/17mV;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_end"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v2, LX/17mj;

    invoke-direct {v2}, LX/17mj;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "orientation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v2, LX/17mg;

    invoke-direct {v2}, LX/17mg;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v2, LX/17n7;

    invoke-direct {v2}, LX/17n7;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_guest_connection"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
