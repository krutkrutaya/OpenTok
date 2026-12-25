.class public final LX/1buk;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1buk;",
        "LX/1bum;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1buk;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BUSINESS_CONTENT:Lokio/ByteString;

.field public static final DEFAULT_IM_TYPE:LX/0TbI;

.field public static final DEFAULT_MESSAGE:Lokio/ByteString;

.field public static final DEFAULT_MODE:LX/0TbO;

.field public static final DEFAULT_MSG_ID:Ljava/lang/Long;

.field public static final DEFAULT_RECEIVE_TIMESTAMP:Ljava/lang/Double;

.field public static final DEFAULT_SUB_TYPE:LX/0TbK;

.field public static final serialVersionUID:J


# instance fields
.field public final apply_group_model:LX/1Yvq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImApplyGroupModel#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field public final apply_model:LX/1Zth;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImApplyModel#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final business_content:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0x5
    .end annotation
.end field

.field public final cancel_apply_group_model:LX/1Yux;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImCancelApplyGroupModel#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field public final cancel_apply_model:LX/1Zte;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImCancelApplyModel#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final cancel_invite_group_model:LX/1Yv0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImCancelInviteGroupModel#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final cancel_invite_model:LX/1bqg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImCancelInviteModel#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final finish_channel_model:LX/1bqb;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImFinishChannelModel#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final group_list_change_model:LX/1Z6M;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImGroupListChangeModel#ADAPTER"
        tag = 0x1b
    .end annotation
.end field

.field public final im_type:LX/0TbI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final invite_group_model:LX/1Yvn;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImInviteGroupModel#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final invite_model:LX/1bqj;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImInviteModel#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final join_direct_model:LX/1YnP;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImJoinDirectModel#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final join_group_direct_model:LX/1YnL;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImJoinGroupDirectModel#ADAPTER"
        tag = 0x1d
    .end annotation
.end field

.field public final join_room_direct_model:LX/1ZHW;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImJoinRoomDirectModel#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final kickout_model:LX/1bpi;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImKickoutModel#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final leave_model:LX/1bpZ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImLeaveModel#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final list_change_model:LX/1Ywp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImListChangeModel#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final message:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0x6
    .end annotation
.end field

.field public final mode:LX/0TbO;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImMode#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final msg_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final p2p_group_list_change_model:LX/1Z6P;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImp2pGroupListChangeModel#ADAPTER"
        tag = 0x1c
    .end annotation
.end field

.field public final permit_group_model:LX/1btN;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImPermitGroupModel#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field public final permit_model:LX/1bqs;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImPermitModel#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final receive_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final reply_group_model:LX/1btQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImReplyGroupModel#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final reply_model:LX/1bqp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImReplyModel#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final self_should_leave_group_model:LX/1Yzs;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImSelfShouldLeaveGroupModel#ADAPTER"
        tag = 0x1a
    .end annotation
.end field

.field public final sub_type:LX/0TbK;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImSubType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bul;

    invoke-direct {v0}, LX/1bul;-><init>()V

    sput-object v0, LX/1buk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1buk;->DEFAULT_MSG_ID:Ljava/lang/Long;

    sget-object v0, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_UNKNOWN:LX/0TbI;

    sput-object v0, LX/1buk;->DEFAULT_IM_TYPE:LX/0TbI;

    sget-object v0, LX/0TbK;->VAR_LINK_MIC_IM_SUB_TYPE_NONE:LX/0TbK;

    sput-object v0, LX/1buk;->DEFAULT_SUB_TYPE:LX/0TbK;

    sget-object v0, LX/0TbO;->VAR_LINK_MIC_IM_MODE_IM:LX/0TbO;

    sput-object v0, LX/1buk;->DEFAULT_MODE:LX/0TbO;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, LX/1buk;->DEFAULT_BUSINESS_CONTENT:Lokio/ByteString;

    sput-object v0, LX/1buk;->DEFAULT_MESSAGE:Lokio/ByteString;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, LX/1buk;->DEFAULT_RECEIVE_TIMESTAMP:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0TbI;LX/0TbK;LX/0TbO;Lokio/ByteString;Lokio/ByteString;Ljava/lang/Double;LX/1bqb;LX/1bqj;LX/1bqg;LX/1bqp;LX/1Zth;LX/1Zte;LX/1bqs;LX/1bpZ;LX/1bpi;LX/1Ywp;LX/1YnP;LX/1ZHW;LX/1Yvn;LX/1Yv0;LX/1btQ;LX/1Yvq;LX/1Yux;LX/1btN;LX/1Yzs;LX/1Z6M;LX/1Z6P;LX/1YnL;)V
    .locals 31

    sget-object v30, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v30}, LX/1buk;-><init>(Ljava/lang/Long;LX/0TbI;LX/0TbK;LX/0TbO;Lokio/ByteString;Lokio/ByteString;Ljava/lang/Double;LX/1bqb;LX/1bqj;LX/1bqg;LX/1bqp;LX/1Zth;LX/1Zte;LX/1bqs;LX/1bpZ;LX/1bpi;LX/1Ywp;LX/1YnP;LX/1ZHW;LX/1Yvn;LX/1Yv0;LX/1btQ;LX/1Yvq;LX/1Yux;LX/1btN;LX/1Yzs;LX/1Z6M;LX/1Z6P;LX/1YnL;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0TbI;LX/0TbK;LX/0TbO;Lokio/ByteString;Lokio/ByteString;Ljava/lang/Double;LX/1bqb;LX/1bqj;LX/1bqg;LX/1bqp;LX/1Zth;LX/1Zte;LX/1bqs;LX/1bpZ;LX/1bpi;LX/1Ywp;LX/1YnP;LX/1ZHW;LX/1Yvn;LX/1Yv0;LX/1btQ;LX/1Yvq;LX/1Yux;LX/1btN;LX/1Yzs;LX/1Z6M;LX/1Z6P;LX/1YnL;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/1buk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p30

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1buk;->msg_id:Ljava/lang/Long;

    iput-object p2, p0, LX/1buk;->im_type:LX/0TbI;

    iput-object p3, p0, LX/1buk;->sub_type:LX/0TbK;

    iput-object p4, p0, LX/1buk;->mode:LX/0TbO;

    iput-object p5, p0, LX/1buk;->business_content:Lokio/ByteString;

    iput-object p6, p0, LX/1buk;->message:Lokio/ByteString;

    iput-object p7, p0, LX/1buk;->receive_timestamp:Ljava/lang/Double;

    iput-object p8, p0, LX/1buk;->finish_channel_model:LX/1bqb;

    iput-object p9, p0, LX/1buk;->invite_model:LX/1bqj;

    iput-object p10, p0, LX/1buk;->cancel_invite_model:LX/1bqg;

    iput-object p11, p0, LX/1buk;->reply_model:LX/1bqp;

    iput-object p12, p0, LX/1buk;->apply_model:LX/1Zth;

    iput-object p13, p0, LX/1buk;->cancel_apply_model:LX/1Zte;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1buk;->permit_model:LX/1bqs;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1buk;->leave_model:LX/1bpZ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1buk;->kickout_model:LX/1bpi;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1buk;->list_change_model:LX/1Ywp;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1buk;->join_direct_model:LX/1YnP;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1buk;->join_room_direct_model:LX/1ZHW;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1buk;->invite_group_model:LX/1Yvn;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1buk;->reply_group_model:LX/1btQ;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1buk;->apply_group_model:LX/1Yvq;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1buk;->permit_group_model:LX/1btN;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1buk;->group_list_change_model:LX/1Z6M;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/1buk;->join_group_direct_model:LX/1YnL;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1buk;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1buk;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->msg_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1buk;->msg_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->im_type:LX/0TbI;

    iget-object v0, p1, LX/1buk;->im_type:LX/0TbI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->sub_type:LX/0TbK;

    iget-object v0, p1, LX/1buk;->sub_type:LX/0TbK;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->mode:LX/0TbO;

    iget-object v0, p1, LX/1buk;->mode:LX/0TbO;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->business_content:Lokio/ByteString;

    iget-object v0, p1, LX/1buk;->business_content:Lokio/ByteString;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->message:Lokio/ByteString;

    iget-object v0, p1, LX/1buk;->message:Lokio/ByteString;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->receive_timestamp:Ljava/lang/Double;

    iget-object v0, p1, LX/1buk;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->finish_channel_model:LX/1bqb;

    iget-object v0, p1, LX/1buk;->finish_channel_model:LX/1bqb;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->invite_model:LX/1bqj;

    iget-object v0, p1, LX/1buk;->invite_model:LX/1bqj;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->cancel_invite_model:LX/1bqg;

    iget-object v0, p1, LX/1buk;->cancel_invite_model:LX/1bqg;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->reply_model:LX/1bqp;

    iget-object v0, p1, LX/1buk;->reply_model:LX/1bqp;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->apply_model:LX/1Zth;

    iget-object v0, p1, LX/1buk;->apply_model:LX/1Zth;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->cancel_apply_model:LX/1Zte;

    iget-object v0, p1, LX/1buk;->cancel_apply_model:LX/1Zte;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->permit_model:LX/1bqs;

    iget-object v0, p1, LX/1buk;->permit_model:LX/1bqs;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->leave_model:LX/1bpZ;

    iget-object v0, p1, LX/1buk;->leave_model:LX/1bpZ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->kickout_model:LX/1bpi;

    iget-object v0, p1, LX/1buk;->kickout_model:LX/1bpi;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->list_change_model:LX/1Ywp;

    iget-object v0, p1, LX/1buk;->list_change_model:LX/1Ywp;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->join_direct_model:LX/1YnP;

    iget-object v0, p1, LX/1buk;->join_direct_model:LX/1YnP;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->join_room_direct_model:LX/1ZHW;

    iget-object v0, p1, LX/1buk;->join_room_direct_model:LX/1ZHW;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->invite_group_model:LX/1Yvn;

    iget-object v0, p1, LX/1buk;->invite_group_model:LX/1Yvn;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    iget-object v0, p1, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->reply_group_model:LX/1btQ;

    iget-object v0, p1, LX/1buk;->reply_group_model:LX/1btQ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->apply_group_model:LX/1Yvq;

    iget-object v0, p1, LX/1buk;->apply_group_model:LX/1Yvq;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    iget-object v0, p1, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->permit_group_model:LX/1btN;

    iget-object v0, p1, LX/1buk;->permit_group_model:LX/1btN;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    iget-object v0, p1, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->group_list_change_model:LX/1Z6M;

    iget-object v0, p1, LX/1buk;->group_list_change_model:LX/1Z6M;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    iget-object v0, p1, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buk;->join_group_direct_model:LX/1YnL;

    iget-object v0, p1, LX/1buk;->join_group_direct_model:LX/1YnL;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/1buk;->msg_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->im_type:LX/0TbI;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->sub_type:LX/0TbK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->mode:LX/0TbO;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->business_content:Lokio/ByteString;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->message:Lokio/ByteString;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->finish_channel_model:LX/1bqb;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1bqb;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->invite_model:LX/1bqj;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1bqj;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->cancel_invite_model:LX/1bqg;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1bqg;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->reply_model:LX/1bqp;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1bqp;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->apply_model:LX/1Zth;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1Zth;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->cancel_apply_model:LX/1Zte;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1Zte;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->permit_model:LX/1bqs;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1bqs;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->leave_model:LX/1bpZ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1bpZ;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->kickout_model:LX/1bpi;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1bpi;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->list_change_model:LX/1Ywp;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Ywp;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->join_direct_model:LX/1YnP;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1YnP;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->join_room_direct_model:LX/1ZHW;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1ZHW;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->invite_group_model:LX/1Yvn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Yvn;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Yv0;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->reply_group_model:LX/1btQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1btQ;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->apply_group_model:LX/1Yvq;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Yvq;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Yux;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->permit_group_model:LX/1btN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1btN;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Yzs;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->group_list_change_model:LX/1Z6M;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Z6M;->hashCode()I

    move-result v0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Z6P;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buk;->join_group_direct_model:LX/1YnL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1YnL;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_16

    :cond_3
    const/4 v0, 0x0

    goto :goto_15

    :cond_4
    const/4 v0, 0x0

    goto :goto_14

    :cond_5
    const/4 v0, 0x0

    goto :goto_13

    :cond_6
    const/4 v0, 0x0

    goto :goto_12

    :cond_7
    const/4 v0, 0x0

    goto :goto_11

    :cond_8
    const/4 v0, 0x0

    goto :goto_10

    :cond_9
    const/4 v0, 0x0

    goto :goto_f

    :cond_a
    const/4 v0, 0x0

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/1bum;
    .locals 2

    new-instance v1, LX/1bum;

    invoke-direct {v1}, LX/1bum;-><init>()V

    iget-object v0, p0, LX/1buk;->msg_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bum;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1buk;->im_type:LX/0TbI;

    iput-object v0, v1, LX/1bum;->LJ:LX/0TbI;

    iget-object v0, p0, LX/1buk;->sub_type:LX/0TbK;

    iput-object v0, v1, LX/1bum;->LJFF:LX/0TbK;

    iget-object v0, p0, LX/1buk;->mode:LX/0TbO;

    iput-object v0, v1, LX/1bum;->LJI:LX/0TbO;

    iget-object v0, p0, LX/1buk;->business_content:Lokio/ByteString;

    iput-object v0, v1, LX/1bum;->LJII:Lokio/ByteString;

    iget-object v0, p0, LX/1buk;->message:Lokio/ByteString;

    iput-object v0, v1, LX/1bum;->LJIIIIZZ:Lokio/ByteString;

    iget-object v0, p0, LX/1buk;->receive_timestamp:Ljava/lang/Double;

    iput-object v0, v1, LX/1bum;->LJIIIZ:Ljava/lang/Double;

    iget-object v0, p0, LX/1buk;->finish_channel_model:LX/1bqb;

    iput-object v0, v1, LX/1bum;->LJIIJ:LX/1bqb;

    iget-object v0, p0, LX/1buk;->invite_model:LX/1bqj;

    iput-object v0, v1, LX/1bum;->LJIIJJI:LX/1bqj;

    iget-object v0, p0, LX/1buk;->cancel_invite_model:LX/1bqg;

    iput-object v0, v1, LX/1bum;->LJIIL:LX/1bqg;

    iget-object v0, p0, LX/1buk;->reply_model:LX/1bqp;

    iput-object v0, v1, LX/1bum;->LJIILIIL:LX/1bqp;

    iget-object v0, p0, LX/1buk;->apply_model:LX/1Zth;

    iput-object v0, v1, LX/1bum;->LJIILJJIL:LX/1Zth;

    iget-object v0, p0, LX/1buk;->cancel_apply_model:LX/1Zte;

    iput-object v0, v1, LX/1bum;->LJIILL:LX/1Zte;

    iget-object v0, p0, LX/1buk;->permit_model:LX/1bqs;

    iput-object v0, v1, LX/1bum;->LJIILLIIL:LX/1bqs;

    iget-object v0, p0, LX/1buk;->leave_model:LX/1bpZ;

    iput-object v0, v1, LX/1bum;->LJIIZILJ:LX/1bpZ;

    iget-object v0, p0, LX/1buk;->kickout_model:LX/1bpi;

    iput-object v0, v1, LX/1bum;->LJIJ:LX/1bpi;

    iget-object v0, p0, LX/1buk;->list_change_model:LX/1Ywp;

    iput-object v0, v1, LX/1bum;->LJIJI:LX/1Ywp;

    iget-object v0, p0, LX/1buk;->join_direct_model:LX/1YnP;

    iput-object v0, v1, LX/1bum;->LJIJJ:LX/1YnP;

    iget-object v0, p0, LX/1buk;->join_room_direct_model:LX/1ZHW;

    iput-object v0, v1, LX/1bum;->LJIJJLI:LX/1ZHW;

    iget-object v0, p0, LX/1buk;->invite_group_model:LX/1Yvn;

    iput-object v0, v1, LX/1bum;->LJIL:LX/1Yvn;

    iget-object v0, p0, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    iput-object v0, v1, LX/1bum;->LJJ:LX/1Yv0;

    iget-object v0, p0, LX/1buk;->reply_group_model:LX/1btQ;

    iput-object v0, v1, LX/1bum;->LJJI:LX/1btQ;

    iget-object v0, p0, LX/1buk;->apply_group_model:LX/1Yvq;

    iput-object v0, v1, LX/1bum;->LJJIFFI:LX/1Yvq;

    iget-object v0, p0, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    iput-object v0, v1, LX/1bum;->LJJII:LX/1Yux;

    iget-object v0, p0, LX/1buk;->permit_group_model:LX/1btN;

    iput-object v0, v1, LX/1bum;->LJJIII:LX/1btN;

    iget-object v0, p0, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    iput-object v0, v1, LX/1bum;->LJJIIJ:LX/1Yzs;

    iget-object v0, p0, LX/1buk;->group_list_change_model:LX/1Z6M;

    iput-object v0, v1, LX/1bum;->LJJIIJZLJL:LX/1Z6M;

    iget-object v0, p0, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    iput-object v0, v1, LX/1bum;->LJJIIZ:LX/1Z6P;

    iget-object v0, p0, LX/1buk;->join_group_direct_model:LX/1YnL;

    iput-object v0, v1, LX/1bum;->LJJIIZI:LX/1YnL;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1buk;->newBuilder()LX/1bum;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", msg_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->msg_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", im_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->im_type:LX/0TbI;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sub_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->sub_type:LX/0TbK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->mode:LX/0TbO;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->business_content:Lokio/ByteString;

    if-eqz v0, :cond_0

    const-string v0, ", business_content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->business_content:Lokio/ByteString;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1buk;->message:Lokio/ByteString;

    if-eqz v0, :cond_1

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->message:Lokio/ByteString;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, ", receive_timestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->finish_channel_model:LX/1bqb;

    if-eqz v0, :cond_2

    const-string v0, ", finish_channel_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->finish_channel_model:LX/1bqb;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1buk;->invite_model:LX/1bqj;

    if-eqz v0, :cond_3

    const-string v0, ", invite_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->invite_model:LX/1bqj;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1buk;->cancel_invite_model:LX/1bqg;

    if-eqz v0, :cond_4

    const-string v0, ", cancel_invite_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->cancel_invite_model:LX/1bqg;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1buk;->reply_model:LX/1bqp;

    if-eqz v0, :cond_5

    const-string v0, ", reply_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->reply_model:LX/1bqp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1buk;->apply_model:LX/1Zth;

    if-eqz v0, :cond_6

    const-string v0, ", apply_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->apply_model:LX/1Zth;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1buk;->cancel_apply_model:LX/1Zte;

    if-eqz v0, :cond_7

    const-string v0, ", cancel_apply_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->cancel_apply_model:LX/1Zte;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/1buk;->permit_model:LX/1bqs;

    if-eqz v0, :cond_8

    const-string v0, ", permit_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->permit_model:LX/1bqs;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/1buk;->leave_model:LX/1bpZ;

    if-eqz v0, :cond_9

    const-string v0, ", leave_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->leave_model:LX/1bpZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/1buk;->kickout_model:LX/1bpi;

    if-eqz v0, :cond_a

    const-string v0, ", kickout_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->kickout_model:LX/1bpi;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/1buk;->list_change_model:LX/1Ywp;

    if-eqz v0, :cond_b

    const-string v0, ", list_change_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->list_change_model:LX/1Ywp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/1buk;->join_direct_model:LX/1YnP;

    if-eqz v0, :cond_c

    const-string v0, ", join_direct_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->join_direct_model:LX/1YnP;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/1buk;->join_room_direct_model:LX/1ZHW;

    if-eqz v0, :cond_d

    const-string v0, ", join_room_direct_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->join_room_direct_model:LX/1ZHW;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/1buk;->invite_group_model:LX/1Yvn;

    if-eqz v0, :cond_e

    const-string v0, ", invite_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->invite_group_model:LX/1Yvn;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    if-eqz v0, :cond_f

    const-string v0, ", cancel_invite_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v0, p0, LX/1buk;->reply_group_model:LX/1btQ;

    if-eqz v0, :cond_10

    const-string v0, ", reply_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->reply_group_model:LX/1btQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v0, p0, LX/1buk;->apply_group_model:LX/1Yvq;

    if-eqz v0, :cond_11

    const-string v0, ", apply_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->apply_group_model:LX/1Yvq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v0, p0, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    if-eqz v0, :cond_12

    const-string v0, ", cancel_apply_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, p0, LX/1buk;->permit_group_model:LX/1btN;

    if-eqz v0, :cond_13

    const-string v0, ", permit_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->permit_group_model:LX/1btN;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_13
    iget-object v0, p0, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    if-eqz v0, :cond_14

    const-string v0, ", self_should_leave_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v0, p0, LX/1buk;->group_list_change_model:LX/1Z6M;

    if-eqz v0, :cond_15

    const-string v0, ", group_list_change_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->group_list_change_model:LX/1Z6M;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v0, p0, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    if-eqz v0, :cond_16

    const-string v0, ", p2p_group_list_change_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v0, p0, LX/1buk;->join_group_direct_model:LX/1YnL;

    if-eqz v0, :cond_17

    const-string v0, ", join_group_direct_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buk;->join_group_direct_model:LX/1YnL;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_17
    const/4 v2, 0x2

    const-string v1, "LinkMicImModel{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
