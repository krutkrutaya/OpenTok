.class public final LX/0TrL;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0TrL;",
        "LX/0TrN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0TrL;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AUDIO_MUTED:Ljava/lang/Boolean;

.field public static final DEFAULT_AUDIO_OCCUPIED:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_ROOM_OWNER:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_SELF:Ljava/lang/Boolean;

.field public static final DEFAULT_NETWORK_STATE:LX/0TbE;

.field public static final DEFAULT_ONLINE_STATE:LX/0Tb3;

.field public static final DEFAULT_RTC_CONNECTION:LX/0Tb6;

.field public static final DEFAULT_SPOT_ID:Ljava/lang/Long;

.field public static final DEFAULT_VIDEO_MUTED:Ljava/lang/Boolean;

.field public static final DEFAULT_WIN_STATE:LX/0TaF;

.field public static final DEFAULT_Z_ORDER:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final audio_muted:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field public final audio_occupied:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final content_link_mic_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final extra:LX/0TqN;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.WindowSpotExtra#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final is_room_owner:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation
.end field

.field public final is_self:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation
.end field

.field public final network_state:LX/0TbE;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicRtcNetworkQuality#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field public final online_state:LX/0Tb3;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicOnlineUserState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final rtc_connection:LX/0Tb6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicRtcConnectionState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final rtc_view_info:LX/0TrI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicLayoutViewInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final spot_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final ui_pos:LX/0TpF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation
.end field

.field public final video_muted:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final view_info:LX/0TrI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicLayoutViewInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final win_state:LX/0TaF;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LayoutRenderWindowState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final z_order:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0TrM;

    invoke-direct {v0}, LX/0TrM;-><init>()V

    sput-object v0, LX/0TrL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, LX/0TrL;->DEFAULT_SPOT_ID:Ljava/lang/Long;

    sget-object v0, LX/0TaF;->VAR_LAYOUT_RENDER_WINDOW_STATE_INIT_STATE:LX/0TaF;

    sput-object v0, LX/0TrL;->DEFAULT_WIN_STATE:LX/0TaF;

    sget-object v0, LX/0Tb3;->VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED:LX/0Tb3;

    sput-object v0, LX/0TrL;->DEFAULT_ONLINE_STATE:LX/0Tb3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, LX/0TrL;->DEFAULT_VIDEO_MUTED:Ljava/lang/Boolean;

    sput-object v1, LX/0TrL;->DEFAULT_AUDIO_MUTED:Ljava/lang/Boolean;

    sput-object v1, LX/0TrL;->DEFAULT_AUDIO_OCCUPIED:Ljava/lang/Boolean;

    sget-object v0, LX/0Tb6;->VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED:LX/0Tb6;

    sput-object v0, LX/0TrL;->DEFAULT_RTC_CONNECTION:LX/0Tb6;

    sget-object v0, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED:LX/0TbE;

    sput-object v0, LX/0TrL;->DEFAULT_NETWORK_STATE:LX/0TbE;

    sput-object v2, LX/0TrL;->DEFAULT_Z_ORDER:Ljava/lang/Long;

    sput-object v1, LX/0TrL;->DEFAULT_IS_SELF:Ljava/lang/Boolean;

    sput-object v1, LX/0TrL;->DEFAULT_IS_ROOM_OWNER:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0TrI;LX/0TrI;LX/0TaF;LX/0Tb3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Tb6;LX/0TbE;Ljava/lang/Long;LX/0TpF;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0TqN;)V
    .locals 19

    sget-object v18, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v18}, LX/0TrL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0TrI;LX/0TrI;LX/0TaF;LX/0Tb3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Tb6;LX/0TbE;Ljava/lang/Long;LX/0TpF;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0TqN;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0TrI;LX/0TrI;LX/0TaF;LX/0Tb3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Tb6;LX/0TbE;Ljava/lang/Long;LX/0TpF;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0TqN;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/0TrL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0TrL;->id:Ljava/lang/String;

    iput-object p2, p0, LX/0TrL;->spot_id:Ljava/lang/Long;

    iput-object p3, p0, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    iput-object p4, p0, LX/0TrL;->view_info:LX/0TrI;

    iput-object p5, p0, LX/0TrL;->rtc_view_info:LX/0TrI;

    iput-object p6, p0, LX/0TrL;->win_state:LX/0TaF;

    iput-object p7, p0, LX/0TrL;->online_state:LX/0Tb3;

    iput-object p8, p0, LX/0TrL;->video_muted:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0TrL;->audio_muted:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0TrL;->audio_occupied:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0TrL;->rtc_connection:LX/0Tb6;

    iput-object p12, p0, LX/0TrL;->network_state:LX/0TbE;

    iput-object p13, p0, LX/0TrL;->z_order:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0TrL;->ui_pos:LX/0TpF;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0TrL;->is_self:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0TrL;->is_room_owner:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0TrL;->extra:LX/0TqN;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0TrL;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0TrL;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->id:Ljava/lang/String;

    iget-object v0, p1, LX/0TrL;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->spot_id:Ljava/lang/Long;

    iget-object v0, p1, LX/0TrL;->spot_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    iget-object v0, p1, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->view_info:LX/0TrI;

    iget-object v0, p1, LX/0TrL;->view_info:LX/0TrI;

    invoke-virtual {v1, v0}, LX/0TrI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->rtc_view_info:LX/0TrI;

    iget-object v0, p1, LX/0TrL;->rtc_view_info:LX/0TrI;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->win_state:LX/0TaF;

    iget-object v0, p1, LX/0TrL;->win_state:LX/0TaF;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->online_state:LX/0Tb3;

    iget-object v0, p1, LX/0TrL;->online_state:LX/0Tb3;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->video_muted:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TrL;->video_muted:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->audio_muted:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TrL;->audio_muted:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->audio_occupied:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TrL;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->rtc_connection:LX/0Tb6;

    iget-object v0, p1, LX/0TrL;->rtc_connection:LX/0Tb6;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->network_state:LX/0TbE;

    iget-object v0, p1, LX/0TrL;->network_state:LX/0TbE;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->z_order:Ljava/lang/Long;

    iget-object v0, p1, LX/0TrL;->z_order:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->ui_pos:LX/0TpF;

    iget-object v0, p1, LX/0TrL;->ui_pos:LX/0TpF;

    invoke-virtual {v1, v0}, LX/0TpF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->is_self:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TrL;->is_self:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->is_room_owner:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TrL;->is_room_owner:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TrL;->extra:LX/0TqN;

    iget-object v0, p1, LX/0TrL;->extra:LX/0TqN;

    invoke-virtual {v1, v0}, LX/0TqN;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/0TrL;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->spot_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->view_info:LX/0TrI;

    invoke-virtual {v0}, LX/0TrI;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->rtc_view_info:LX/0TrI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TrI;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->win_state:LX/0TaF;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->online_state:LX/0Tb3;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->video_muted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->audio_muted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->rtc_connection:LX/0Tb6;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->network_state:LX/0TbE;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->z_order:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->ui_pos:LX/0TpF;

    invoke-virtual {v0}, LX/0TpF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->is_self:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->is_room_owner:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0TrL;->extra:LX/0TqN;

    invoke-virtual {v0}, LX/0TqN;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/0TrN;
    .locals 2

    new-instance v1, LX/0TrN;

    invoke-direct {v1}, LX/0TrN;-><init>()V

    iget-object v0, p0, LX/0TrL;->id:Ljava/lang/String;

    iput-object v0, v1, LX/0TrN;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0TrL;->spot_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0TrN;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    iput-object v0, v1, LX/0TrN;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0TrL;->view_info:LX/0TrI;

    iput-object v0, v1, LX/0TrN;->LJI:LX/0TrI;

    iget-object v0, p0, LX/0TrL;->rtc_view_info:LX/0TrI;

    iput-object v0, v1, LX/0TrN;->LJII:LX/0TrI;

    iget-object v0, p0, LX/0TrL;->win_state:LX/0TaF;

    iput-object v0, v1, LX/0TrN;->LJIIIIZZ:LX/0TaF;

    iget-object v0, p0, LX/0TrL;->online_state:LX/0Tb3;

    iput-object v0, v1, LX/0TrN;->LJIIIZ:LX/0Tb3;

    iget-object v0, p0, LX/0TrL;->video_muted:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0TrN;->LJIIJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TrL;->audio_muted:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0TrN;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TrL;->audio_occupied:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0TrN;->LJIIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TrL;->rtc_connection:LX/0Tb6;

    iput-object v0, v1, LX/0TrN;->LJIILIIL:LX/0Tb6;

    iget-object v0, p0, LX/0TrL;->network_state:LX/0TbE;

    iput-object v0, v1, LX/0TrN;->LJIILJJIL:LX/0TbE;

    iget-object v0, p0, LX/0TrL;->z_order:Ljava/lang/Long;

    iput-object v0, v1, LX/0TrN;->LJIILL:Ljava/lang/Long;

    iget-object v0, p0, LX/0TrL;->ui_pos:LX/0TpF;

    iput-object v0, v1, LX/0TrN;->LJIILLIIL:LX/0TpF;

    iget-object v0, p0, LX/0TrL;->is_self:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0TrN;->LJIIZILJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TrL;->is_room_owner:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0TrN;->LJIJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TrL;->extra:LX/0TqN;

    iput-object v0, v1, LX/0TrN;->LJIJI:LX/0TqN;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0TrL;->newBuilder()LX/0TrN;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spot_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->spot_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", content_link_mic_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", view_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->view_info:LX/0TrI;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->rtc_view_info:LX/0TrI;

    if-eqz v0, :cond_1

    const-string v0, ", rtc_view_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->rtc_view_info:LX/0TrI;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, ", win_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->win_state:LX/0TaF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", online_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->online_state:LX/0Tb3;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video_muted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->video_muted:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio_muted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->audio_muted:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio_occupied="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtc_connection="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->rtc_connection:LX/0Tb6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", network_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->network_state:LX/0TbE;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", z_order="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->z_order:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ui_pos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->ui_pos:LX/0TpF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_self="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->is_self:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_room_owner="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->is_room_owner:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TrL;->extra:LX/0TqN;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "LinkMicLayoutRenderWindowInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
