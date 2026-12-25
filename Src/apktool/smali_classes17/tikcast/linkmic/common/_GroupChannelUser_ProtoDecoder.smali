.class public final Ltikcast/linkmic/common/_GroupChannelUser_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/common/GroupChannelUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelUser;
    .locals 5

    new-instance v4, Ltikcast/linkmic/common/GroupChannelUser;

    invoke-direct {v4}, Ltikcast/linkmic/common/GroupChannelUser;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->groupLinkmicId:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Ltikcast/linkmic/common/_GroupPlayer_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupPlayer;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->ownerUser:Ltikcast/linkmic/common/GroupPlayer;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->linkedTime:J

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->joinTime:J

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->allUser:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->type:I

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->status:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/common/GroupChannelUser;->channelId:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltikcast/linkmic/common/GroupChannelUser;

    iget-object v0, p1, Ltikcast/linkmic/common/GroupChannelUser;->allUser:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/linkmic/common/_GroupChannelUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelUser;

    move-result-object v0

    return-object v0
.end method
