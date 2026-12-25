.class public LY/AfS12S0401000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS12S0401000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS12S0401000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS12S0401000_36_I1;->i4:I

    iput-object p3, v0, LY/AfS12S0401000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS12S0401000_36_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS12S0401000_36_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS12S0401000_36_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v10, "TeamPairNoneCoordinator@ddaa.startQuickCoHostForTeamPair$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v4, p0

    iget-object v7, v4, LY/AfS12S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1K7c;

    iget v12, v4, LY/AfS12S0401000_36_I1;->i4:I

    iget-object v8, v4, LY/AfS12S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1K8m;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;

    :goto_0
    iget-object v0, v4, LY/AfS12S0401000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TFQ;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0TFQ;->LIZIZ:LX/0TEt;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto match call success, entranceType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamPairNoneCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v1

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->avatars:Ljava/util/List;

    :goto_2
    iput-object v0, v1, LX/1K8D;->LJ:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/1KEE;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;)V

    :cond_0
    iget-object v1, v7, LX/0Ob5;->LIZ:LX/1K8W;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->sessionId:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1K8W;->LJIJJLI(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDelegate()LX/1KAf;

    move-result-object v1

    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    invoke-interface {v1, v12, v0}, LX/1KAf;->LIZ(ILX/0SDI;)V

    const-string v5, ""

    if-eqz v6, :cond_2

    new-instance v3, LX/1KEa;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->settings:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->sessionId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v5, v0}, LX/1KEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v9, :cond_2

    invoke-interface {v9, v3}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v2, v0, LX/1K8D;->LIZJ:J

    iget-object v0, v7, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v0, v0, LX/1K8D;->LIZLLL:J

    if-eqz v6, :cond_3

    iget-object v15, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->sessionId:Ljava/lang/String;

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v5

    :cond_4
    const/4 v14, 0x0

    move-wide/from16 p0, v0

    move-wide/from16 v16, v2

    invoke-virtual/range {v11 .. v19}, LX/1Jq1;->LJJIJIL(ILjava/lang/String;ZLjava/lang/String;JJ)V

    iget-object v0, v4, LY/AfS12S0401000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v9, v2

    goto/16 :goto_1

    :cond_7
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS12S0401000_36_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v12, p1

    const-string v5, "TeamPairNoneCoordinator@ddaa.startQuickCoHostForTeamPair$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS12S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1K7c;

    iget v14, p0, LY/AfS12S0401000_36_I1;->i4:I

    iget-object v4, p0, LY/AfS12S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1K8m;

    iget-object v0, p0, LY/AfS12S0401000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TFQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0TFQ;->LIZIZ:LX/0TEt;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto match result failed, entranceType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamPairNoneCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v8, v0, LX/1K8D;->LIZJ:J

    iget-object v0, v3, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v10, v0, LX/1K8D;->LIZLLL:J

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v14}, LX/1Jq1;->LJJIIZI(Ljava/lang/String;JJLjava/lang/Throwable;ZI)V

    if-eqz v2, :cond_2

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v0, v1, v12}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LY/AfS12S0401000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS12S0401000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS12S0401000_36_I1;

    invoke-static {v0, p1}, LY/AfS12S0401000_36_I1;->accept$0(LY/AfS12S0401000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS12S0401000_36_I1;

    invoke-static {v0, p1}, LY/AfS12S0401000_36_I1;->accept$1(LY/AfS12S0401000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
