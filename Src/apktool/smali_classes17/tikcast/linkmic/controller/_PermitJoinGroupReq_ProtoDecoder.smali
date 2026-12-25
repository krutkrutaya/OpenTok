.class public final Ltikcast/linkmic/controller/_PermitJoinGroupReq_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/controller/PermitJoinGroupReq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltikcast/linkmic/controller/PermitJoinGroupReq;

    iget-object v0, p1, Ltikcast/linkmic/controller/PermitJoinGroupReq;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkCommon_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;)V

    :cond_0
    iget-object v0, p1, Ltikcast/linkmic/controller/PermitJoinGroupReq;->contentPositionMessage:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/PermitJoinGroupReq;->contentPositionMessage:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Ltikcast/linkmic/controller/PermitJoinGroupReq;->cohostReqExtra:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/cohost_biz/_BizPermitJoinGroupParams_ProtoDecoder;->LJ(Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ltikcast/linkmic/controller/PermitJoinGroupReq;->contentPositionMessage:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;

    invoke-direct {v4}, Ltikcast/linkmic/controller/PermitJoinGroupReq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->contentPositionMessage:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2537

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->contentPositionMessage:Ljava/util/List;

    invoke-static {p1}, Ltikcast/linkmic/common/_ContentPositionMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/ContentPositionMessage;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->groupChannelId:J

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->status:I

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Ltikcast/linkmic/common/_GroupPlayer_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupPlayer;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Ltikcast/linkmic/common/_GroupPlayer_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupPlayer;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->myself:Ltikcast/linkmic/common/GroupPlayer;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->type:I

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkCommon_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwebcast/data/cohost_biz/_BizPermitJoinGroupParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/PermitJoinGroupReq;->cohostReqExtra:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
