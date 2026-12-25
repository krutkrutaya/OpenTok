.class public final LX/1Chk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cht;


# instance fields
.field public final LL:LX/0SwZ;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SwZ;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SwZ;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Chk;->LL:LX/0SwZ;

    iput-object p2, p0, LX/1Chk;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LLZZZIL(LX/096U;)V
    .locals 11

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveJsEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    const-string v0, "container_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0SwZ;->K()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "containerId not match,input:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",this:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0SwZ;->K()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    sget-object v5, LX/1Ck4;->JS_EVENT_RECEIVED:LX/1Ck4;

    iget-object v1, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1Cho;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SwZ;->K()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/1Cho;->LJI:LX/1Ci7;

    :cond_2
    invoke-static/range {v5 .. v10}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    return-void

    :cond_3
    move-object v0, v10

    goto :goto_6

    :cond_4
    move-object v8, v10

    goto :goto_5

    :cond_5
    move-object v6, v10

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v10

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto :goto_2

    :cond_8
    move-object v0, v10

    goto/16 :goto_1

    :cond_9
    move-object v2, v10

    goto/16 :goto_0

    :cond_a
    sget-object v5, LX/1Ck4;->JS_EVENT_RECEIVED:LX/1Ck4;

    iget-object v1, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    :goto_7
    iget-object v0, v1, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_10

    iget v0, v0, LX/1Cho;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_9
    iget-object v0, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/1Cho;->LJI:LX/1Ci7;

    :cond_b
    invoke-static/range {v5 .. v10}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ec_live_room_close_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "close_reason"

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    iget-object v2, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS23S1100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    return-void

    :cond_e
    const-string v0, "ec_lynx_card_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_d

    const-string v0, "should_close_card"

    invoke-interface {v2, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    const-string v0, "click_area"

    invoke-interface {v2, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v2, v3}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_d

    iget-object v2, p0, LX/1Chk;->LL:LX/0SwZ;

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS23S1100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    move-object v8, v10

    goto :goto_9

    :cond_11
    move-object v6, v10

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    move-object v0, v10

    goto :goto_8
.end method

.method public final events()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "ec_live_room_close_card"

    const-string v0, "ec_lynx_card_click"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
