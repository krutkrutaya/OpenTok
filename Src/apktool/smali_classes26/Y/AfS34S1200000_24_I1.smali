.class public LY/AfS34S1200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rTN;LX/0rTp;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS34S1200000_24_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p2, v0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0rTN;LX/0rUF;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS34S1200000_24_I1;->$t:I

    rsub-int/lit8 p4, p4, 0xd

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0rUE;LX/0rTN;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS34S1200000_24_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x6

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0s99;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS34S1200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContentInternal$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s99;

    invoke-virtual {v0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestGetCountDownForAllContentInternal successfully, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContentInternal$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s99;

    invoke-virtual {v0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestGetCountDownForAllContentInternal failure, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "ZoomModeratorPresenter@26.zoomGuestToMax$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rTp;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rTp;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "ZoomModeratorPresenter@26.zoomGuestToMin$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v5, :cond_1

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0rRp;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancel_enlarge"

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/0rTL;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rTN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rTN;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTp;

    iget-object v6, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0rTN;

    iget-object v7, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iget-object p0, v0, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0rTp;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "ZoomModeratorPresenter@26.zoomGuestToMin$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rTp;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rTp;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ZoomModeratorPresenterV2@8385.zoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;->enlargedMultiPos:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rUF;

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, v1}, LX/0TG0;->LJJ(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rTN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rTN;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ZoomModeratorPresenterV2@8385.zoom$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rUF;

    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0rTN;

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0rUF;->LJJIII(LX/0rUF;Ljava/lang/Throwable;LX/0rTN;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "AbsGameLinkUserManager@2f08.fetchUserList$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    iget-object v9, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v9, :cond_d

    iget-object v3, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0rRN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    check-cast v3, LX/0rRO;

    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v9}, LX/0rRW;->LJFF(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/0rRW;->LJIIIIZZ(Z)V

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;-><init>()V

    iput-object v8, v7, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mListChangeContent:Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->onLineUsers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;->onLineUsers:Ljava/util/List;

    invoke-static {v0}, LX/0rSA;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->waitingUsers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;->waitingUsers:Ljava/util/List;

    invoke-static {v0}, LX/0rSA;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0rRW;->LJII(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    invoke-virtual {v0}, LX/0rRW;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    new-instance v9, LX/0rRT;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iget-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iget v6, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    invoke-direct {v9, v0, v1, v7, v6}, LX/0rRT;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_a

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-static {v0, v4, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "user_list"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "refresh_user_list"

    invoke-static {v0, v6}, LX/0UOy;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :catch_0
    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    invoke-virtual {v0}, LX/0rRW;->LIZLLL()Ljava/util/List;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "response"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v6, LX/0UOy;->LIZ:J

    sub-long/2addr v0, v6

    const-string v6, "cost"

    invoke-static {v0, v1, v6, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "list_succeed"

    invoke-static {v0, v8}, LX/0UOy;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIFFI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    invoke-static {v0}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/07G7;->LJIIIZ(Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    invoke-static {v0}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v0

    iput v0, v1, LX/07G7;->LJJII:I

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    invoke-static {v0}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJ(I)V

    invoke-virtual {v3}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v0

    invoke-virtual {v0}, LX/0rRW;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    sget-object v9, LX/0TXL;->LIZ:LX/0TXM;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_5
    iget-object v6, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v9, v0, v1, v6}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-ne v1, v5, :cond_6

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    if-ne v0, v8, :cond_6

    :cond_5
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v6, v0, LX/07G7;->LJJIFFI:Ljava/util/Set;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    if-ne v0, v5, :cond_4

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iput-object v0, v1, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    const-string v0, "message_linked_list_change"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v8}, LX/0rRN;->LJI(I)V

    :goto_7
    const-string v0, "enter_room"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_c

    const-string v0, "live_play"

    invoke-static {v0}, LX/0rRY;->LIZJ(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3, v1}, LX/0rRO;->LJIIIZ(Z)V

    :cond_d
    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rRN;

    iput-object v2, v0, LX/0rRN;->LLJJJJ:LX/08vy;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v3, v5}, LX/0rRN;->LJI(I)V

    goto :goto_7
.end method

.method public static final accept$2(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "ZoomAnchorPresent@8a17.zoomGuestToMin$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rTo;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rTo;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "ZoomAnchorPresent@8a17.zoomAnchorToMax$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rTo;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rTo;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "ZoomAnchorPresent@8a17.zoomAnchorToMin$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rTo;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rTo;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "ZoomAnchorPresent@8a17.zoomGuestToMax$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rTo;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rTo;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ZoomAnchorPresenterV2@cbee.zoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;->enlargedMultiPos:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rUE;

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, v1}, LX/0TG0;->LJJ(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rTN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rTN;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v1, "ZoomAnchorPresenterV2@cbee.zoom$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rUE;

    iget-object v4, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    iget-object v5, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rTo;->LJJIFFI(ILX/0rTN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStart$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLLIIIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0rva;

    sget-object v0, LX/0rva;->FRIEND_LIVING:LX/0rva;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v1, v0, LX/0T3v;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/1K5A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17yn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17yn;->LIZJ:Z

    :cond_1
    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLLIIIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iget-object v5, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0T3v;

    const-wide/16 v1, 0x14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS41S1100000_24_I1;

    iget-object v2, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0T3v;

    iget-object v1, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/0T3v;->LLLIIIL:LX/03CW;

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoHostFriendNoticeService"

    const-string v0, "onCoHostFriendNoticeDismiss"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ZoomGuestPresenterV2@dbe4.guestZoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;->enlargedMultiPos:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rTz;

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, v1}, LX/0TG0;->LJJ(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LY/AfS34S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rTN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS34S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rTN;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS34S1200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$0(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$1(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$2(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$3(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$4(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$5(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$6(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$7(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$8(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$9(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$10(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$11(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$12(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$13(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$14(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS34S1200000_24_I1;

    invoke-static {v0, p1}, LY/AfS34S1200000_24_I1;->accept$15(LY/AfS34S1200000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
