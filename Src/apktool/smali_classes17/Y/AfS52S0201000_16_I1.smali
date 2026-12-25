.class public LY/AfS52S0201000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Yrp;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;II)V
    .locals 1

    iput p4, p0, LY/AfS52S0201000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS52S0201000_16_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AfS52S0201000_16_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS52S0201000_16_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "MemberManager@d327.fetchMembersFallback$disposable$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v9, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lwebcast/api/grouplive/MembersGetResponse$Data;

    if-nez v9, :cond_0

    iget-object v2, p0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Yrp;

    iget-object v1, p0, LY/AfS52S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v0, p0, LY/AfS52S0201000_16_I1;->i2:I

    invoke-virtual {v2, v0, v1}, LX/0Yrp;->LIZJ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, v9, Lwebcast/api/grouplive/MembersGetResponse$Data;->version:J

    iget-object v0, p0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Yrp;

    iget-object v3, v0, LX/0Yrp;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yro;

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_1

    iget-wide v3, v7, LX/0Yro;->LIZIZ:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Yrp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HTTP older than cache; keep IM/cache version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0Yro;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GroupLiveMemberService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v8, p0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0Yrp;

    iget-object v0, p0, LY/AfS52S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    iget-object v3, v9, Lwebcast/api/grouplive/MembersGetResponse$Data;->memberStates:Ljava/util/List;

    iget-object v10, p0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0Yrp;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/grouplive/MemberState;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/MemberInfo;-><init>()V

    iget-object v0, v6, Lwebcast/api/grouplive/MemberState;->uid:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->userId:J

    iget-object v0, v6, Lwebcast/api/grouplive/MemberState;->nickname:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->nickname:Ljava/lang/String;

    iget-object v0, v6, Lwebcast/api/grouplive/MemberState;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v0, v6, Lwebcast/api/grouplive/MemberState;->isStaged:Z

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->isStaged:Z

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, LX/0Yro;

    invoke-direct {v0, v9, v1, v2}, LX/0Yro;-><init>(Ljava/util/List;J)V

    invoke-virtual {v8, v0}, LX/0Yrp;->LIZLLL(LX/0Yro;)V

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS52S0201000_16_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MemberManager@d327.fetchMembersFallback$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Yrp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "members/get failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GroupLiveMemberService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS52S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Yrp;

    iget-object v1, p0, LY/AfS52S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v0, p0, LY/AfS52S0201000_16_I1;->i2:I

    invoke-virtual {v2, v0, v1}, LX/0Yrp;->LIZJ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS52S0201000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS52S0201000_16_I1;

    invoke-static {v0, p1}, LY/AfS52S0201000_16_I1;->accept$0(LY/AfS52S0201000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS52S0201000_16_I1;

    invoke-static {v0, p1}, LY/AfS52S0201000_16_I1;->accept$1(LY/AfS52S0201000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
