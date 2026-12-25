.class public Lkotlin/jvm/internal/AwS166S0400000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1BY9;Landroid/view/View;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1BYA;Landroid/view/View;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostWatch;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostWatch;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/1ACK;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;",
            "LX/1ACK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f11269f

    invoke-static {v0, v7}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    const v4, -0x6815fd56

    invoke-interface {v7, v4}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_2

    :cond_1
    new-instance v9, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x6b

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0t25;->LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f11222b

    invoke-static {v0, v7}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostWatch;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostWatch;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x6c

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostWatch;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f110821

    invoke-static {v0, v8}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    const v0, -0x48fade91

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ACK;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1ACK;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS140S0400000_32_I1;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/1ACK;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/16 v6, 0x30

    const/4 v7, 0x0

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/0t25;->LJII(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f11081f

    invoke-static {v0, v8}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x4c5de2

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_4

    :cond_3
    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4e8

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Gcg;

    check-cast p2, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/1BYA;->LJFF(Landroid/view/View;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BYA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;

    iget-object v0, v0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    iget-object v0, v0, LX/0Bvg;->LIZIZ:LX/0BIR;

    invoke-virtual {v1, v0, p1, p2}, LX/1BYA;->LJI(LX/0BIR;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Gcg;

    check-cast p2, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/1BY9;->LJFF(Landroid/view/View;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BY9;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;

    iget-object v0, v0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    iget-object v0, v0, LX/0Bvg;->LIZIZ:LX/0BIR;

    invoke-virtual {v1, v0, p1, p2}, LX/1BY9;->LJI(LX/0BIR;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, LX/1Bm7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p2, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Bm1;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1Bm1;->LJI:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/1Bm1;->LJII:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Bm1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, v1, LX/1Bm1;->LJIIIIZZ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Bm1;

    iput-boolean v2, v1, LX/1Bm1;->LIZLLL:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, v1, LX/1Bm1;->LJ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Bm1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v1, LX/1Bm1;->LJFF:I

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Bm1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1Blb;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, LX/1Bm3;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, LX/1Bm7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p2, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Bm1;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Bm1;->LJI:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1Bm1;->LJII:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Bm1;

    const/4 v0, 0x0

    iput v0, v3, LX/1Bm1;->LJIIIIZZ:I

    iput-boolean v1, v3, LX/1Bm1;->LIZLLL:Z

    iput v0, v3, LX/1Bm1;->LJ:I

    iput v4, v3, LX/1Bm1;->LJFF:I

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v2, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Blb;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, LX/1Bm3;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke$4(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke$5(Lkotlin/jvm/internal/AwS166S0400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
