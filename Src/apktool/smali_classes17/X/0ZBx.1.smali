.class public final LX/0ZBx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel$onMessage$1"
    f = "PLCusPinMsgViewModel.kt"
    l = {
        0x76,
        0x79,
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0ARJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;",
            "LX/03z4<",
            "-",
            "LX/0ZBx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZBx;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p2, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0ZBx;

    iget-object v1, p0, LX/0ZBx;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v0, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0ZBx;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "PLCusPinMsgViewModel@1420.onMessage$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZBx;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    const-string v2, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/0ZBx;->LL:LX/0ARJ;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/03BK;->Default:LX/03BL;

    sget-object v0, Lcom/bytedance/android/livesdk/programmedlive/pin/LiveCustomMessageTranslateApiLatencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/programmedlive/pin/LiveCustomMessageTranslateApiLatencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/programmedlive/pin/LiveCustomMessageTranslateApiLatencySetting;->getValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/03BK;->nextLong(J)J

    move-result-wide v0

    iput v8, p0, LX/0ZBx;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :goto_0
    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/programmedlive/api/ProgrammedLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/programmedlive/api/ProgrammedLiveApi;

    iget-object v7, p0, LX/0ZBx;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->brandName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    check-cast v7, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    invoke-interface {v8, v1, v0}, Lcom/bytedance/android/livesdk/programmedlive/api/ProgrammedLiveApi;->getLocalContent(Ljava/lang/String;Ljava/lang/String;)LX/06Yv;

    move-result-object v0

    iput v4, p0, LX/0ZBx;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0ARJ;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object p1, v5

    :goto_1
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iea;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_2
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p0, LX/0ZBx;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->rightLabel:Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage$RightLabel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage$RightLabel;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    iput-object p1, p0, LX/0ZBx;->LL:LX/0ARJ;

    iput v6, p0, LX/0ZBx;->LLJJIJI:I

    invoke-static {v0, p0}, LX/0H7a;->LJJJJZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v0, v5

    goto :goto_2

    :goto_3
    if-ne v0, v3, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    move-object v1, p1

    move-object p1, v0

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast p1, LX/0ZBz;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_c
    iget-object v8, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    iget-object v7, p0, LX/0ZBx;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;->brandName:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v2

    :cond_e
    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;->content:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0TTY;

    new-instance v0, LX/0ZHG;

    invoke-direct {v0, v7, v1, v2, v5}, LX/0ZHG;-><init>(Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v0}, LX/0TTY;-><init>(LX/0ZHG;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->duration:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0TTY;->LJIIJJI:J

    iput-object v4, v8, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    goto :goto_7

    :catch_1
    move-object v1, p1

    :catch_2
    new-instance p1, LX/0ZBz;

    invoke-direct {p1, v5}, LX/0ZBz;-><init>(Ljava/lang/Object;)V

    :goto_6
    iget-object v7, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    iget-object v8, p0, LX/0ZBx;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;->brandName:Ljava/lang/String;

    if-nez v3, :cond_11

    :cond_10
    move-object v3, v2

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;->content:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    iget-object v1, p1, LX/0ZBz;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0TTY;

    new-instance v0, LX/0ZHG;

    invoke-direct {v0, v8, v3, v2, v1}, LX/0ZHG;-><init>(Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v0}, LX/0TTY;-><init>(LX/0ZHG;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->duration:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0TTY;->LJIIJJI:J

    iput-object v4, v7, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    :goto_7
    iget-object v3, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Observer;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->Ka3(LX/0TTY;Landroidx/lifecycle/Observer;)V

    goto :goto_8

    :cond_14
    iget-object v0, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v4, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0ZBy;

    iget-object v1, p0, LX/0ZBx;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v0, p0, LX/0ZBx;->LLJJIJIL:Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;

    invoke-direct {v2, v1, v0, v5}, LX/0ZBy;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;LX/03z4;)V

    invoke-static {v3, v5, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJIIJIL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    move-object v0, v5

    goto :goto_9
.end method
